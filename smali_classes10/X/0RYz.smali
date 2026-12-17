.class public final LX/0RYz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10AB;FI)V
    .locals 1

    iput p3, p0, LX/0RYz;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RYz;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0RYz;->A00:F

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0RYz;->A00:F

    iput-object p1, p0, LX/0RYz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RYz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RYz;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0RYz;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v0, v7, LX/0RYz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    invoke-static {v1, v6, v15}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ia;

    invoke-virtual {v0}, LX/06ia;->A06()J

    move-result-wide v4

    iget v0, v7, LX/0RYz;->A00:F

    invoke-static {v0, v4, v5}, LX/0BUf;->A02(FJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0674;->A09(JJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v4, v1, LX/0F5R;->A01:I

    iget v5, v1, LX/0F5R;->A00:I

    const/16 v0, 0x8c

    new-instance v2, LX/0451;

    invoke-direct {v2, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v7, LX/0RYz;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v3

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    invoke-static {v15, v3}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/0owJ;

    invoke-direct {v1, v2, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v6, v0, v1, v3, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd955bcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0RYz;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    iget-object v2, v7, LX/0RYz;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    invoke-static {v15, v2, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v15

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_a

    invoke-static {v15, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4349ce76

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v15}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v2, v1, LX/0FGN;->A0U:LX/0GRn;

    check-cast v2, LX/0GUL;

    iget-object v0, v2, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0GUL;->A1N()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    iget-object v0, v1, LX/0FGN;->A0B:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v13

    :cond_4
    iget v15, v7, LX/0RYz;->A00:F

    iget-object v10, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v9, v0, LX/0Cub;->A00:LX/0R12;

    iget-object v8, v1, LX/0FGN;->A0V:LX/0Ufm;

    iget-object v7, v1, LX/0FGN;->A0M:LX/0Uiu;

    iget v5, v1, LX/0FGN;->A03:I

    iget v0, v1, LX/0FGN;->A01:F

    float-to-int v4, v0

    const/4 v3, 0x0

    sget-object v0, LX/0FFZ;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    const/16 v0, 0x1e

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0FFZ;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v10, v1, LX/0FFZ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0FFZ;->A05:LX/0R12;

    iput-object v3, v1, LX/0FFZ;->A0A:LX/028Q;

    iput-object v8, v1, LX/0FFZ;->A09:LX/0Ufm;

    iput v13, v1, LX/0FFZ;->A01:F

    iput v15, v1, LX/0FFZ;->A00:F

    iput-object v7, v1, LX/0FFZ;->A06:LX/06ey;

    iput-boolean v2, v1, LX/0FFZ;->A0F:Z

    iput-boolean v2, v1, LX/0FFZ;->A0B:Z

    iput v5, v1, LX/0FFZ;->A04:I

    iput v4, v1, LX/0FFZ;->A03:I

    iput-boolean v12, v1, LX/0FFZ;->A0E:Z

    iput-boolean v12, v1, LX/0FFZ;->A0G:Z

    iput v0, v1, LX/0FFZ;->A02:I

    iput-object v6, v1, LX/0FFZ;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v14, v1, LX/0FFZ;->A0C:Z

    iput-boolean v11, v1, LX/0FFZ;->A0D:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    invoke-static {v6, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B3S;

    iget v0, v2, LX/0B3S;->A02:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v8

    iget v1, v7, LX/0RYz;->A00:F

    iget v0, v2, LX/0B3S;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/0R89;->FzU(F)I

    move-result v5

    if-ge v5, v3, :cond_5

    const/4 v5, 0x0

    :cond_5
    add-int v4, v8, v5

    invoke-static {v4, v4, v8, v8}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v0, v2, LX/0B3S;->A01:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v2

    add-int/2addr v2, v5

    const/16 v1, 0x11

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0ib5;-><init>(LX/0F5R;III)V

    invoke-static {v6, v0, v2, v8}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, LX/10AB;

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_6

    invoke-static {v15, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x431b6640

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0378;->A04:LX/0323;

    iget-object v13, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget v3, v7, LX/0RYz;->A00:F

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v12, v15

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v15, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_a

    invoke-static {v15, v12, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v9

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v15, v4, v8, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v1, LX/0458;->A00:LX/0458;

    if-nez v13, :cond_9

    const v0, -0x1b4bcc50

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v1, v12, v14, v2}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    const/4 v1, 0x0

    if-nez v13, :cond_8

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_8
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v14, v1, v3, v0, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v12, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v5, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v15, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15, v6, v11}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v12}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1890501b

    goto/16 :goto_1

    :cond_9
    const v0, 0x412f1a71

    invoke-static {v15, v13, v0, v2}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v6, LX/029U;

    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x25ac9ea9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget v1, v7, LX/0RYz;->A00:F

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-interface {v6}, LX/029U;->CKC()F

    move-result v1

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v3, v0, LX/0396;->A00:F

    iget-object v2, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/14az;LX/0R3s;LX/10AB;I)V

    sget-object v0, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v2, v4}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3972e025

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v6, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MYZ;

    iget-object v9, v0, LX/0MYZ;->A01:LX/0UOo;

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    iget v3, v9, LX/0UOo;->A01:F

    const v10, 0x4247999a    # 49.9f

    iget v0, v9, LX/0UOo;->A00:F

    mul-float/2addr v0, v10

    div-float/2addr v5, v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    iget v5, v7, LX/0RYz;->A00:F

    invoke-static {v6, v5, v3}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {v15, v4, v0, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v7

    iget v0, v7, LX/0F5R;->A00:I

    int-to-float v4, v0

    iget v3, v9, LX/0UOo;->A01:F

    iget v0, v9, LX/0UOo;->A00:F

    mul-float/2addr v0, v10

    div-float/2addr v4, v0

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v6, v5, v3}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v3

    iget v4, v7, LX/0F5R;->A01:I

    iget v0, v7, LX/0F5R;->A00:I

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v5

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_8
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    invoke-static {v1, v6, v15}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    const v3, 0x7fffffff

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v15, v0, v3, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v3

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v4

    iget v0, v3, LX/0F5R;->A01:I

    sub-int v1, v4, v0

    iget v0, v7, LX/0RYz;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v5

    const/16 v0, 0x12

    new-instance v2, LX/0lh3;

    invoke-direct {v2, v3, v1, v0}, LX/0lh3;-><init>(LX/0F5R;II)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7b4705f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    const v0, 0x2301834b

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    iget-object v5, v7, LX/0RYz;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_10

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-static {}, LX/0226;->A0c()LX/0S15;

    move-result-object v3

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x52

    invoke-static {v15, v5, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_f
    invoke-static {v4, v1, v3, v2}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    :cond_10
    invoke-static {v15}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v18

    iget v0, v7, LX/0RYz;->A00:F

    const/16 v19, 0x4

    const-wide/16 v20, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x49d7f8c1

    goto :goto_1

    :pswitch_a
    check-cast v15, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5e19597d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    iget v1, v7, LX/0RYz;->A00:F

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ItX;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v15, v2, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x54155fea

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_4

    :pswitch_b
    check-cast v6, LX/0ESD;

    check-cast v15, LX/031w;

    invoke-static {v1, v6, v15}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v15, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    iget v4, v7, LX/0F5R;->A01:I

    iget v5, v7, LX/0F5R;->A00:I

    const/4 v0, 0x6

    :goto_2
    new-instance v2, LX/0owJ;

    invoke-direct {v2, v7, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v6, v2, v4, v5}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    int-to-float v3, v4

    iget v0, v7, LX/0RYz;->A00:F

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v3

    iget-object v0, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v3, v0, v4}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0245;->A0H(JI)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    iget v4, v7, LX/0F5R;->A01:I

    iget v5, v7, LX/0F5R;->A00:I

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    check-cast v6, LX/0ECV;

    check-cast v15, LX/0H39;

    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/0RYz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0509;

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v0, 0x20

    iget-object v5, v3, LX/0509;->A01:LX/0IcF;

    iget-wide v1, v15, LX/0H39;->A0A:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-eqz v8, :cond_15

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v1, LX/0EDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EDS;->A01:LX/0ECV;

    iput v2, v1, LX/0EDS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0IcF;->A02:LX/0EDS;

    iget-object v0, v5, LX/0IcF;->A03:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    iget v0, v7, LX/0RYz;->A00:F

    invoke-static {v2, v1, v0}, LX/0EFY;->A00(FFF)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v3, LX/0509;->A00:LX/0EEX;

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v1, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0EEX;->A02(Ljava/lang/String;F)V

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v7, LX/0RYz;->A00:F

    new-instance v1, LX/0EDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EDS;->A01:LX/0ECV;

    iput v0, v1, LX/0EDS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0IcF;->A01:LX/0EDS;

    invoke-static {v1, v5, v2}, LX/0IcF;->A00(LX/0EDS;LX/0IcF;F)LX/0EEV;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0509;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, v3, LX/0509;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v5, v6, v0, v1}, LX/0InS;->A00(LX/0EEV;JJ)LX/0EEV;

    move-result-object v10

    iget-object v2, v3, LX/0509;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, LX/0EEV;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_16

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v1, v10, LX/0EEV;->A00:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_16

    cmp-long v0, v1, v5

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/0509;->A00:LX/0EEX;

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v1, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0EEX;->A02(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4

    :cond_16
    iget-object v1, v3, LX/0509;->A00:LX/0EEX;

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A03:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
