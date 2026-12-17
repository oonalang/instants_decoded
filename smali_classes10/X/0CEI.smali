.class public final LX/0CEI;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchedulingPreviewGridFragment"


# instance fields
.field public A00:LX/0UEy;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x74

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CEI;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/023w;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x68

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0CEI;->A02:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/14az;LX/0CEI;I)V
    .locals 7

    const v0, 0x165232f7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p0, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fc61804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1358f2

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v7}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x253925e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x30

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A0L(LX/14az;LX/0CEI;LX/05W8;I)V
    .locals 3

    const v0, 0x6d31618a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x477264cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/05W8;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x1a78b60d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0CEI;->A0N(LX/14az;LX/0CEI;LX/05W8;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55ed67dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x1a780f6d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/0211;->A0H(III)I

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0CEI;->A0M(LX/14az;LX/0CEI;LX/05W8;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A0M(LX/14az;LX/0CEI;LX/05W8;I)V
    .locals 14

    const v0, 0x5eaec3a4

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_12

    invoke-static {p0, v11, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x525a12b1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v11, LX/05W8;->A03:Ljava/lang/String;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    if-nez v5, :cond_a

    const v0, 0x5383da77

    invoke-static {p0, p1, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    and-int/lit8 v2, v6, 0xe

    if-eq v2, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    or-int/2addr v3, v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v12, LX/0jjM;

    invoke-direct {v12, v0, v11, p1}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/0211;->A09(II)I

    move-result v13

    const/4 p0, 0x0

    invoke-static/range {v9 .. v14}, LX/0CEI;->A0O(LX/14az;LX/0CEI;LX/05W8;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, p0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x54e19c5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x31

    :goto_1
    invoke-static {v2, v11, v10, v1, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x53855d1e

    invoke-static {p0, v0}, LX/0247;->A1L(LX/14az;I)Z

    move-result v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v3, :cond_b

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object p0

    :cond_b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, p1, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_c

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    or-int/2addr v2, v8

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, LX/0Sym;

    invoke-direct {v0, v4, v5, v11, p1}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x36

    move-object v12, v9

    move-object p1, v0

    move/from16 p3, v4

    invoke-static/range {v12 .. v17}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x789e970b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_11
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x32

    goto :goto_1

    :cond_12
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A0N(LX/14az;LX/0CEI;LX/05W8;I)V
    .locals 9

    const v0, 0x6b229245

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object v8, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f3bc3d3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v3, 0xe

    if-eq v1, v5, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance p0, LX/0jjM;

    invoke-direct {p0, v0, p2, p1}, LX/0jjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0211;->A09(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static/range {v6 .. v11}, LX/0CEI;->A0O(LX/14az;LX/0CEI;LX/05W8;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x68f1c4de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x33

    invoke-static {v1, v8, v7, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A0O(LX/14az;LX/0CEI;LX/05W8;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v6, p3

    const v0, 0x72931074

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_18

    invoke-static {v15, v3, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move-object v6, v8

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xce14619

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    invoke-static {v1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v15, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v3, LX/05W8;->A03:Ljava/lang/String;

    invoke-interface {v15, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v9, :cond_6

    :cond_5
    invoke-virtual {v14}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v10, v3, LX/05W8;->A06:Ljava/lang/String;

    invoke-static {v15, v7, v10}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v9, :cond_8

    :cond_7
    if-eqz v7, :cond_15

    invoke-static {v7, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_15

    :goto_2
    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v10, v3, LX/05W8;->A01:Ljava/lang/Integer;

    iget-object v12, v3, LX/05W8;->A04:Ljava/lang/String;

    invoke-interface {v15, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v12, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    if-ne v0, v9, :cond_d

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    move-object v11, v12

    :cond_b
    const-string v0, "story"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f081187

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_c
    move-object v0, v8

    invoke-interface {v15, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/Number;

    const v7, 0x1a11610d

    invoke-static {v15, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v8}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v6, :cond_10

    const v10, -0x76232244

    invoke-interface {v15, v10}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/16 v2, 0xcc

    invoke-static {v15, v6, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_f
    invoke-static {v7, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    :goto_4
    invoke-static {v15, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v2, -0x76231eb9

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_12

    invoke-static {v7}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    const v0, 0x7f081076

    goto :goto_3

    :cond_12
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_14

    :cond_13
    const v0, 0x7f080be9

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    goto :goto_5

    :cond_15
    if-eqz v10, :cond_16

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    move-object v1, v8

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move v2, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {v15, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    sget-object v17, LX/0364;->A01:LX/0R6V;

    sget-object v19, LX/0433;->A00:LX/044Q;

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v31, 0xffe0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    const/16 v29, 0x6db0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v30, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-static/range {v15 .. v35}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v0, :cond_1b

    const v1, -0x6e3628c2

    invoke-static {v15, v0, v1}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v9

    invoke-static {v15}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v8}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v15, v7, v9, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v3, LX/05W8;->A07:Z

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/05W8;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    const v0, -0x6e324a36

    invoke-static {v15, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v15, v0, v4}, LX/0Ez8;->A00(LX/14az;II)V

    :goto_7
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2c46cc05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1a
    const v0, -0x6e31346c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1b
    const v0, -0x6e335e8c

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1c
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_1d
    :goto_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p2, 0x35

    new-instance v0, LX/0QjN;

    move-object/from16 p3, v14

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 v35, v0

    move/from16 p1, v5

    invoke-direct/range {v35 .. v41}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A0P(LX/14az;LX/0CEI;LX/0Mvw;I)V
    .locals 16

    const v0, -0x5459dae9

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_18

    invoke-static {v13, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 v0, p1

    if-nez v2, :cond_0

    invoke-static {v13, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v5, 0x12

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v13, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x1ca552b2

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1
    instance-of v5, v1, LX/0GcU;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    const v5, -0x4876bf7

    invoke-static {v13, v5}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v5

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v9, v13

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_19

    invoke-static {v13, v9, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0MLB;->A00(LX/14az;)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v13, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3a1d6b18

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0x30

    invoke-static {v3, v0, v1, v4, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v5, v1, LX/0GcT;

    if-eqz v5, :cond_7

    const v3, -0x484810f

    invoke-interface {v13, v3}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_6

    :cond_5
    const/16 v5, 0x18

    new-instance v3, LX/0AIg;

    invoke-direct {v3, v7, v10, v5}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v3, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v5, v1, LX/06T6;

    if-eqz v5, :cond_1a

    const v5, -0x47e392d

    invoke-interface {v13, v5}, LX/14az;->GZe(I)V

    move-object v5, v1

    check-cast v5, LX/06T6;

    iget-object v5, v5, LX/06T6;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x47e68c4

    invoke-static {v13, v5}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_9

    :cond_8
    const/16 v6, 0x8

    new-instance v5, LX/0fym;

    invoke-direct {v5, v0, v10, v6}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v5, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_19

    invoke-static {v13, v7, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1358f1

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const v5, 0x7f1358f0

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f080f46

    new-instance v14, LX/0BWy;

    invoke-direct {v14, v5}, LX/0BWy;-><init>(I)V

    const v5, 0x7f131ac1

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/4 v5, 0x3

    invoke-static {v13, v0, v5}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x1c2

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v19}, LX/0MBC;->A04(LX/14az;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v13, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_c
    const v5, -0x46ecd09

    invoke-interface {v13, v5}, LX/14az;->GZe(I)V

    iget-boolean v5, v0, LX/0CEI;->A01:Z

    if-nez v5, :cond_e

    iput-boolean v3, v0, LX/0CEI;->A01:Z

    iget-object v8, v0, LX/0CEI;->A00:LX/0UEy;

    if-nez v8, :cond_d

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    sget-object v6, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v8, v6, v5}, LX/0UEy;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    const/4 v9, 0x3

    invoke-static {v13, v2, v2, v2, v9}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v12

    invoke-interface {v13, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v6, v7, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_f

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_16

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_f
    const/4 v8, 0x1

    :goto_4
    invoke-static {v13, v0, v11, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_11

    :cond_10
    const/16 p3, 0x17

    new-instance v14, LX/01T5;

    move-object v15, v1

    move-object/from16 p0, v12

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v19}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v14, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0341;->A01(I)LX/0341;

    move-result-object v11

    sget-object v14, LX/0364;->A01:LX/0R6V;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    if-eq v6, v5, :cond_12

    and-int/lit8 v5, v7, 0x8

    if-eqz v5, :cond_15

    invoke-interface {v13, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_12
    :goto_5
    invoke-static {v13, v0, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_14

    :cond_13
    const/16 v3, 0xb

    invoke-static {v13, v1, v0, v3}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x74

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    const p1, 0xd80186

    move-object/from16 p0, v5

    invoke-static/range {v9 .. v17}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    const/4 v8, 0x0

    goto :goto_4

    :cond_17
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_18
    move v7, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0E5X;->A04()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x5ab151d2

    invoke-static {v13, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x6e1ea8d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0OcZ;

    invoke-direct {v1, p0, v0}, LX/0OcZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0xb56fd80

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x4a61cad1    # 3699380.2f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {v2}, LX/0TMy;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/0SOi;

    invoke-direct {v0, p0, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    const v0, 0x7f1358f3

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0798;

    invoke-direct {v0, p0, v2, v1}, LX/0798;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v3}, LX/001m;->A03(LX/001g;LX/000W;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CEI;->A03:Ljava/lang/String;

    return-object v0
.end method
