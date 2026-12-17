.class public final LX/0Tbn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Tbn;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0Tbn;->A01:I

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0Tbn;->A00:I

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0Tbn;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Tbn;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0Tbn;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MVh;III)V
    .locals 1

    iput p6, p0, LX/0Tbn;->$t:I

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0Tbn;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Tbn;->A00:I

    iput-object p3, p0, LX/0Tbn;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Tbn;->A01:I

    iput-object p2, p0, LX/0Tbn;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbn;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbn;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Tbn;->A01:I

    iput p5, p0, LX/0Tbn;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0Tbn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0Pre;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MVh;

    iget-object v1, v1, LX/0MVh;->A01:LX/0Ujf;

    invoke-interface {v1}, LX/0Tqk;->BJ3()LX/0Uix;

    move-result-object v6

    iget-object v5, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v3, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget v2, v4, LX/0Tbn;->A01:I

    iget v1, v4, LX/0Tbn;->A00:I

    const/4 v8, 0x0

    move v12, v1

    move-object v7, v5

    move-object v9, v0

    move-object v10, v3

    move v11, v2

    invoke-interface/range {v6 .. v12}, LX/0Uix;->FOd(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;II)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    if-eqz v1, :cond_0

    iget-object v7, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v6

    iget v5, v4, LX/0Tbn;->A01:I

    iget v4, v4, LX/0Tbn;->A00:I

    iget-wide v2, v1, LX/0C2u;->A02:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    add-int/2addr v1, v4

    sub-int/2addr v1, v5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_2
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-le v6, v1, :cond_2

    move v6, v1

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Fsh;

    iget-object v7, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HRf;

    iget-object v12, v7, LX/0HRf;->A02:Ljava/lang/String;

    iget v2, v4, LX/0Tbn;->A01:I

    const-string v1, "episode"

    iget v5, v4, LX/0Tbn;->A00:I

    invoke-static {v8, v12, v1, v2, v5}, LX/0Fsh;->A02(LX/0Fsh;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v8, LX/0Fsh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    iget-object v1, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CyW;

    iget-object v1, v1, LX/0CyW;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    check-cast v2, LX/0CyW;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget v3, v2, LX/0CyW;->A00:I

    :goto_4
    sub-int/2addr v3, v1

    iget-object v10, v8, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v2

    sget-object v1, LX/0YVA;->A0B:LX/0YVA;

    invoke-virtual {v2, v1}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v1, v7, LX/0HRf;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v13, v0

    move-object v14, v1

    invoke-static/range {v9 .. v25}, LX/0UJk;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v4, LX/0Tbn;->A01:I

    iget-object v1, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget v0, v4, LX/0Tbn;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0pbg;->EVK(Ljava/lang/Long;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0LRe;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v4, LX/0Tbn;->A01:I

    int-to-float v1, v1

    iput v1, v0, LX/0LRe;->A01:F

    iget v1, v4, LX/0Tbn;->A00:I

    int-to-float v1, v1

    iput v1, v0, LX/0LRe;->A00:F

    iget-object v1, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LX/0LRe;->A04:F

    iget-object v3, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/TypedArray;

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A07:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A09:I

    const/4 v1, 0x2

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A08:I

    const/4 v1, 0x3

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A06:I

    iget-object v2, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hyq;

    iget v1, v2, LX/0Hyq;->A02:I

    int-to-float v1, v1

    iput v1, v0, LX/0LRe;->A02:F

    const/4 v1, 0x4

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A05:I

    iget v1, v2, LX/0Hyq;->A04:I

    int-to-float v1, v1

    iput v1, v0, LX/0LRe;->A03:F

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, LX/0LRe;->A0A:I

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/06Dl;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v1, v3, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v1, v1, LX/0DHY;->A00:LX/0Gj4;

    sget-object v2, LX/0Gj4;->A05:LX/0Gj4;

    if-eq v1, v2, :cond_8

    iget-object v1, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v1, LX/08nl;

    iget-object v1, v1, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v2}, LX/06Dl;->A00(LX/0Gj4;)V

    :cond_8
    iget-object v3, v3, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v1, v3, LX/0DHY;->A0B:Z

    if-eqz v1, :cond_f

    iget-object v6, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/08nl;

    iget-object v5, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget v2, v4, LX/0Tbn;->A01:I

    iget v1, v4, LX/0Tbn;->A00:I

    invoke-static {v2, v1}, LX/0114;->A1U(II)Z

    move-result v12

    iget-boolean v3, v3, LX/0DHY;->A0C:Z

    const/16 v1, 0x1f1

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_9

    const-string v1, "Unexpected countdown timer state while on ad"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v0}, LX/08nl;->A0C(LX/0R12;LX/06Dl;)V

    :cond_9
    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v8

    if-nez v8, :cond_a

    const-string v0, "Expected in-stream organic item to be mapped to an ad; got null"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v10, v6, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07zq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0Gj4;->A03:LX/0Gj4;

    invoke-virtual {v0, v1}, LX/06Dl;->A00(LX/0Gj4;)V

    :cond_b
    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v1, v6, LX/08nl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v11, v6, LX/08nl;->A04:LX/0Uiu;

    sget v3, LX/07zs;->A00:F

    sget v2, LX/07zs;->A01:F

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0ixP;

    invoke-direct {v4, v1, v10, v11}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    if-eqz v12, :cond_e

    const-string v17, "swipe_up"

    :goto_5
    iget-boolean v1, v8, LX/0R12;->A10:Z

    if-eqz v1, :cond_c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v12, LX/0Q2R;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v7

    invoke-direct/range {v12 .. v20}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    invoke-static {v10}, LX/07zq;->A01(Lcom/instagram/common/session/UserSession;)LX/05Dv;

    move-result-object v1

    new-instance v11, LX/0nkP;

    invoke-direct {v11}, LX/0nkP;-><init>()V

    sget-object v2, LX/0cBr;->A0X:LX/0nkN;

    iget-object v1, v1, LX/05Dv;->A00:Ljava/lang/String;

    invoke-virtual {v11, v2, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    const-string v3, "primary"

    const/16 v2, 0x20

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v9, v11, v2}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v12, v4, v3, v1}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810ee2000953f1L

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v6, LX/08nl;->A0F:LX/0lDE;

    sget-object v1, LX/0Xz1;->A09:LX/0Xz1;

    invoke-virtual {v2, v5, v1}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_d
    const/4 v1, 0x1

    invoke-static {v8, v6, v0, v1, v7}, LX/08nl;->A07(LX/0R12;LX/08nl;LX/06Dl;ZZ)V

    const/16 v1, 0xfa

    invoke-static {v1}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/06Dl;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    const-string v17, "swipe_down"

    goto :goto_5

    :cond_f
    iget-boolean v1, v3, LX/0DHY;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v2, LX/08nl;

    iget-object v1, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-virtual {v2, v1, v0}, LX/08nl;->A0C(LX/0R12;LX/06Dl;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Uig;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0N;

    iget-object v10, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    iget-object v9, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    iget v15, v4, LX/0Tbn;->A00:I

    iget v14, v4, LX/0Tbn;->A01:I

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v1, LX/0C0N;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CeS;

    const/16 v1, 0xa0

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v1, LX/0Syl;

    invoke-direct {v1, v2, v6, v9, v10}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    invoke-static {v1}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v11

    iget-object v1, v6, LX/0CeS;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v13

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v11, v13, v1}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    invoke-interface {v0, v3, v4}, LX/0Ugh;->Gcz(J)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0XAr;->A09(I)V

    const/16 v1, 0xc8

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0XAr;->A08(I)V

    invoke-static {v11, v5}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    iget-object v3, v6, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v24

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0NbY;->A1N(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_10
    iget-object v2, v6, LX/0CeS;->A03:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v24

    const/4 v1, 0x2

    invoke-static {v7, v1}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move/from16 v23, v14

    invoke-static/range {v20 .. v25}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_11
    iget-object v2, v5, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move/from16 v25, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    invoke-static {v7, v8}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v0, LX/0Pre;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0NIx;->A00:LX/0NIx;

    iget-object v13, v4, LX/0Tbn;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget v7, v4, LX/0Tbn;->A00:I

    iget-object v6, v4, LX/0Tbn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0MVh;

    iget-object v3, v6, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3, v13, v7, v5}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v8

    const v1, -0x49040f72

    invoke-static {v13, v1, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8106ec00202473L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x2c8

    invoke-static {v9, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v19

    const v1, 0x15ec21ae

    invoke-interface {v9, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v10, LX/0Awv;

    if-eqz v2, :cond_18

    invoke-direct {v10, v1}, LX/0Awv;-><init>(LX/06cn;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v1, 0x61dc25be

    invoke-static {v2, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Aws;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1, v7}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2f6

    invoke-static {v2, v1}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v7

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/0NIx;->A07(Lcom/instagram/common/session/UserSession;LX/0Awv;IZZ)Z

    move-result v21

    :cond_13
    :goto_7
    iget-object v1, v6, LX/0MVh;->A01:LX/0Ujf;

    invoke-interface {v1}, LX/0Tqk;->BJ3()LX/0Uix;

    move-result-object v6

    iget v9, v4, LX/0Tbn;->A01:I

    iget-object v14, v4, LX/0Tbn;->A03:Ljava/lang/Object;

    check-cast v14, LX/021P;

    invoke-static {v13}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v1

    invoke-virtual {v15, v3, v1, v7, v8}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8206ec00260fe2L

    invoke-static {v4, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v4, v1, v10

    if-nez v4, :cond_14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    :cond_14
    :goto_8
    invoke-static {v3}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v13}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v21, :cond_15

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8106ec00402488L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/16 v23, 0x0

    :cond_16
    invoke-static {v3}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    invoke-static {v3}, LX/0MCe;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hpr;

    move-result-object v17

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qxn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Qxn;->A01:LX/0Uix;

    iput-object v0, v3, LX/0Qxn;->A03:LX/0Pre;

    iput v7, v3, LX/0Qxn;->A00:I

    iput-object v14, v3, LX/0Qxn;->A02:LX/021P;

    iget-object v4, v0, LX/0Pre;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ifi;

    invoke-static {v4}, LX/0KHx;->A00(LX/0Ifi;)LX/0Ibj;

    move-result-object v4

    iput-object v4, v3, LX/0Qxn;->A04:LX/0Ibj;

    const/4 v5, 0x2

    new-instance v4, LX/0Pqw;

    invoke-direct {v4, v3, v5}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0Pre;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v11, LX/0Qxp;

    move/from16 v18, v9

    move-wide/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v24}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v11, v3, LX/0Qxn;->A05:LX/0Qxp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_17
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_18
    invoke-direct {v10, v1}, LX/0Awv;-><init>(LX/06cn;)V

    :cond_19
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8106ec0018246dL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v15, v3, v10, v7, v8}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v19, :cond_1b

    const-wide v1, 0x208106ec000a2467L    # 4.063790571117601E-152

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_9
    const/16 v21, 0x0

    if-eqz v1, :cond_13

    :cond_1a
    const/16 v21, 0x1

    goto/16 :goto_7

    :cond_1b
    const-wide v1, 0x208106ec00092466L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8106ec00542493L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
