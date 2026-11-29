.class public final LX/0ccQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ccQ;->$t:I

    iput-object p1, p0, LX/0ccQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    iget v1, v6, LX/0ccQ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhT;

    iget-object v0, v0, LX/0VhT;->A0S:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/08KL;

    check-cast v10, LX/0Qto;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/02I1;

    iget-object v4, v5, LX/02I1;->A01:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    new-instance v1, LX/0ILq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ILq;->A00:LX/08KL;

    iput-object v10, v1, LX/0ILq;->A01:LX/0Qto;

    iput-boolean v8, v1, LX/0ILq;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iget-object v0, v5, LX/02I1;->A00:LX/0Cex;

    invoke-virtual {v0, v3, v7}, LX/0Cex;->A01(LX/08KL;Z)V

    goto :goto_1

    :pswitch_3
    check-cast v3, Ljava/lang/Float;

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v1, v1, LX/0TfD;->A0H:LX/0zaJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v0, v2}, LX/04cE;->A02(Ljava/lang/Float;Ljava/lang/String;F)V

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, Landroid/view/View;

    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    invoke-virtual {v1}, LX/0ES3;->A01()V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d0309bb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VG;

    iget-boolean v0, v1, LX/03VG;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03VG;->A0F:Z

    const/4 v15, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x1

    :cond_3
    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v12, 0x6

    const/4 v13, 0x4

    invoke-static/range {v10 .. v15}, LX/0AHY;->A04(LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd76686a

    goto :goto_2

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a5c90e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VG;

    iget-boolean v0, v1, LX/03VG;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/03VG;->A0F:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VG;

    iget-boolean v0, v0, LX/03VG;->A0B:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x4

    invoke-static/range {v10 .. v15}, LX/0AHY;->A04(LX/0Xwn;LX/0F1p;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3179af2a

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDc;

    iget-object v5, v1, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A06()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v3, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CpI;

    iget-object v7, v6, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v1, v6, LX/0CpI;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v6, LX/0CpI;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v7

    add-long v1, v9, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v9

    const-wide/32 v9, 0x493e0

    const-wide v7, 0x9a7ec800L

    cmp-long v1, v11, v7

    if-gtz v1, :cond_8

    cmp-long v1, v9, v11

    if-lez v1, :cond_9

    :cond_8
    move-object v14, v4

    :cond_9
    iget-object v10, v6, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v7, v6, LX/0CpI;->A01:LX/0CPF;

    iget-object v8, v6, LX/0CpI;->A00:LX/0CPF;

    iget-object v15, v6, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v4, v6, LX/0CpI;->A09:Ljava/lang/String;

    iget-boolean v2, v6, LX/0CpI;->A0B:Z

    iget-boolean v1, v6, LX/0CpI;->A0C:Z

    iget-object v11, v6, LX/0CpI;->A04:Ljava/lang/Double;

    iget-object v12, v6, LX/0CpI;->A05:Ljava/lang/Double;

    iget-object v9, v6, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0CpI;

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v19}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v2, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v1, LX/0INr;->A09:LX/0INr;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpI;

    invoke-virtual {v2, v1, v0}, LX/0Pi8;->A03(LX/0INr;LX/0CpI;)V

    goto/16 :goto_1

    :cond_a
    move-object v14, v4

    goto :goto_3

    :cond_b
    iget-object v14, v6, LX/0CpI;->A06:Ljava/lang/Long;

    goto :goto_3

    :pswitch_a
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v10, LX/0ggn;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v4, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FRq;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0FRq;->A0S:Z

    iget-object v5, v4, LX/0FRq;->A0B:LX/0QYZ;

    const/4 v6, 0x0

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0QYZ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    instance-of v1, v0, LX/0FRX;

    if-nez v1, :cond_15

    :goto_4
    iput-boolean v3, v4, LX/0FRq;->A04:Z

    invoke-static {v4}, LX/0FRq;->A04(LX/0FRq;)V

    iget-boolean v1, v4, LX/0FRq;->A0J:Z

    if-eqz v1, :cond_c

    iget-object v1, v4, LX/0FRq;->A0G:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v4, LX/0FRq;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    if-nez v5, :cond_d

    iget-object v3, v4, LX/0FRq;->A0A:LX/0faw;

    if-eqz v3, :cond_d

    iget-object v1, v4, LX/0FRq;->A0F:Ljava/lang/String;

    invoke-interface {v3, v10, v1, v2}, LX/0faw;->EkF(LX/0ggn;Ljava/lang/String;I)V

    :cond_d
    instance-of v1, v0, LX/0FRX;

    if-eqz v1, :cond_10

    check-cast v0, LX/0FRX;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_e

    invoke-static {v0, v4}, LX/0FRq;->A02(LX/0FRX;LX/0FRq;)V

    :cond_e
    iget-boolean v1, v4, LX/0FRq;->A05:Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, LX/0FRX;->start()V

    if-nez v5, :cond_10

    :cond_f
    iget-boolean v1, v4, LX/0FRq;->A0H:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0FRX;->A02:LX/0gek;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0fem;->getLoopCount()I

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LX/0HM2;

    invoke-direct {v1, v4}, LX/0HM2;-><init>(LX/0FRq;)V

    iput-object v1, v0, LX/0FRX;->A0G:LX/0R2x;

    :cond_10
    :goto_5
    iget-object v1, v4, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_11
    iput-object v6, v4, LX/0FRq;->A01:Landroid/graphics/drawable/Drawable;

    :goto_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0FRq;->A0A:LX/0faw;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0FRq;->A0F:Ljava/lang/String;

    invoke-interface {v1, v10, v0, v2}, LX/0faw;->EkF(LX/0ggn;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/0fzl;

    if-eqz v0, :cond_13

    check-cast v1, LX/0fzl;

    if-eqz v1, :cond_13

    invoke-static {v1, v4}, LX/0FRq;->A03(LX/0fzl;LX/0FRq;)V

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0FRq;->A07:Z

    goto :goto_6

    :cond_14
    if-eqz v5, :cond_f

    invoke-virtual {v0}, LX/0FRX;->stop()V

    goto :goto_5

    :cond_15
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_b
    invoke-static {v3}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FRq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FRq;->A07:Z

    invoke-static {v2}, LX/0FRq;->A04(LX/0FRq;)V

    iget-object v1, v2, LX/0FRq;->A0A:LX/0faw;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0FRq;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0faw;->FfQ(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Szz;

    iget-object v7, v1, LX/0Szz;->A00:LX/067q;

    iget-boolean v1, v7, LX/067q;->A0C:Z

    if-nez v1, :cond_0

    iget-object v1, v7, LX/067q;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BLG;

    iget-object v1, v1, LX/0BLG;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_7
    check-cast v5, LX/0BLG;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/067q;->A00(LX/067q;)I

    move-result v1

    invoke-static {v7, v1}, LX/067q;->A01(LX/067q;I)Ljava/util/Map;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_18

    iget-wide v3, v5, LX/0BLG;->A02:D

    iget-wide v5, v5, LX/0BLG;->A01:D

    sub-double/2addr v5, v3

    const/4 v2, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v5, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v1

    add-double/2addr v3, v5

    :goto_8
    double-to-float v1, v3

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/067q;->A03(LX/067q;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_18
    iget-wide v3, v5, LX/0BLG;->A00:D

    goto :goto_8

    :cond_19
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_d
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6x;

    iget-object v1, v0, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v3, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v3, LX/0XfD;

    check-cast v10, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw9;

    iget-object v0, v1, LX/0Iw9;->A02:LX/04cN;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    :goto_9
    if-lez v2, :cond_1a

    invoke-virtual {v10, v0, v2}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_1a
    const/16 v0, 0x446

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto/16 :goto_e

    :cond_1b
    iget v0, v1, LX/0Iw9;->A00:I

    goto :goto_9

    :pswitch_f
    check-cast v3, LX/0XfD;

    check-cast v10, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw9;

    iget-object v0, v1, LX/0Iw9;->A03:LX/04cN;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    :goto_a
    if-lez v0, :cond_1c

    invoke-virtual {v10, v2, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_1c
    const/16 v0, 0x445

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto/16 :goto_e

    :cond_1d
    iget v0, v1, LX/0Iw9;->A01:I

    goto :goto_a

    :pswitch_10
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwG;

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a00063176L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a00073177L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const v0, -0x5b4b833f

    invoke-static {v6, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1f
    const/16 v1, 0x3b

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v6, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_11
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v2, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0IwG;->A0H:LX/0WBO;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0, v2}, LX/0131;->A1T(II)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_13
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IwH;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a00063176L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a00073177L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const v0, -0x558d4d97

    invoke-static {v6, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_21
    const/16 v1, 0x39

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v6, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_14
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v1, 0x38

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v2, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_15
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b2a14

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0, v2}, LX/0131;->A1T(II)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v0, 0x6d1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_16
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b31d0

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x29

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v2, v10}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_17
    check-cast v3, LX/0XfD;

    check-cast v10, LX/0C5V;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    invoke-virtual {v0, v4}, LX/0Yoz;->A0r(I)Z

    move-result v0

    invoke-virtual {v10, v4, v0, v2}, LX/0C5V;->A0B(IZZ)V

    const/16 v1, 0x62

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v10, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_18
    check-cast v3, LX/0XfD;

    check-cast v10, LX/0C5V;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFg;

    iget-object v4, v0, LX/0WFg;->A01:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    invoke-virtual {v4, v2}, LX/0Yoz;->A0r(I)Z

    move-result v1

    iget-object v0, v4, LX/0Yoz;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-virtual {v10, v0, v5, v2, v1}, LX/0C5V;->A0A(FIIZ)V

    const/16 v1, 0x5f

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v10, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_19
    check-cast v3, LX/0XfD;

    check-cast v10, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, LX/0KS8;

    if-eqz v0, :cond_22

    check-cast v8, LX/0KS8;

    if-eqz v8, :cond_22

    iget-object v15, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Iw3;

    iget-object v12, v15, LX/0Iw3;->A01:LX/0Yop;

    iget-object v0, v12, LX/0Yop;->A06:LX/0cLO;

    invoke-virtual {v0}, LX/0cLO;->A00()I

    move-result v14

    invoke-virtual {v12}, LX/0Yoz;->A0m()Z

    move-result v11

    iget-object v10, v12, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v10}, LX/0267;->A1X(LX/04cN;)Z

    move-result v7

    invoke-virtual {v12}, LX/0Yoz;->A0e()Z

    move-result v6

    iget-object v1, v12, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0Yoz;->A0G:Landroid/content/Context;

    const v0, 0x7f060040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v1, v4}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0INt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0INt;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/0INt;->A01:Ljava/lang/Float;

    iput-object v2, v0, LX/0INt;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0INt;->A00:Ljava/lang/Float;

    invoke-virtual {v8, v14}, LX/0Fv8;->setCurrentIndex(I)V

    invoke-virtual {v8, v13}, LX/0Fv8;->setIndicatorCount(I)V

    iput-boolean v11, v8, LX/0Fv8;->A0F:Z

    iput-boolean v7, v8, LX/0Fv8;->A0E:Z

    iput-boolean v6, v8, LX/0Fv8;->A0G:Z

    invoke-virtual {v8, v0}, LX/0Fv8;->setCarouselIndicatorViewBoxConfig(LX/0INt;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    new-instance v1, LX/0Vfg;

    invoke-direct {v1, v8, v0}, LX/0Vfg;-><init>(LX/0KS8;I)V

    iget-object v0, v12, LX/0Yoz;->A0I:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A01(LX/07ru;)V

    new-instance v0, LX/0Vfg;

    invoke-direct {v0, v8, v9}, LX/0Vfg;-><init>(LX/0KS8;I)V

    invoke-virtual {v10, v0}, LX/04cN;->A01(LX/07ru;)V

    const/16 v14, 0xb

    new-instance v13, LX/0idz;

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3, v13}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :cond_22
    const/16 v0, 0x678

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    goto :goto_b

    :pswitch_1a
    check-cast v3, LX/0XfD;

    check-cast v10, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v10}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v0, v2, :cond_24

    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGc;

    iget-object v0, v0, LX/0WGc;->A05:LX/04cN;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-ne v0, v2, :cond_23

    :goto_c
    invoke-virtual {v10, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A08(Z)V

    :goto_d
    iget-object v2, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0icn;

    invoke-direct {v0, v1, v2, v10}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v3, v0}, LX/0XfD;->A00(Lkotlin/jvm/functions/Function0;)LX/0WOO;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v1, 0x0

    goto :goto_c

    :cond_24
    invoke-virtual {v10, v2}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
