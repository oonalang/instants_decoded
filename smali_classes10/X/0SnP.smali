.class public final LX/0SnP;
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

    iput p1, p0, LX/0SnP;->$t:I

    iput-object p3, p0, LX/0SnP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0SnP;->$t:I

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    if-eqz v2, :cond_3c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    and-int/lit8 v1, v4, 0x3

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2af82bd6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v4, LX/046W;->A00:LX/0Ewc;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41a80000    # 21.0f

    const/4 v1, 0x0

    invoke-static {v7, v1, v1, v3}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v1

    iget-object v11, v5, LX/0SnP;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bMz;

    iget-object v5, v5, LX/0SnP;->A01:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    invoke-static {v0, v4}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v4, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v11, :cond_3

    iget-object v4, v11, LX/0bMz;->A01:LX/06cp;

    const v3, 0x57759f7d

    invoke-static {v4, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v3, 0x1b758c9c

    invoke-static {v0, v3}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v3

    const/high16 v4, 0x42900000    # 72.0f

    invoke-interface {v3, v4}, LX/0CuC;->Gqd(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v8, v3}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v13, :cond_4

    const v3, 0x533df6c7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0263;->A01:LX/0264;

    invoke-static {v7}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0292;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0121;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const-string v14, ""

    const/16 v15, 0x6030

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0Nm3;->A0K(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81118f000063b4L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v7, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v5, v3, v4}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v10

    :goto_1
    const v11, 0x7f131b64

    const v12, 0x7f131b63

    const/16 v14, 0x8

    move-object v8, v0

    move v13, v2

    invoke-static/range {v8 .. v14}, LX/0JpH;->A00(LX/0Xwn;LX/07xo;IIIII)V

    sget-object v11, LX/0KSe;->A01:LX/07xo;

    const v12, 0x7f0824a2

    const v13, 0x7f131b66

    const v14, 0x7f131b65

    const/16 v15, 0xc00

    move-object v10, v0

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0JpH;->A00(LX/0Xwn;LX/07xo;IIIII)V

    const v10, 0x7f082717

    const v11, 0x7f131b5d

    const v12, 0x7f131b5c

    const/16 v14, 0x8

    move v13, v2

    invoke-static/range {v8 .. v14}, LX/0JpH;->A00(LX/0Xwn;LX/07xo;IIIII)V

    invoke-static {v1, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6441bbf8

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v10, 0x7f08265c

    goto :goto_1

    :cond_3
    const v3, 0x533c06e5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_4
    const v3, 0x53437032

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7c87821b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v2, LX/046W;->A00:LX/0Ewc;

    iget-object v8, v5, LX/0SnP;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v5, LX/0SnP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KSS;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v7, v5, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1316e8

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v9}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v7, v10}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v9}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/09iU;->A01(LX/0Xwn;LX/0F1p;)V

    const v2, 0x7f1316e5

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v9, v2, v7, v2}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    const v7, -0x6b559bde

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v11, v1, LX/0KSS;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0KSS;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0KSS;->A02:Ljava/lang/String;

    sget-object v13, LX/0a4t;->A0z:LX/0a4t;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_7

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_8

    :cond_7
    const/4 v12, 0x5

    new-instance v7, LX/0jaC;

    invoke-direct {v7, v1, v12}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    const v19, 0x180c00

    const/16 v21, 0x1

    move-object v12, v0

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move/from16 v20, v6

    invoke-static/range {v12 .. v21}, LX/09nM;->A00(LX/0Xwn;LX/0a4t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    :goto_4
    invoke-static {v4, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/09iU;->A00(LX/0Xwn;)V

    sget-object v8, LX/023t;->A02:LX/0334;

    invoke-static {v8, v2, v5, v2}, LX/0245;->A0g(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    const v5, 0x7f13115a

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/010p;->A0u(LX/0Xwn;)LX/0CId;

    move-result-object v11

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_9

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, LX/07og;

    invoke-direct {v5, v1, v3}, LX/07og;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v8, v2, v2, v3}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v10

    const v2, 0x7f131156

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0298;->A00(LX/0Xwn;)LX/0CIc;

    move-result-object v11

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, LX/0hfN;

    invoke-direct {v2, v1, v6}, LX/0hfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/01CR;->A05(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfaa5409

    goto/16 :goto_2

    :cond_d
    const v7, -0x6b4fba8d

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_e
    and-int/lit8 v2, v4, 0x3

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x4d768011    # 2.5847426E8f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v1, v5, LX/0SnP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    invoke-static {v1}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v2

    iget-object v2, v2, LX/09Ls;->A0Q:LX/19yo;

    const/4 v4, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v9, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    invoke-static {v1}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v2

    iget-object v2, v2, LX/09Ls;->A0P:LX/19yo;

    invoke-static {v0, v3, v2, v9, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_10

    iget-object v6, v1, LX/0DD1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810dd700404f37L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/16 v26, 0x0

    :cond_12
    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-static {v0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v4

    invoke-interface {v0, v13}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_13

    if-ne v10, v2, :cond_15

    :cond_13
    const v14, -0x231f1b

    const/16 v15, 0x80

    if-eqz v4, :cond_14

    const v14, -0xa19b93

    const/16 v15, 0x4d

    :cond_14
    const v11, 0x40333333    # 2.8f

    const v12, 0x41533333    # 13.2f

    new-instance v10, LX/0FO7;

    invoke-direct/range {v10 .. v15}, LX/0FO7;-><init>(FFIII)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_15
    iget-object v3, v1, LX/0DD1;->A08:LX/14ze;

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v20}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x2a429ff9

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    sget-object v7, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v4, 0x9

    new-instance v3, LX/0ShM;

    invoke-direct {v3, v10, v4}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    iget-object v3, v1, LX/0DD1;->A09:LX/14ze;

    invoke-static {v3}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    invoke-interface {v4, v3}, LX/0CuC;->GqQ(I)F

    move-result v3

    invoke-static {v7, v3}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_5
    iget-object v4, v1, LX/0DD1;->A00:LX/0gak;

    invoke-static {v4}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v8

    const v4, -0x7a81b664

    invoke-interface {v0, v4, v8}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v4, v5, LX/0SnP;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    const/16 v17, 0x20

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v8, v11, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v15

    iget-object v5, v1, LX/0DD1;->A0B:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const v5, 0x8f039a9

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v3, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v16

    invoke-static {v0, v10, v5, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v12, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0C8L;

    iget-object v5, v1, LX/0DD1;->A07:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v34

    invoke-static/range {v20 .. v20}, LX/001K;->A1a(LX/14ze;)Z

    move-result v35

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    const/16 v5, 0xf

    new-instance v7, LX/0hll;

    invoke-direct {v7, v1, v5}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v19

    invoke-static {v0, v1, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    const/4 v10, 0x5

    new-instance v8, LX/0hun;

    move-object/from16 v5, v19

    invoke-direct {v8, v10, v5, v1}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_1c

    if-ne v5, v2, :cond_1d

    :cond_1c
    new-instance v5, LX/0hlp;

    move/from16 v10, v17

    invoke-direct {v5, v1, v10}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0DD1;->A06:LX/14ze;

    invoke-static {v10}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    if-eqz v10, :cond_29

    const v10, 0x4d638c54

    invoke-static {v0, v1, v10}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    const/16 v11, 0x1a

    new-instance v10, LX/0ign;

    invoke-direct {v10, v1, v11}, LX/0ign;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3, v10, v9}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    :goto_6
    const/16 v33, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v35}, LX/0JiD;->A00(LX/0Xwn;LX/0C8L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C8L;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static/range {v20 .. v20}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    iget-object v10, v1, LX/0DD1;->A02:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ci5;

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/080D;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_20

    const/16 v5, 0x1cf

    invoke-static {v0, v6, v5}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_21

    if-ne v6, v2, :cond_22

    :cond_21
    const/16 v5, 0x14

    new-instance v6, LX/0jaK;

    invoke-direct {v6, v1, v5}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_23

    if-ne v5, v2, :cond_24

    :cond_23
    const/16 v5, 0x1d0

    invoke-static {v0, v4, v5}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_25

    if-ne v8, v2, :cond_26

    :cond_25
    const/16 v4, 0x1d

    new-instance v8, LX/0ShN;

    invoke-direct {v8, v1, v4}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_27

    if-ne v4, v2, :cond_28

    :cond_27
    const/16 v2, 0xe

    new-instance v4, LX/0bfl;

    invoke-direct {v4, v1, v2}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0JiC;->A00(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v3, v9, v1}, LX/0123;->A1O(LX/0376;ZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b522245

    goto/16 :goto_2

    :cond_29
    const v10, 0x4d65037a    # 2.4013814E8f

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v32, 0x0

    goto/16 :goto_6

    :cond_2a
    const v5, 0x91bd0b1

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2b

    sget-object v5, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v5, v7}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v5

    invoke-virtual {v5}, LX/0Nm9;->A13()V

    :cond_2b
    invoke-interface/range {v19 .. v19}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C8L;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    invoke-static/range {v20 .. v20}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    iget-object v10, v1, LX/0DD1;->A02:Ljava/lang/String;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ci5;

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/080D;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2c

    const/16 v5, 0x1d1

    invoke-static {v0, v6, v5}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v7

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v2, :cond_2e

    :cond_2d
    const/16 v5, 0x15

    new-instance v6, LX/0jaK;

    invoke-direct {v6, v1, v5}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2f

    if-ne v5, v2, :cond_30

    :cond_2f
    const/16 v5, 0x1d2

    invoke-static {v0, v4, v5}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_31

    if-ne v8, v2, :cond_32

    :cond_31
    const/16 v4, 0x1e

    new-instance v8, LX/0ShN;

    invoke-direct {v8, v1, v4}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_33

    if-ne v4, v2, :cond_34

    :cond_33
    const/16 v2, 0xf

    new-instance v4, LX/0bfl;

    invoke-direct {v4, v1, v2}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v21, 0x30006008

    const/4 v1, 0x1

    move-object v11, v0

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v27, v1

    invoke-static/range {v11 .. v27}, LX/0JiC;->A00(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_7

    :cond_35
    const v3, 0x2a482dbc

    invoke-static {v0, v3, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    sget-object v7, LX/023t;->A01:LX/0334;

    goto/16 :goto_5

    :cond_36
    and-int/lit8 v2, v4, 0x3

    const/16 v19, 0x1

    const/4 v1, 0x0

    const/4 v13, 0x2

    invoke-static {v2, v13}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x299fbad5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_37
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v5, LX/0SnP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CMN;

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v5, LX/0SnP;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_38

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_39

    :cond_38
    const/4 v4, 0x6

    new-instance v2, LX/0kaz;

    invoke-direct {v2, v4, v5, v3}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v2, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    const/4 v5, 0x0

    sget-object v8, LX/023t;->A01:LX/0334;

    sget-object v2, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v0, v7, v11, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const v4, 0x7f0829de

    invoke-static {v0, v4, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    const/16 v21, 0x0

    invoke-static {v0, v7, v9}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    const/16 v16, 0x1e

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v8, v7, v4}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    sget-object v9, LX/048W;->A02:LX/0Lvu;

    sget-object v8, LX/046W;->A00:LX/0Ewc;

    invoke-static {v9, v0, v8}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v8, v18

    invoke-static {v0, v10, v8, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v8, v17

    invoke-static {v0, v7, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v7, 0x7f082e4d

    invoke-static {v0, v7, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v6, v7}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v8, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v7, v9}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    iget-boolean v7, v3, LX/0CMN;->A02:Z

    if-eqz v7, :cond_3b

    const v7, 0x3b7fb8cf

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v7, 0x7f135916

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    sget-object v24, LX/0490;->A07:LX/0490;

    const/16 v27, 0x3

    const/16 v44, 0x3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v31

    const v30, 0xff7ff8

    const-wide/16 v35, 0x0

    new-instance v8, LX/0CWA;

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v1

    move/from16 v29, v1

    move-wide/from16 v37, v35

    invoke-direct/range {v20 .. v38}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v8, v7}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v6, v5, v4, v5, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    iget-object v5, v3, LX/0CMN;->A01:Ljava/lang/String;

    if-nez v5, :cond_3a

    const v3, 0x126fd671

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f135914

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v50

    sget-object v41, LX/0490;->A08:LX/0490;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v48

    new-instance v3, LX/0CWA;

    move-object/from16 v37, v3

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v30

    move-wide/from16 v52, v35

    move-wide/from16 v54, v35

    invoke-direct/range {v37 .. v55}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v4, v3, v5}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c02331c

    goto/16 :goto_2

    :cond_3a
    const v3, 0x126fd17a

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_3b
    const v7, 0x3b825cff

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const v8, 0x7f135915

    iget-object v7, v3, LX/0CMN;->A00:Ljava/lang/String;

    invoke-static {v0, v7, v8}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_8

    :cond_3c
    invoke-static {v4}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x33992c38

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v7, v5, LX/0SnP;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Cv9;

    iget-object v1, v7, LX/0Cv9;->A00:LX/14ze;

    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0N:LX/19yo;

    const/4 v2, 0x0

    const/4 v10, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v10}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0PXb;->A00:LX/0PXb;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x23461ab8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v5, LX/0SnP;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3f

    :cond_3e
    const/4 v3, 0x4

    new-instance v1, LX/0kaz;

    invoke-direct {v1, v3, v4, v7}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v0, v1, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v13, LX/023t;->A02:LX/0334;

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v13, v3, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    sget-object v1, LX/048W;->A07:LX/0BSS;

    sget-object v9, LX/046W;->A02:LX/0Ewc;

    invoke-static {v1, v0, v9, v2}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v6, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v0, v4, v6, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v12

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    const v3, 0x7f135913

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {v0, v14, v15, v3, v4}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static/range {v16 .. v16}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v15

    const v3, 0x7f13590e

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v4, LX/023t;->A01:LX/0334;

    invoke-static {v4}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v4, LX/048W;->A06:LX/0BSS;

    invoke-static {v4, v0, v9}, LX/0EWW;->A00(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    invoke-static {v0, v1, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v12, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_40

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_41

    :cond_40
    const/16 v4, 0x2a

    new-instance v5, LX/0Va7;

    invoke-direct {v5, v6, v4}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, LX/0lvn;

    const v4, 0x7f135910

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/0298;->A00:LX/0298;

    invoke-virtual {v6, v0}, LX/0298;->A03(LX/0Xwn;)LX/0CId;

    move-result-object v14

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_42

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_43

    :cond_42
    const/16 v4, 0x2b

    new-instance v5, LX/0Va7;

    invoke-direct {v5, v7, v4}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v5, LX/0lvn;

    const v4, 0x7f135911

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v0, v10, v2, v2}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v14

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/01CR;->A06(LX/0Xwn;LX/0F1p;LX/0Lug;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v1, v3, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f4d7128

    goto/16 :goto_2

    :cond_44
    const v1, -0x2320b870

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v5, LX/0SnP;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_46

    :cond_45
    const/4 v1, 0x5

    new-instance v4, LX/0kaz;

    invoke-direct {v4, v1, v5, v7}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v0, v4, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    sget-object v10, LX/023t;->A01:LX/0334;

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v5, v7, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    invoke-static {v0}, LX/08jr;->A00(LX/0Xwn;)LX/01YU;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v20

    const/16 v19, 0x19

    const/16 v18, 0x40

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, LX/027D;->A04(LX/0Xwn;LX/0F1p;LX/01YU;IIJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v10, v12, v11}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v10, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f13590f

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v4

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v0, v6, v7, v4, v5}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v14}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v5

    const v4, 0x7f135912

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_47
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method
