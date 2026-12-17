.class public final LX/0kcM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kcM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kcM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kcM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0IcW;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0kcM;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0kcM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0kcM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcM;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/0M5P;LX/0pge;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kcM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0kcM;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kcM;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0kcM;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0kcM;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0kcM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XaA;

    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v4, v1, LX/0XaA;->A06:LX/097P;

    iget-object v3, v4, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {v0}, LX/0SCD;->A00(LX/06nA;)LX/06nA;

    move-result-object v2

    sget-object v1, LX/0JRK;->A00:LX/0JRK;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-static {v0, v4}, LX/097P;->A01(LX/0leD;LX/097P;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mst;

    iget-object v1, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    sget-object v0, LX/0lwF;->A00:LX/13ys;

    invoke-static {v0, v2, v1}, LX/0mst;->A00(LX/13ys;LX/0mst;LX/0yAd;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M5P;

    iget-object v0, v1, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    iget-object v2, v1, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/04RU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04RU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v0, v0, LX/0M5P;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0M5P;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    new-instance v1, LX/04R1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04R1;->A00:I

    iput-boolean v2, v1, LX/04R1;->A03:Z

    iput-boolean v5, v1, LX/04R1;->A02:Z

    iput-object v0, v1, LX/04R1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    new-instance v1, LX/0G9P;

    invoke-direct {v1, v5}, LX/0G9P;-><init>(Z)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    goto :goto_3

    :pswitch_6
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XaA;

    iget-object v5, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    const/16 v16, 0x0

    iget-object v6, v5, LX/06nA;->A0R:LX/05jz;

    if-eqz v6, :cond_3

    new-instance v3, LX/05jt;

    invoke-direct {v3, v5}, LX/05jt;-><init>(LX/06nA;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x3f1f

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v6 .. v16}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v2

    const/16 v1, 0x2fff

    const-string v0, "UNKNOWN"

    invoke-static {v2, v0, v1}, LX/05jz;->A01(LX/05jz;Ljava/lang/String;I)LX/05jz;

    move-result-object v0

    iput-object v0, v3, LX/05jt;->A0R:LX/05jz;

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v5

    :cond_3
    iget-object v1, v4, LX/0XaA;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v2, 0x1

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v1, v0, v5, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    iget-object v1, v4, LX/0XaA;->A06:LX/097P;

    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/097P;->A0l(Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0XaA;->A01(LX/06nA;LX/0XaA;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XaA;

    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v0, v3, v2}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "lip_sync_replace_segment"

    invoke-static {v3, v0, v1}, LX/0XaA;->A03(LX/0XaA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    iget-object v0, v2, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, LX/03zx;->A14(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, LX/0XaA;->A06:LX/097P;

    iget-object v3, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    const/4 v4, 0x0

    iget-object v5, v0, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, v3, LX/06nA;->A0R:LX/05jz;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/05jz;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/05jz;->A04:LX/05jc;

    if-eqz v0, :cond_4

    new-instance v6, LX/05jt;

    invoke-direct {v6, v3}, LX/05jt;-><init>(LX/06nA;)V

    const/16 v0, 0x2fff

    invoke-static {v2, v1, v0}, LX/05jz;->A01(LX/05jz;Ljava/lang/String;I)LX/05jz;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-static {v3}, LX/0SCD;->A00(LX/06nA;)LX/06nA;

    move-result-object v3

    goto :goto_6

    :pswitch_a
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XaA;

    iget-object v0, v2, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    const-string v0, "RETRY"

    invoke-virtual {v1, v0}, LX/03zx;->A14(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v2, LX/0XaA;->A06:LX/097P;

    iget-object v3, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    const/4 v4, 0x0

    iget-object v5, v0, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v7, v3, LX/06nA;->A0R:LX/05jz;

    if-eqz v7, :cond_5

    new-instance v6, LX/05jt;

    invoke-direct {v6, v3}, LX/05jt;-><init>(LX/06nA;)V

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x3f77

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/05jz;->A00(LX/05jz;LX/0GP7;LX/05jc;LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05jz;

    move-result-object v2

    const/16 v1, 0x2fef

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/05jz;->A01(LX/05jz;Ljava/lang/String;I)LX/05jz;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/05jt;->A0R:LX/05jz;

    invoke-virtual {v6}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    :cond_5
    :goto_6
    sget-object v1, LX/07IQ;->A00:LX/07IQ;

    const/4 v0, 0x1

    invoke-interface {v5, v1, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0790;

    invoke-virtual {v3}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    iget-boolean v0, v2, LX/0IcW;->A04:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IcW;->A02:Z

    goto :goto_7

    :pswitch_d
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IcW;->A03:Z

    goto :goto_7

    :pswitch_e
    iget-object v2, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    invoke-static {}, LX/01K6;->A1P()V

    :cond_6
    :goto_7
    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_f
    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    iget-boolean v0, v2, LX/0IcW;->A04:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IcW;->A02:Z

    goto :goto_8

    :pswitch_10
    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IcW;->A03:Z

    goto :goto_8

    :pswitch_11
    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IcW;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0IcW;->A00:J

    invoke-static {}, LX/01K6;->A1P()V

    :cond_7
    :goto_8
    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01K6;->A1P()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0U:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/01K6;->A1P()V

    :cond_8
    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v0}, LX/021P;->A0A()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fhh;

    iget-object v3, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, LX/0Fhh;->A02:LX/0790;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_9
    iget-object v1, v4, LX/0Fhh;->A02:LX/0790;

    if-eqz v1, :cond_a

    const/16 v0, 0x28

    invoke-virtual {v1, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_a
    iget-object v2, v4, LX/0Fhh;->A02:LX/0790;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v4, v1}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ue3;

    iget-object v0, v0, LX/0Ue3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0SEG;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v1, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Crs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Crs;->A00:LX/0Nhc;

    iput-object v3, v1, LX/0Crs;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0Crs;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0Crs;->A01:LX/0DAr;

    goto :goto_a

    :pswitch_17
    iget-object v0, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    iget-object v2, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/network/HatchVmHttpClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A00:LX/0Nhc;

    iput-object v3, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A03:LX/00w9;

    iput-object v2, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A02:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Lcom/meta/hatch/network/HatchVmHttpClient;->A01:LX/0DAr;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v7, v5, LX/0kcM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v5, LX/0kcM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BKo;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v10, :cond_e

    iget-object v0, v10, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v5, 0x3a98

    iget-wide v8, v10, LX/0BKo;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    :cond_c
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    iget-object v0, v10, LX/0BKo;->A02:LX/0DLx;

    iget-object v0, v0, LX/0DLx;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DAr;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    iget-object v0, v0, LX/0Ci5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
