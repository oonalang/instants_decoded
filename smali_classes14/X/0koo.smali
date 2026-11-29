.class public final LX/0koo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0koo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0koo;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0koo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0koo;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0koo;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0koo;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0koo;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/0koo;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/043Q;LX/043Q;LX/00Ov;LX/0a9y;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V
    .locals 1

    iput p8, p0, LX/0koo;->$t:I

    const/4 v0, 0x5

    if-eq p8, v0, :cond_0

    iput-object p6, p0, LX/0koo;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0koo;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0koo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0koo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0koo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0koo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0koo;->A04:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0koo;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0koo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0koo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0koo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0koo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0koo;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0koo;->A06:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, LX/0koo;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/content/Context;

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v8, LX/0cNA;

    iget-object v9, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v5, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v2, 0x722f57bb

    invoke-static {v5, v2, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    iget-object v4, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    const/4 v14, 0x0

    new-instance v13, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v13 .. v34}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v11, LX/0lmM;->A0H:LX/0lvB;

    const v2, -0x20f517a5    # -1.000935E19f

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K9c;

    invoke-direct {v2, v3}, LX/0K9c;-><init>(LX/06cp;)V

    iget-object v7, v8, LX/0cNA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4, v2}, LX/0lvB;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K9c;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x2ca5cdec

    invoke-static {v10, v2, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v7}, LX/0lvB;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x4c8610e1

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K9f;

    invoke-direct {v2, v3}, LX/0K9f;-><init>(LX/06cp;)V

    invoke-virtual {v11, v7, v2}, LX/0lvB;->A06(Lcom/instagram/common/session/UserSession;LX/0K9f;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x43e35018

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K9e;

    invoke-direct {v2, v3}, LX/0K9e;-><init>(LX/06cp;)V

    invoke-static {v7, v2}, LX/0lvB;->A05(Lcom/instagram/common/session/UserSession;LX/0K9e;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x1cfae9da

    invoke-interface {v10, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K9b;

    invoke-direct {v2, v3}, LX/0K9b;-><init>(LX/06cp;)V

    invoke-static {v7, v2}, LX/0lvB;->A04(Lcom/instagram/common/session/UserSession;LX/0K9b;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v11, 0x0

    if-eqz v12, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    sget-object v2, LX/0ZyQ;->A03:LX/0ZyQ;

    invoke-virtual {v2, v9}, LX/0ZyQ;->A02(Landroid/content/Context;)LX/0Tp2;

    move-result-object v10

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8106f6001624c2L    # 3.0309406360069E-306

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    const/4 v2, 0x1

    new-instance v7, LX/0bjC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0bjC;->A05:Z

    iput-boolean v2, v7, LX/0bjC;->A04:Z

    iput-object v10, v7, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v2, v7, LX/0bjC;->A03:Z

    iput-object v9, v7, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v13, v7, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v7, LX/0bjC;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bqZ;

    iget-object v0, v8, LX/0cNA;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lmM;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :cond_2
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    invoke-interface {v1}, LX/0Xwn;->DPK()Z

    move-result v2

    if-nez v2, :cond_6d

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x9f35a6f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0189;

    invoke-static {v2, v3}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v5

    iget-object v4, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/4 v3, 0x2

    new-instance v2, LX/043U;

    invoke-direct {v2, v4, v3}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    iget-object v10, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v2, v0, LX/0koo;->A06:Ljava/lang/Object;

    move-object v15, v2

    iget-object v2, v0, LX/0koo;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0koo;->A05:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v13, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v1}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v1, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LX/0376;

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0EqE;->A06:LX/07xo;

    invoke-static {v1, v0, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A03:LX/07xo;

    iget-boolean v0, v8, LX/0376;->A0L:Z

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1, v4}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    :cond_8
    sget-object v4, LX/0EqE;->A05:LX/07xo;

    invoke-static {v1, v2, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v3, LX/0CGB;->A00:LX/0CGB;

    const v0, -0x618bfc28

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v10, :cond_d

    const v0, 0x7f133e89

    invoke-static {v1, v0}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f133e8a

    invoke-static {v1, v0}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f133e8c

    invoke-static {v1, v0}, LX/0Huz;->A00(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-virtual {v3, v0, v14}, LX/0CGB;->AQR(LX/0Ewc;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v14, v21

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-static {v1, v15, v2, v14, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v2, v22

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0, v14}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LX/0jol;

    move-object/from16 v20, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move/from16 v26, v12

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v14}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v12}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v1}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v15

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v1, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v8, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v1, v9, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v2, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-boolean v2, v8, LX/0376;->A0L:Z

    if-nez v2, :cond_b

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v1, v15}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v5}, LX/0Xwn;->ARb(Ljava/lang/Object;LX/07xo;)V

    :cond_c
    invoke-static {v1, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v10, v1, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_d
    invoke-static {v8, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v13, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x2af1768a

    goto/16 :goto_d

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x5e5ac9b3

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v10, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Ao6;

    iget-object v3, v10, LX/0Ao6;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    iget-object v7, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v7, LX/09VH;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, -0x8

    if-eq v5, v3, :cond_11

    const/4 v3, -0x1

    if-eq v5, v3, :cond_11

    iget v5, v7, LX/09VH;->A04:I

    :goto_0
    if-eqz v5, :cond_12

    const v3, 0xbe788f1

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0KFJ;->A00:LX/0CGG;

    invoke-interface {v1, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0My3;

    invoke-virtual {v3, v1, v5}, LX/0My3;->A01(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    iget v6, v7, LX/09VH;->A02:I

    iget v5, v7, LX/09VH;->A03:I

    iget-object v3, v7, LX/09VH;->A0H:LX/09XU;

    iget-object v3, v3, LX/09XU;->A00:Landroid/graphics/Typeface;

    invoke-static {v3, v6, v5}, LX/0Nl6;->A04(Landroid/graphics/Typeface;II)LX/0CWA;

    move-result-object v9

    iget-object v5, v0, LX/0koo;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    :cond_f
    new-instance v0, LX/0Udt;

    invoke-direct {v0, v5, v4}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0CSt;

    const v15, 0x186000

    const/16 v16, 0x2aa

    const/4 v5, 0x0

    const/4 v13, 0x1

    move-object v6, v1

    move-object v7, v5

    move-object v8, v0

    move-object v11, v5

    move v12, v4

    move v14, v2

    move/from16 v17, v2

    invoke-static/range {v5 .. v17}, LX/0CTS;->A04(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x730faa35

    goto/16 :goto_d

    :cond_11
    iget v5, v7, LX/09VH;->A05:I

    goto :goto_0

    :cond_12
    const v3, 0xbeedf97

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/046W;->A04:LX/0EwA;

    iget-object v9, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v9, LX/09VH;

    iget-object v14, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v14, LX/06kh;

    iget-object v13, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0koo;->A03:Ljava/lang/Object;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/048W;->A01:LX/0BS6;

    invoke-static {v3, v1, v5}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v1, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/0376;

    invoke-static {v1, v7, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v6, v5, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0Ao6;->A01:LX/0EGK;

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0Nl6;->A07(LX/0Xwn;LX/06kh;LX/0EGK;LX/09VH;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8}, LX/023t;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-object v11, v10, LX/0Ao6;->A07:Ljava/lang/String;

    iget v13, v9, LX/09VH;->A02:I

    iget v5, v9, LX/09VH;->A03:I

    iget-object v6, v9, LX/09VH;->A0H:LX/09XU;

    iget-object v3, v6, LX/09XU;->A00:Landroid/graphics/Typeface;

    invoke-static {v3, v13, v5}, LX/0Nl6;->A04(Landroid/graphics/Typeface;II)LX/0CWA;

    move-result-object v16

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_14

    :cond_13
    const/4 v3, 0x3

    new-instance v5, LX/0Udt;

    invoke-direct {v5, v12, v3}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0CSt;

    const v22, 0x186000

    const/16 v23, 0x2aa

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/16 v25, 0x0

    move-object v13, v1

    move-object v14, v12

    move-object v15, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v24, v2

    invoke-static/range {v12 .. v24}, LX/0CTS;->A04(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v5, v10, LX/0Ao6;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_15

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_16

    :cond_15
    const/16 v7, 0x9

    new-instance v4, LX/043U;

    invoke-direct {v4, v10, v7}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v27

    iget v8, v9, LX/09VH;->A0E:I

    iget v7, v9, LX/09VH;->A0F:I

    iget-object v4, v6, LX/09XU;->A01:Landroid/graphics/Typeface;

    invoke-static {v4, v8, v7}, LX/0Nl6;->A04(Landroid/graphics/Typeface;II)LX/0CWA;

    move-result-object v29

    iget-object v6, v0, LX/0koo;->A05:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_18

    :cond_17
    const/4 v4, 0x4

    new-instance v0, LX/0Udt;

    invoke-direct {v0, v6, v4}, LX/0Udt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0CSt;

    const/high16 v35, 0x180000

    const/16 v36, 0x2b8

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v37, v2

    invoke-static/range {v25 .. v37}, LX/0CTS;->A04(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CSt;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x8b0fd5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x7eac0491

    goto/16 :goto_d

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x1c4998bb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v7, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F1p;

    iget-object v6, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EWS;

    iget-object v4, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/high16 v18, 0x30000

    const/16 v19, 0xc

    const/4 v13, 0x0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v1

    move-object v11, v4

    move-object v12, v7

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, LX/0IcX;->A00(LX/0EWS;LX/0BNG;LX/0Xwn;Landroidx/compose/runtime/MutableState;LX/0F1p;LX/0368;LX/0BLW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x7a7c45a5

    goto/16 :goto_d

    :pswitch_4
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v13, 0x0

    const/16 v34, 0x2

    move/from16 v2, v34

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x2cdb1dda

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1b
    sget-object v33, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v2, v33

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    iget-object v6, v0, LX/0koo;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0koo;->A01:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, LX/0EUK;

    move-object/from16 v2, v32

    invoke-static {v1, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    const/16 v4, 0xc

    new-instance v3, LX/0SBY;

    move-object/from16 v2, v32

    invoke-direct {v3, v4, v6, v2}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    iget-object v12, v0, LX/0koo;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0koo;->A06:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0koo;->A05:Ljava/lang/Object;

    move-object/from16 v43, v2

    iget-object v9, v0, LX/0koo;->A00:Ljava/lang/Object;

    const/16 v29, 0x1

    const/4 v10, 0x0

    invoke-static {v13}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v28, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v1

    check-cast v27, LX/0376;

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0A8T;->A00:LX/0CGG;

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY2;

    iget v5, v2, LX/0IY2;->A01:F

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY2;

    iget v4, v2, LX/0IY2;->A00:F

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const v2, 0x515661e8

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x70fd2939

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    sget-object v7, LX/0KW2;->A04:LX/0KW2;

    sget-object v6, LX/0KW2;->A05:LX/0KW2;

    sget-object v3, LX/0KW2;->A02:LX/0KW2;

    sget-object v2, LX/0KW2;->A03:LX/0KW2;

    const/16 v26, 0x3

    filled-new-array {v7, v6, v3, v2}, [LX/0KW2;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_20

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0KW2;

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/16 v2, 0xa

    new-instance v3, LX/0cAj;

    invoke-direct {v3, v9, v2}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/07xo;

    move-object v14, v1

    move-object/from16 v15, v32

    move-object/from16 v17, v31

    move-object/from16 v18, v3

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0A8T;->A01(LX/0Xwn;LX/0EUK;LX/0KW2;Lkotlin/jvm/functions/Function0;LX/07xo;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_20
    move-object/from16 v2, v27

    invoke-static {v2, v13}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, -0x70fcfe72

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY2;

    iget v2, v2, LX/0IY2;->A06:F

    invoke-interface {v3, v2}, LX/0CuC;->Gqd(F)F

    move-result v25

    move-object/from16 v2, v27

    invoke-static {v2, v13}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v2

    add-float/2addr v5, v4

    invoke-interface {v2, v5}, LX/0CuC;->Gqd(F)F

    move-result v24

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY2;

    iget v3, v2, LX/0IY2;->A05:F

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0CuC;->Gqd(F)F

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IY2;

    iget v3, v2, LX/0IY2;->A04:F

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0CuC;->Gqd(F)F

    invoke-virtual/range {v32 .. v32}, LX/0EUK;->A05()J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, LX/00s6;->A0L(F)J

    move-result-wide v22

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v4, v22, v28

    const-wide v20, 0xffffffffL

    and-long v6, v2, v20

    or-long v10, v4, v6

    invoke-static {v14, v15, v10, v11}, LX/0EUs;->A06(JJ)J

    move-result-wide v39

    invoke-virtual/range {v32 .. v32}, LX/0EUK;->A06()J

    move-result-wide v18

    move/from16 v6, v25

    neg-float v6, v6

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v8

    and-long v6, v8, v20

    or-long/2addr v4, v6

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v4, v5}, LX/0EUs;->A05(JJ)J

    move-result-wide v41

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_21

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_22

    :cond_21
    new-instance v6, LX/0vol;

    invoke-direct {v6, v12, v13}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v1

    move-object/from16 v36, v31

    move-object/from16 v37, v6

    move/from16 v38, v13

    invoke-static/range {v35 .. v42}, LX/0A8T;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual/range {v32 .. v32}, LX/0EUK;->A01()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v39

    invoke-virtual/range {v32 .. v32}, LX/0EUK;->A02()J

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v10, v11}, LX/0EUs;->A05(JJ)J

    move-result-wide v41

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_24

    :cond_23
    new-instance v5, LX/0vol;

    move/from16 v4, v29

    invoke-direct {v5, v12, v4}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v5

    invoke-static/range {v35 .. v42}, LX/0A8T;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v2, v2, v28

    and-long v22, v22, v20

    or-long v2, v2, v22

    invoke-static {v14, v15, v2, v3}, LX/0EUs;->A06(JJ)J

    move-result-wide v38

    move/from16 v4, v24

    neg-float v5, v4

    move/from16 v4, v25

    invoke-static {v4, v5}, LX/012O;->A05(FF)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LX/0EUs;->A06(JJ)J

    move-result-wide v40

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_26

    :cond_25
    new-instance v5, LX/0vol;

    move/from16 v4, v34

    invoke-direct {v5, v12, v4}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v1

    move-object/from16 v35, v31

    move-object/from16 v36, v5

    move/from16 v37, v13

    invoke-static/range {v34 .. v41}, LX/0A8T;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    shl-long v8, v8, v28

    or-long v8, v8, v22

    move-wide/from16 v4, v18

    invoke-static {v4, v5, v8, v9}, LX/0EUs;->A06(JJ)J

    move-result-wide v8

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, LX/0EUs;->A05(JJ)J

    move-result-wide v10

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_28

    :cond_27
    new-instance v3, LX/0vol;

    move/from16 v2, v26

    invoke-direct {v3, v12, v2}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v1

    move-object/from16 v5, v31

    move-object v6, v3

    move v7, v13

    invoke-static/range {v4 .. v11}, LX/0A8T;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    move-object/from16 v2, v27

    invoke-static {v2, v13}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    if-eqz v30, :cond_2b

    const v2, 0x51941d9c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x70fb2410

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v33

    invoke-static {v1, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v2

    invoke-interface {v1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IY2;

    iget v0, v0, LX/0IY2;->A07:F

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, v32

    invoke-static {v0, v2}, LX/0898;->A03(LX/0EUK;F)LX/0EUK;

    move-result-object v4

    move-object/from16 v0, v43

    invoke-interface {v1, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v3, 0x25

    new-instance v2, LX/039X;

    move-object/from16 v0, v43

    invoke-direct {v2, v0, v3}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    invoke-static {v1, v4, v2, v0, v13}, LX/0A8T;->A03(LX/0Xwn;LX/0EUK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    move/from16 v1, v29

    move-object/from16 v0, v27

    invoke-static {v0, v13, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x10dcff9

    goto/16 :goto_d

    :cond_2b
    const v0, 0x51997b8a

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, -0x75740b37

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v2, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v2, v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A04:LX/19yo;

    const/4 v14, 0x0

    invoke-static {v1, v2, v14}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v2

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02RX;

    iget-object v2, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v12, LX/030V;

    invoke-direct {v12, v5, v4, v3, v2}, LX/030V;-><init>(IIII)V

    iget-object v11, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v11, LX/043Q;

    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_38

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    new-instance v10, LX/030V;

    invoke-direct {v10, v5, v4, v3, v2}, LX/030V;-><init>(IIII)V

    :goto_4
    iget-object v9, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v9, LX/043Q;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v2, LX/00Ov;

    if-eqz v2, :cond_37

    iget v8, v2, LX/00Ov;->A03:I

    iget v7, v2, LX/00Ov;->A00:I

    :goto_5
    iget-object v13, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v13, LX/0a9y;

    iget-object v0, v13, LX/0a9y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x15

    invoke-static {v1, v13, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v6

    :cond_2e
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v0, 0x16

    invoke-static {v1, v13, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v5

    :cond_30
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_32

    :cond_31
    const/16 v0, 0x8

    invoke-static {v1, v13, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    :cond_32
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_34

    :cond_33
    const/16 v0, 0x17

    invoke-static {v13, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    :cond_35
    const/16 v0, 0x9

    invoke-static {v1, v13, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v2

    :cond_36
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-static/range {v15 .. v30}, LX/08lF;->A01(LX/0Xwn;LX/043Q;LX/043Q;LX/030V;LX/030V;LX/02RX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x51b9c60c

    goto/16 :goto_d

    :cond_37
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_4

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0xd379fe6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_39
    iget-object v10, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0a9y;

    iget-object v3, v10, LX/0a9y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v5, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v7, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v7, LX/043Q;

    iget-object v6, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v8, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v8, LX/043Q;

    iget-object v9, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v9, LX/00Ov;

    const/4 v12, 0x5

    new-instance v4, LX/0koo;

    invoke-direct/range {v4 .. v12}, LX/0koo;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/043Q;LX/043Q;LX/00Ov;LX/0a9y;Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;I)V

    const v0, 0x33f44593

    invoke-static {v1, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string/jumbo v0, "user_preview"

    invoke-static {v1, v3, v0, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x59197966

    goto/16 :goto_d

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x1f905d2b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-object v4, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ITZ;

    iget-object v5, v0, LX/0koo;->A06:Ljava/lang/Object;

    move-object/from16 v32, v5

    iget-object v0, v0, LX/0koo;->A05:Ljava/lang/Object;

    move-object/from16 v39, v0

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    const/16 v20, 0x20

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v1, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v6, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0EqE;->A06:LX/07xo;

    invoke-static {v1, v5, v6, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    sget-object v16, LX/048W;->A07:LX/0BSS;

    sget-object v12, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v11, v16

    invoke-static {v11, v1, v12, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v1, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v19

    invoke-static {v1, v5, v11, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v18

    invoke-static {v1, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v14, LX/0CGB;->A00:LX/0CGB;

    const v11, 0x7f13026b

    invoke-static {v1, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    const/4 v11, 0x1

    const v13, 0x7f0825ab

    invoke-static {v1, v13, v9, v10, v9}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v27

    invoke-static {v1, v3, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_3b

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_3c

    :cond_3b
    const/16 v10, 0x1f

    invoke-static {v1, v4, v3, v10}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v10

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    sget-object v28, LX/08zS;->A00:LX/08zS;

    new-instance v25, LX/03XZ;

    move-object/from16 v26, v23

    move-object/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v29, v23

    invoke-direct/range {v25 .. v31}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v25 .. v25}, [LX/03XZ;

    move-result-object v10

    invoke-static {v10}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v26

    const/16 v28, 0x16

    move-object/from16 v22, v1

    move-object/from16 v25, v23

    move/from16 v27, v9

    move/from16 v29, v9

    invoke-static/range {v22 .. v29}, LX/08lm;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    move-object/from16 v10, v17

    invoke-virtual {v14, v10}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v1, v10, v11}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    move-object/from16 v10, v16

    invoke-static {v10, v1, v12, v9}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v1, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v1, v0, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v10, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    invoke-static {v1, v5, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v18

    invoke-static {v1, v13, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v7, v2, LX/0ITZ;->A00:LX/09dZ;

    move-object/from16 v5, v32

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_3e

    :cond_3d
    const/16 v6, 0x15

    move-object/from16 v5, v32

    invoke-static {v1, v5, v6}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v6

    :cond_3e
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v32, LX/0WH0;->A01:LX/07xo;

    sget-object v24, LX/0490;->A05:LX/0490;

    const/16 v36, 0x1f6c

    const v34, 0xc06000

    move-object/from16 v25, v7

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move/from16 v35, v9

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-static/range {v22 .. v38}, LX/0A5Q;->A01(LX/0Xwn;LX/0F1p;LX/0490;LX/09dZ;LX/02OW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIIZZ)V

    sget-object v13, LX/05Tc;->A0P:LX/05Tc;

    iget-object v8, v2, LX/0ITZ;->A02:LX/05XN;

    sget-object v15, LX/0WH0;->A00:LX/07xo;

    const/4 v7, 0x7

    new-instance v6, LX/0BTE;

    move-object/from16 v5, v39

    invoke-direct {v6, v7, v2, v5}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1c1e6b1a

    invoke-static {v1, v6, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 v17, 0x6

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v12 .. v17}, LX/0AFW;->A09(LX/0Xwn;LX/05Tc;LX/05XN;LX/07xo;LX/07xp;I)V

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v21

    invoke-static {v1, v2, v9}, LX/0ABB;->A05(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9}, LX/08lR;->A00(Z)LX/03SW;

    move-result-object v13

    sget-object v14, LX/0Zrp;->A04:LX/0Zrp;

    invoke-static {v1, v3, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_40

    :cond_3f
    move/from16 v2, v20

    invoke-static {v1, v4, v3, v2}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v5

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x61c0

    const/16 v2, 0x20

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v15, v4

    move-object/from16 v17, v5

    move/from16 v19, v2

    move/from16 v20, v9

    invoke-static/range {v12 .. v20}, LX/0ABE;->A05(LX/0Xwn;LX/03SW;LX/0Zrp;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v11}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x55ec413a

    goto/16 :goto_d

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x77d18198

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v3, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03PZ;

    iget-object v6, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const v16, 0x1b61b0

    const/16 v17, 0x80

    move-object v7, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-object v15, v4

    invoke-static/range {v7 .. v17}, LX/0AIU;->A0C(LX/0Xwn;LX/0F1p;LX/03PZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x33aca9e5

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, LX/03E4;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v1, LX/03E4;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v7, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v7, LX/0XQI;

    invoke-interface {v7}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v12

    if-nez v12, :cond_44

    :cond_42
    invoke-interface {v7}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_44

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->BQD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    :goto_6
    check-cast v3, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    if-eqz v3, :cond_44

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v12

    :cond_44
    iget-object v9, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v2, :cond_45

    iget-object v8, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    new-instance v4, LX/0b0P;

    invoke-direct {v4, v8, v3, v5}, LX/0b0P;-><init>(Landroidx/fragment/app/Fragment;LX/06hm;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/0azR;

    invoke-virtual {v3, v4, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v2, v4}, LX/00ll;->A05(LX/000E;)V

    const/16 v3, 0x9

    new-instance v2, LX/07NA;

    invoke-direct {v2, v4, v3}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/06lx;->A00:Ljava/lang/Object;

    :cond_45
    iget-object v3, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v7, LX/08Su;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget v2, v1, LX/03E4;->A01:I

    iget v1, v1, LX/03E4;->A00:I

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "audio_stem_replace_media_id"

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_stem_replace_segment_start_ms"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_segment_end_ms"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "audio_stem_replace_no_audio_library_url"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "audio_stem_replace_existing_audio_parts"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "audio_stem_replace_replaced_audio_asset_id"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_stem_replace_music_browser_entry_point"

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_48

    invoke-interface {v12}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "audio_stem_replace_replaced_audio_volume"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_47

    invoke-interface {v12}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "audio_stem_replace_replaced_audio_content"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_46

    invoke-interface {v12}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v2

    :cond_46
    const-string v0, "audio_stem_replace_replaced_auto_ducking"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_audio_stem_replace"

    invoke-static {v1, v5, v4, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_19

    :cond_47
    move-object v1, v2

    goto :goto_8

    :cond_48
    move-object v1, v2

    goto :goto_7

    :cond_49
    move-object v3, v12

    goto/16 :goto_6

    :cond_4a
    const/4 v4, 0x0

    const-string v3, "audio_stem_replace_missing_audio_asset_id"

    const-string v2, "Cannot launch audio stem replace: selected track has no audio asset id"

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v3, v2, v4, v1}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, 0x44fffeb0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v0, LX/0koo;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v3, :cond_4c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4d

    :cond_4c
    const/16 v3, 0x1c

    new-instance v2, LX/0GAW;

    invoke-direct {v2, v5, v12, v3}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v1, v2, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/046W;->A04:LX/0EwA;

    iget-object v10, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v10, LX/0F1p;

    iget-object v9, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-interface {v1, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-static {v1, v8, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4f

    :cond_4e
    const/16 v3, 0x2a

    new-instance v2, LX/0kck;

    invoke-direct {v2, v9, v8, v3}, LX/0kck;-><init>(LX/06kh;LX/06kh;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    iget-object v8, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0F13;

    new-instance v3, LX/0DSu;

    invoke-direct {v3, v7}, LX/0DSu;-><init>(I)V

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v3, v2}, LX/031R;->A0C(LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    iget-object v10, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v10, LX/0ODe;

    const-wide/16 v22, 0x0

    invoke-static {v2, v10}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0398;->A00:LX/0243;

    sget-wide v2, LX/09cI;->A01:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    sget-wide v2, LX/09cI;->A00:J

    invoke-static {v0, v2, v3}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0243;->A06(Ljava/util/List;)LX/0375;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v8

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v10, 0x40c00000    # 6.0f

    add-float v0, v2, v10

    invoke-static {v8, v11, v2, v3, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, v1, v5}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/0376;

    invoke-static {v1, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082864

    invoke-static {v1, v0, v7, v6, v7}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0f:J

    invoke-static {v1, v6, v9, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v8, v10}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const v0, 0x6cf30a53

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    sget-object v15, LX/0490;->A02:LX/0490;

    const v21, 0xfffb

    new-instance v11, LX/0CW3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v11}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    const v0, 0x7f135182

    :try_start_0
    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/0CUW;->A06(I)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const v0, 0x7f135181

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    invoke-static {v5, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1J:J

    invoke-static {v1}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v0

    iget-object v0, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v1, v6, v0, v2, v3}, LX/018V;->A1z(LX/0Xwn;LX/0CUU;LX/0CWA;J)V

    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x5eb5981d

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/0CUW;->A06(I)V

    throw v0

    :pswitch_b
    check-cast v1, Ljava/util/List;

    invoke-static {v5, v1}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v2, :cond_8b

    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v10, :cond_50

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_50
    move-object v10, v8

    :cond_51
    iget-object v2, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TdT;

    iget-object v2, v2, LX/0TdT;->A00:LX/0UD6;

    if-eqz v2, :cond_52

    if-nez v10, :cond_52

    const/4 v12, 0x1

    iget-object v2, v0, LX/0koo;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LX/0YOA;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iget-object v4, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    new-instance v7, LX/0IWR;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0koo;->A05:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v2, v3, v5, v6}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v7, v6, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_52
    const/4 v12, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_9

    :pswitch_c
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v7}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, -0x95d019

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_53
    iget-object v3, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    iget-object v2, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v2, LX/03VP;

    iget-wide v2, v2, LX/03VP;->A0L:J

    invoke-static {v4, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v14, v0, LX/0koo;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0koo;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0koo;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/0koo;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v5, LX/0CWA;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/0376;

    invoke-static {v1, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v3, v2, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1331e9

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/023t;->A02:LX/0334;

    new-instance v3, LX/0DSu;

    invoke-direct {v3, v8}, LX/0DSu;-><init>(I)V

    invoke-static {v1, v14, v13, v15, v12}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_54

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_55

    :cond_54
    const/4 v11, 0x1

    new-instance v10, LX/0Gqp;

    invoke-direct/range {v10 .. v15}, LX/0Gqp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v10}, LX/031R;->A0G(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v0, v10, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5, v2}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    const v0, 0x7f13335c

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, LX/0DSu;

    invoke-direct {v11, v8}, LX/0DSu;-><init>(I)V

    invoke-static {v1, v14, v13, v15, v12}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_56

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_57

    :cond_56
    new-instance v0, LX/0Gqp;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move v15, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0Gqp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v0}, LX/031R;->A0G(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v10, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x73f63101

    goto/16 :goto_d

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x5fbad3a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_58
    iget-object v6, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v6, LX/02PU;

    iget-object v2, v0, LX/0koo;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02PQ;

    iget-object v5, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v5, LX/01K0;

    iget-object v4, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EUK;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v7 .. v16}, LX/0A7L;->A00(LX/0Xwn;LX/0F1p;LX/0EUK;LX/02PQ;LX/01K0;LX/02PU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x4717d78c

    goto/16 :goto_d

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, 0x7492977b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v4, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0koo;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0koo;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0koo;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0koo;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0koo;->A06:Ljava/lang/Object;

    const/16 v6, 0xf

    new-instance v5, LX/0La9;

    invoke-direct/range {v5 .. v11}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ff6d136

    invoke-static {v1, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v1, v4, v3, v2, v0}, LX/0A7M;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x269167eb

    goto/16 :goto_d

    :pswitch_f
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, -0x5731003b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5a
    iget-object v14, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v0, LX/0koo;->A06:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5c

    :cond_5b
    const/16 v2, 0x8

    new-instance v4, LX/0wal;

    invoke-direct {v4, v3, v2}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0koo;->A05:Ljava/lang/Object;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x3

    new-instance v3, LX/0kcp;

    invoke-direct {v3, v12, v2}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, LX/07xo;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_60

    :cond_5f
    const/4 v5, 0x6

    new-instance v2, LX/0kAK;

    invoke-direct {v2, v12, v5}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0koo;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0koo;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0koo;->A02:Ljava/lang/Object;

    const/16 v9, 0xc

    new-instance v8, LX/0kon;

    invoke-direct/range {v8 .. v14}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x781762b8

    invoke-static {v1, v8, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const v14, 0x180008

    const/16 v15, 0x20

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v5

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/09cT;->A00(LX/0Xwn;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x75abac20

    goto/16 :goto_d

    :pswitch_10
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x2e64c066

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_61
    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v3, LX/06FC;

    iget-object v2, v3, LX/06FC;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06FC;

    if-nez v7, :cond_62

    move-object v7, v3

    :cond_62
    iget-object v2, v0, LX/0koo;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, LX/06FC;->A05:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v0, LX/0koo;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/0koo;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0koo;->A05:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_63

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_64

    :cond_63
    const/16 v5, 0x12

    new-instance v4, LX/0Grm;

    invoke-direct/range {v4 .. v10}, LX/0Grm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const-string v0, "hatch-wallet-connector-"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    const/4 v9, 0x0

    move-object v5, v1

    move-object v8, v4

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/09yF;->A01(LX/0Xwn;LX/0F1p;LX/06FC;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x6e0192ec

    goto/16 :goto_d

    :pswitch_11
    check-cast v1, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_65

    const v2, 0x74b69d06

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_65
    iget-object v3, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v7, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SEZ;

    iget v2, v7, LX/0SEZ;->A03:F

    invoke-static {v3, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    iget v2, v7, LX/0SEZ;->A02:F

    invoke-static {v3, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    iget-object v12, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v12, LX/038r;

    invoke-static {v2, v12}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    iget-wide v2, v7, LX/0SEZ;->A0F:J

    invoke-static {v4, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    new-instance v9, LX/0DSu;

    invoke-direct {v9, v6}, LX/0DSu;-><init>(I)V

    iget-object v10, v0, LX/0koo;->A00:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0O8e;

    invoke-static {v1, v5, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_66

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_67

    :cond_66
    const/16 v4, 0x43

    invoke-static {v1, v10, v5, v4}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v8

    :cond_67
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v8}, LX/031R;->A0G(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_68

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_69

    :cond_68
    const/16 v4, 0x147

    invoke-static {v1, v10, v4}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v8

    :cond_69
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    iget-object v10, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v10, LX/0NNZ;

    iget-object v8, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0SDQ;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/0376;

    invoke-static {v1, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v9, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    if-eqz v10, :cond_6c

    const v0, 0x1495e8da

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v11, v5, LX/0O8e;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0O8e;->A02:Ljava/lang/String;

    sget-object v15, LX/023t;->A01:LX/0334;

    const/16 v19, 0x6000

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-wide/from16 v20, v2

    invoke-virtual/range {v13 .. v21}, LX/0NNZ;->A00(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_a
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v8, LX/0SDQ;->A01:Z

    if-eqz v0, :cond_6b

    const v0, 0x149b7b75

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    move-object v11, v1

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    move-object v15, v10

    move/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0ScC;->A02(LX/0Xwn;LX/0SDQ;LX/0O8e;LX/0SEZ;LX/0NNZ;I)V

    :goto_b
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v0, v8, LX/0SDQ;->A02:Z

    if-eqz v0, :cond_6a

    const v0, 0x149fcabe

    invoke-static {v1, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    sget-object v0, LX/046W;->A08:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v0, v2}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object v9, v1

    move-object v11, v8

    move-object v12, v5

    move-object v13, v7

    move v14, v6

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0ScC;->A01(LX/0Xwn;LX/0F1p;LX/0SDQ;LX/0O8e;LX/0SEZ;II)V

    :goto_c
    invoke-static {v4, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0xfdd48db

    :goto_d
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_19

    :cond_6a
    const v0, 0x14a31ee1

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_c

    :cond_6b
    const v0, 0x149e7941

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_b

    :cond_6c
    const v0, 0x149a3c41

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_6d
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_19

    :pswitch_12
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v6, LX/0BYx;

    iget-object v1, v6, LX/0BYx;->A08:LX/0LVh;

    iget-object v3, v1, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_6e

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_first_question_option_click"

    invoke-static {v3, v2, v1}, LX/021O;->A1R(LX/0a9x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HQB;

    iget-object v1, v1, LX/0HQB;->A00:LX/09IR;

    if-eqz v1, :cond_6f

    iget-object v2, v1, LX/09IR;->A00:Ljava/lang/String;

    if-nez v2, :cond_70

    :cond_6f
    const-string v2, ""

    :cond_70
    iget-object v3, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v8, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x74

    new-instance v1, LX/039X;

    invoke-direct {v1, v8, v2}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v11

    const/16 v1, 0x64

    new-instance v10, LX/0ka2;

    invoke-direct {v10, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-static/range {v4 .. v11}, LX/0BYx;->A00(LX/0QtS;LX/045T;LX/0BYx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_19

    :pswitch_13
    check-cast v1, Lcom/instagram/user/model/User;

    check-cast v5, Landroid/view/View;

    iget-object v7, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v22

    const/16 v18, 0x0

    const v3, -0x21921e73

    move/from16 v2, v18

    invoke-static {v7, v3, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v21

    iget-object v4, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v4, LX/0W00;

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v9, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v9, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-boolean v10, v3, LX/0Tox;->A11:Z

    iget-object v6, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Tj3;

    iget-object v8, v6, LX/0Tj3;->A0H:LX/0mln;

    const/4 v2, 0x0

    if-eqz v8, :cond_7c

    iget-object v8, v8, LX/0mln;->A2G:Ljava/lang/String;

    :goto_e
    move-object/from16 v23, v4

    move-object/from16 v26, v8

    move/from16 v27, v10

    move-object/from16 v20, v5

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, LX/0W00;->A01(Landroid/content/Context;Landroid/view/View;LX/06cp;LX/0GH8;LX/0W00;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_8b

    if-eqz v5, :cond_7b

    const/16 v8, 0x23a

    invoke-static {v8}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7b

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {v10, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    :goto_f
    invoke-static {v10}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v16

    invoke-static {v10}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    iget-object v11, v4, LX/0W00;->A07:LX/0UIC;

    iget-object v13, v11, LX/0UIC;->A09:LX/0yA6;

    instance-of v8, v13, LX/0ULD;

    const/4 v12, 0x0

    if-eqz v8, :cond_71

    check-cast v13, LX/0ULD;

    if-eqz v13, :cond_71

    iget-object v12, v13, LX/0ULD;->A06:LX/0yA7;

    :cond_71
    instance-of v8, v12, LX/0ULH;

    if-eqz v8, :cond_7a

    check-cast v12, LX/0ULH;

    if-eqz v12, :cond_7a

    iget-object v13, v12, LX/0ULH;->A02:LX/0hrN;

    if-eqz v13, :cond_7a

    iget-object v8, v4, LX/0W00;->A08:LX/0c9l;

    iget-object v12, v8, LX/0c9l;->A00:Landroid/graphics/PointF;

    iget v8, v12, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->y:F

    iget-boolean v12, v13, LX/0hrN;->A02:Z

    if-eqz v12, :cond_73

    const/high16 v14, -0x40800000    # -1.0f

    cmpg-float v8, v8, v14

    if-eqz v8, :cond_73

    cmpg-float v8, v15, v14

    if-eqz v8, :cond_73

    if-eqz v16, :cond_73

    if-eqz v10, :cond_73

    iget-object v8, v13, LX/0hrN;->A00:Ljava/lang/Float;

    const/16 v17, 0x0

    invoke-static {v8}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v16

    const-string v8, "name"

    invoke-static {v8}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    cmpl-float v8, v15, v17

    if-ltz v8, :cond_79

    cmpg-float v8, v15, v16

    if-gez v8, :cond_79

    const-string v8, "_top_expanded_area"

    :goto_10
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_72
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, LX/0hrN;->A01:Ljava/lang/String;

    :cond_73
    if-eqz v12, :cond_7a

    iget-object v8, v13, LX/0hrN;->A01:Ljava/lang/String;

    :goto_11
    iget-object v10, v4, LX/0W00;->A08:LX/0c9l;

    iget-boolean v13, v3, LX/0Tox;->A12:Z

    invoke-virtual {v10, v5, v9, v13}, LX/0c9l;->A00(Landroid/view/View;LX/0THM;Z)LX/0ZHm;

    move-result-object v9

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    :goto_12
    const-string v10, "clips_author_info_profile_pic_component"

    invoke-static {v12, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v16, v2

    if-eqz v10, :cond_74

    move-object/from16 v16, v5

    :cond_74
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-static {v7}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v15

    if-eqz v15, :cond_75

    sget-object v14, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v12, v4, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0RS2;->A05:LX/0RS2;

    invoke-virtual {v14, v12, v15, v10}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_75
    new-instance v12, LX/0EWC;

    invoke-direct {v12, v7}, LX/0EWC;-><init>(LX/06cp;)V

    iget-object v10, v4, LX/0W00;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_7d

    iget-object v13, v4, LX/0W00;->A06:LX/18zr;

    iget-object v10, v4, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v1, :cond_77

    invoke-static {v1}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v21

    :goto_13
    iget-object v1, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v22

    const v11, 0x4e5861c5    # 9.075715E8f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v11}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v11, LX/0I2r;

    invoke-direct {v11, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v12, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v4, LX/0W00;->A0C:Z

    if-eqz v9, :cond_76

    iget-object v1, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v2, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_14
    iget-object v9, v4, LX/0W00;->A03:LX/15zg;

    iget-object v0, v4, LX/0W00;->A05:LX/0Y7m;

    move-object/from16 v14, v16

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move/from16 v28, v7

    invoke-interface/range {v13 .. v28}, LX/18zr;->Dxc(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/15zg;LX/0Y7m;LX/0I1v;LX/0I1v;LX/0I2r;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_19

    :cond_76
    move-object v1, v2

    goto :goto_14

    :cond_77
    move-object/from16 v21, v2

    goto :goto_13

    :cond_78
    move-object v12, v2

    goto/16 :goto_12

    :cond_79
    int-to-float v10, v10

    cmpg-float v8, v15, v10

    if-gtz v8, :cond_72

    sub-float v10, v10, v16

    cmpl-float v8, v15, v10

    if-lez v8, :cond_72

    const-string v8, "_bottom_expanded_area"

    goto/16 :goto_10

    :cond_7a
    const-string v8, "name"

    goto/16 :goto_11

    :cond_7b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v8, v8}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7c
    move-object v8, v2

    goto/16 :goto_e

    :cond_7d
    if-eqz v13, :cond_7e

    if-eqz v5, :cond_7e

    invoke-static {v5, v4}, LX/0W00;->A00(Landroid/view/View;LX/0W00;)V

    :cond_7e
    iget-object v15, v4, LX/0W00;->A06:LX/18zr;

    iget-object v10, v4, LX/0W00;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v12, 0x6e0b81a6

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v7, v5, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v5, LX/0Rg8;

    invoke-direct {v5, v7}, LX/0Rg8;-><init>(LX/06cp;)V

    if-nez v1, :cond_7f

    iget-object v1, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    :cond_7f
    invoke-static {v1}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v22

    sget-object v20, LX/0QD2;->A02:LX/0QD2;

    iget-object v7, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v4, LX/0W00;->A0C:Z

    if-eqz v9, :cond_80

    iget-object v1, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object v2, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    :goto_15
    iget-boolean v0, v11, LX/0UIC;->A0J:Z

    const/16 v21, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-interface/range {v15 .. v31}, LX/18zr;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_19

    :cond_80
    move-object v1, v2

    goto :goto_15

    :pswitch_14
    check-cast v5, LX/0Xpz;

    iget-object v7, v5, LX/0Xpz;->A00:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v7}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XLi;

    iget-object v9, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0Vnu;->A00(Lcom/instagram/feed/media/Media;)LX/0FWc;

    move-result-object v2

    iget-object v1, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    invoke-static {v1, v3, v2}, LX/0XLi;->A00(LX/15zg;LX/0XLi;LX/0FWc;)LX/0a9x;

    move-result-object v4

    iget-object v1, v0, LX/0koo;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    if-eq v1, v5, :cond_83

    const-string v3, "onsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const-string v1, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    invoke-static {v4, v11, v1, v3, v2}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ltl;

    iget-object v10, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0Xpz;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_82

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0Xpz;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0Xpz;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    move-object v11, v1

    :cond_81
    :goto_16
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0Xpz;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0Xpz;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0ltl;->FDp(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_82
    move-object v11, v0

    goto :goto_16

    :cond_83
    const-string v3, "offsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const-string v1, "ig_lead_gen_feed_carousel_transform_offsite_lead_gen_ciq_card"

    invoke-static {v4, v11, v1, v3, v2}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ltl;

    iget-object v6, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    invoke-static {v7}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HR6;

    iget-object v0, v2, LX/0HR6;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_87

    const/4 v0, 0x1

    if-eq v1, v0, :cond_86

    const/4 v0, 0x2

    if-eq v1, v0, :cond_85

    const/4 v0, 0x3

    if-eq v1, v0, :cond_84

    const/4 v0, 0x4

    if-eq v1, v0, :cond_88

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_84
    const-string v1, "email"

    goto :goto_18

    :cond_85
    const-string v1, "family-name"

    goto :goto_18

    :cond_86
    const-string v1, "given-name"

    goto :goto_18

    :cond_87
    const-string v1, "name"

    goto :goto_18

    :cond_88
    const-string/jumbo v1, "tel"

    :goto_18
    iget-object v0, v2, LX/0HR6;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_89
    invoke-interface {v5, v9, v6, v4}, LX/0ltl;->FDm(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/Map;)V

    goto :goto_19

    :pswitch_15
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v2, v0, LX/0koo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v2, LX/0mln;->A05:F

    add-float/2addr v1, v9

    iput v1, v2, LX/0mln;->A05:F

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    cmpl-float v1, v9, v8

    if-lez v1, :cond_8a

    iget-object v3, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SZP;

    iget v1, v3, LX/0SZP;->A03:I

    sub-int/2addr v1, v5

    if-ne v7, v1, :cond_8a

    iget-object v1, v0, LX/0koo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v2, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDf;

    iget-object v1, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v1, v1, LX/0Vh7;->A03:LX/15zg;

    invoke-virtual {v2, v1, v3, v7}, LX/0ZDf;->A02(LX/15zg;LX/0SZP;I)V

    :cond_8a
    iget-object v1, v0, LX/0koo;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    cmpl-float v1, v9, v8

    if-lez v1, :cond_8b

    iget-object v3, v0, LX/0koo;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SZP;

    iget v1, v3, LX/0SZP;->A03:I

    sub-int/2addr v1, v5

    if-ne v7, v1, :cond_8b

    if-eqz v4, :cond_8b

    iget-boolean v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Z

    if-nez v1, :cond_8b

    iget v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_8b

    iget-object v1, v0, LX/0koo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget-object v1, v0, LX/0koo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZDf;

    iget-object v0, v0, LX/0koo;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A09:LX/0ond;

    invoke-virtual {v1, v3, v0}, LX/0ZDf;->A0B(LX/0SZP;LX/0ond;)V

    :cond_8b
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_15
    .end packed-switch
.end method
