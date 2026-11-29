.class public final LX/0VdO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0EYf;

.field public final synthetic A02:LX/0FX4;

.field public final synthetic A03:LX/0G6Z;

.field public final synthetic A04:LX/0BHg;

.field public final synthetic A05:LX/0B8w;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/07xo;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0EYf;LX/0FX4;LX/0G6Z;LX/0BHg;LX/0B8w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;IZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0VdO;->A0D:Z

    iput-object p10, p0, LX/0VdO;->A0B:LX/07xo;

    iput-object p6, p0, LX/0VdO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0VdO;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0VdO;->A0C:Z

    iput-object p1, p0, LX/0VdO;->A01:LX/0EYf;

    iput-object p4, p0, LX/0VdO;->A04:LX/0BHg;

    iput-object p3, p0, LX/0VdO;->A03:LX/0G6Z;

    iput-object p8, p0, LX/0VdO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0VdO;->A05:LX/0B8w;

    iput-object p2, p0, LX/0VdO;->A02:LX/0FX4;

    iput-object p9, p0, LX/0VdO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0VdO;->A0A:LX/07xo;

    iput p12, p0, LX/0VdO;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p2

    check-cast v10, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dd803c1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v8, v1, LX/0VdO;->A0D:Z

    if-nez v8, :cond_c

    iget-object v9, v1, LX/0VdO;->A0B:LX/07xo;

    if-eqz v9, :cond_c

    const v0, -0x276a142f

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v6}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    iget-object v5, v1, LX/0VdO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0VdO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v2, 0x51

    new-instance v0, LX/0kck;

    invoke-direct {v0, v5, v4, v2}, LX/0kck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v15}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v10, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_0
    invoke-static {v10, v15}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    if-eqz v8, :cond_b

    const v0, -0x27669bf6

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v6

    iget-boolean v0, v1, LX/0VdO;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0VdO;->A01:LX/0EYf;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0VdO;->A04:LX/0BHg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0BHg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    sget v0, LX/0Nm4;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    :goto_1
    invoke-static {v10, v6, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget-object v0, v1, LX/0VdO;->A03:LX/0G6Z;

    iget-object v12, v0, LX/0G6Z;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/0G6Z;->A00:LX/0XeS;

    invoke-static {v4, v0}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0VdO;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0VdO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0VdO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0x52

    new-instance v4, LX/0kck;

    invoke-direct {v4, v7, v5, v0}, LX/0kck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v4}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/0Nm4;->A0O(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v6, v1, LX/0VdO;->A05:LX/0B8w;

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/0VdO;->A01:LX/0EYf;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0VdO;->A02:LX/0FX4;

    if-nez v0, :cond_9

    const v0, -0x27598c52

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0VdO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    iget-object v7, v1, LX/0VdO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0VdO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v4, 0x53

    new-instance v0, LX/0kck;

    invoke-direct {v0, v7, v5, v4}, LX/0kck;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v4}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v5

    move-object v4, v10

    move v7, v15

    move v8, v15

    invoke-static/range {v4 .. v9}, LX/0Jz8;->A00(LX/0Xwn;LX/0F1p;LX/0B8w;IIZ)V

    :goto_3
    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v6, v1, LX/0VdO;->A0A:LX/07xo;

    if-eqz v6, :cond_8

    const v0, -0x2754a7d9

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    iget v0, v1, LX/0VdO;->A00:I

    check-cast v4, LX/0CuC;

    invoke-interface {v4, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    sget v0, LX/0Nm4;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0117;->A01(FF)F

    move-result v4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v0}, LX/012V;->A0S(FF)LX/0496;

    move-result-object v0

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v1, v0}, LX/023t;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v15}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v2}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v5, v1, v0, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v10, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v2, v15}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6a20462c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, -0x274f552e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_9
    const v0, -0x2755442e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_a
    sget v0, LX/0Nm4;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    goto/16 :goto_1

    :cond_b
    const v0, -0x275ca34e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_c
    const v0, -0x27673fae

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_5
.end method
