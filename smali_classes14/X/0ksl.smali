.class public final LX/0ksl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ksl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/081E;LX/0Cvj;I)V
    .locals 1

    iput p3, p0, LX/0ksl;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0ksl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ksl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/081O;LX/0737;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0ksl;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xd

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0xe

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    :goto_0
    const/4 v0, 0x2

    .line 1073741839
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741840
    .line 1073741841
    .line 1073741842
    return-void

    .line 1073741843
    :cond_0
    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    iput-object p2, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(LX/0EUK;LX/0Hmc;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ksl;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03Nu;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0ksl;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1a

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0ksl;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0ksl;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0ksl;->$t:I

    check-cast v7, LX/0Xwn;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x429ca95

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Nu;

    const/16 v0, 0x1a

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v3, v2, v0}, LX/0ksl;-><init>(Lcom/instagram/common/session/UserSession;LX/03Nu;I)V

    const v0, -0x61472078

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x583e3b54

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62b2ffbe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/app/Activity;

    :goto_2
    iget-object v3, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Nu;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x1f

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v4, v2, v1}, LX/0kaA;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v0, v5}, LX/0KDv;->A00(LX/0Xwn;LX/03Nu;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x788bc921

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1bf7dba0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v4, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OFP;

    iget-object v3, v4, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, v4}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x10204817

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "chat_theme_song_banner"

    invoke-static {v7, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2bf7530e

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x66de679c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OFP;

    iget-object v0, v2, LX/0OFP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SJf;

    iget-object v10, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0diL;

    iget-object v0, v2, LX/0OFP;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v12

    iget-object v0, v2, LX/0OFP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/09yT;->A03(LX/0Xwn;LX/0F1p;LX/0SJf;LX/0diL;Ljava/lang/String;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22ce2c44

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x47c4104e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WrQ;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, v3}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51ab168a

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v3, v1, v0}, LX/0WrQ;->A01(LX/0Xwn;LX/0WrQ;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4c152d1a

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5c09eba2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v5, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WrQ;

    iget-object v0, v5, LX/0WrQ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XkW;

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_3
    iget-object v1, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v5, v1, v0}, LX/0WrQ;->A00(LX/0Xwn;LX/0WrQ;Ljava/lang/Object;I)V

    if-eqz v4, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v6}, LX/0XkW;->A00(JZ)V

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2343eb59

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_3

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1bea2606

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    iget-object v0, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WrQ;

    iget-object v0, v0, LX/0WrQ;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v0, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v7, v2, v0, v3}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72c5c47e

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5a7687d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0kep;

    invoke-direct {v1, v0, v2, v3}, LX/0kep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x75b11cf2

    invoke-static {v7, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x49f433c4    # 2000504.5f

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5a4ad002

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v4, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cvj;

    iget-object v3, v4, LX/0Cvj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v2, LX/081E;

    const/16 v0, 0x12

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v2, v4, v0}, LX/0ksl;-><init>(LX/081E;LX/0Cvj;I)V

    const v0, 0x780968c0

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "creator_ai_violation_banner"

    invoke-static {v7, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7af480bc

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x31c65b40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v3, LX/081E;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cvj;

    const/16 v0, 0x11

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v3, v2, v0}, LX/0ksl;-><init>(LX/081E;LX/0Cvj;I)V

    const v0, 0x7b1a9cfe

    invoke-static {v7, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f233fcd

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x427f3ebb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v3, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v3, LX/081E;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x35

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v2, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3, v0, v4}, LX/0IgX;->A00(LX/0Xwn;LX/081E;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a903e68

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x495e0100

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v5, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v5, LX/05M1;

    iget-object v4, v5, LX/05M1;->A0N:Ljava/lang/String;

    invoke-virtual {v5}, LX/05M1;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, v5}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4ffbda5b

    invoke-static {v7, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76ab0872

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x20775830

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v4, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0737;

    iget-object v3, v4, LX/0737;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v2, LX/081O;

    const/16 v0, 0xe

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v2, v4, v0}, LX/0ksl;-><init>(LX/081O;LX/0737;I)V

    const v0, 0x5403e64b

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineVolumeControls"

    invoke-static {v7, v3, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12360eae

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x517d22e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    sget-object v2, LX/0MZL;->A00:LX/0CGG;

    invoke-static {v7}, LX/09iC;->A02(LX/0Xwn;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v4

    iget-object v3, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v3, LX/081O;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0737;

    const/16 v0, 0xd

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v3, v2, v0}, LX/0ksl;-><init>(LX/081O;LX/0737;I)V

    const v0, 0x11f1f98b

    invoke-static {v7, v4, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x59d0685

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4edb6436

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v2, LX/081O;

    iget-object v0, v2, LX/081O;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CPR;

    if-nez v11, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b03ee71

    goto/16 :goto_0

    :cond_18
    iget-object v8, v2, LX/081O;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v9, v2, LX/081O;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0737;

    invoke-static {v7, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    :cond_19
    const/16 v0, 0x2c

    new-instance v15, LX/0cAO;

    invoke-direct {v15, v0, v2, v1}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v12, LX/0a7k;

    invoke-direct {v12, v2, v1, v0}, LX/0a7k;-><init>(LX/081O;LX/0737;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x9

    new-instance v13, LX/0a7k;

    invoke-direct {v13, v2, v1, v0}, LX/0a7k;-><init>(LX/081O;LX/0737;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/16 v0, 0xa

    new-instance v14, LX/0a7k;

    invoke-direct {v14, v2, v1, v0}, LX/0a7k;-><init>(LX/081O;LX/0737;I)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/16 v17, 0x80

    const/4 v10, 0x0

    invoke-static/range {v7 .. v17}, LX/0A7g;->A01(LX/0Xwn;LX/06kh;LX/06kh;LX/0F1p;LX/0CPR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x472b5cf5

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x41e572fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v5, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K6x;

    iget-object v4, v5, LX/0K6x;->A0n:Ljava/lang/String;

    iget-object v0, v5, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, v5}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd4eb65b

    invoke-static {v7, v3, v1, v4, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64722644

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2a863a4c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    sget-object v2, LX/0AHZ;->A00:LX/0CGG;

    iget-object v0, v1, LX/0ksl;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v1, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c2e7894

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x59c1de7c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    sget-object v2, LX/0KHf;->A00:LX/0CGG;

    iget-object v0, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v0, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v7, v2, v0, v3}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d40393e

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7dcfc9f7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v5, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hmc;

    iget-object v4, v5, LX/0Hmc;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0Hmc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EUK;

    const/16 v0, 0x8

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v2, v5, v0}, LX/0ksl;-><init>(LX/0EUK;LX/0Hmc;I)V

    const v0, 0x1f7149a1

    invoke-static {v7, v3, v1, v4, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xaad7d43

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4da399ad

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v9, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EUK;

    iget-object v1, v1, LX/0ksl;->A01:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_27

    :cond_26
    const/16 v0, 0x46

    new-instance v10, LX/0RGy;

    invoke-direct {v10, v1, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/07Lv;->A00(LX/0Xwn;LX/0F1p;LX/0EUK;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x660f20f

    goto/16 :goto_0

    :pswitch_13
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x29add26d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Ktf;

    invoke-direct {v1, v0, v3, v2}, LX/0Ktf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26b94337

    invoke-static {v7, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x745ffce7

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x654eb062

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, v2, v3}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x323970e5

    invoke-static {v7, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39ca689c

    goto/16 :goto_0

    :pswitch_15
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x76bb4fb4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v3, v1, LX/0ksl;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0ksl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0ksl;

    invoke-direct {v1, v0, v2, v3}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x304124b1

    invoke-static {v7, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33262316

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x29158f8a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v0, v1, LX/0ksl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3x;

    invoke-virtual {v0}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v10

    iget-object v9, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v9, LX/09dZ;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/06yB;->A00(LX/0Xwn;LX/0F1p;LX/09dZ;LX/0lox;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c4f334e

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x316152e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v4, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E87;

    iget-object v3, v4, LX/0E87;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0SnN;

    invoke-direct {v1, v0, v4, v2}, LX/0SnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2523da04

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "igd_voice_bottom_controls"

    invoke-static {v7, v3, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2de1d243

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2d1586e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    sget-object v2, LX/07y1;->A00:LX/0CGG;

    iget-object v0, v1, LX/0ksl;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0krn;

    invoke-direct {v1, v2, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a140e03

    invoke-static {v7, v3, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61141944

    goto/16 :goto_0

    :pswitch_19
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x770c57d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    iget-object v0, v1, LX/0ksl;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v1, v1, LX/0ksl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c52448

    goto/16 :goto_0

    :pswitch_1a
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x3cd7088c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2f
    sget-object v0, LX/0NPy;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v3

    iget-object v2, v1, LX/0ksl;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0ksl;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Kvx;

    invoke-direct {v1, v4, v2, v0}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ceea85c

    invoke-static {v7, v3, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x96e42f5

    goto/16 :goto_0

    :cond_30
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
