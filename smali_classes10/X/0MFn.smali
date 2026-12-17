.class public abstract LX/0MFn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MFn;->A01:J

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0MFn;->A00:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MFn;->A03:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0MFn;->A02:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIIZ)V
    .locals 13

    move-object v9, p1

    const v0, 0x50b5bb53

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1df1ce31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f0407f0

    if-nez p2, :cond_4

    const v0, 0x7f040732

    :cond_4
    invoke-static {p0, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v0

    const v2, 0x7f13415d

    if-eqz p5, :cond_5

    const v2, 0x7f13415e

    :cond_5
    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_7

    const v2, 0x4c5ade59    # 5.7375076E7f

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13274a

    if-eqz p5, :cond_6

    const v2, 0x7f13274b

    :cond_6
    :goto_2
    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v3

    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x4c5db5a3    # 5.811982E7f

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132748

    if-eqz p5, :cond_6

    const v2, 0x7f132749

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0OeD;

    invoke-direct {v1, v4, v5, v0}, LX/0OeD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x42f0700c

    invoke-static {p0, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x298cc819

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p0, 0x6

    new-instance v8, LX/0QeQ;

    invoke-direct/range {v8 .. v14}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CYf;II)V
    .locals 25

    move-object/from16 v3, p1

    const v0, 0x7f18efe4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p3

    if-nez v2, :cond_5

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v9, p2

    if-nez v2, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v7, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v13, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x4eba1c95

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v0, LX/0CYf;->A04:LX/07qh;

    invoke-static {v13, v2, v5}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v12

    sget-object v14, LX/0364;->A01:LX/0R6V;

    invoke-interface {v3, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v13, v2}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    invoke-static {v13, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v8, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v16

    sget-object v17, LX/0433;->A00:LX/044Q;

    const/16 v20, 0xc30

    const-string v19, "PromptXmaBackgroundCard"

    move-object v15, v13

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/0LJB;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v12}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D5z;

    iget v8, v4, LX/0D5z;->A00:I

    iget-boolean v7, v0, LX/0CYf;->A08:Z

    iget-boolean v6, v0, LX/0CYf;->A0B:Z

    iget-boolean v5, v0, LX/0CYf;->A09:Z

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_7

    const/16 v4, 0x9a6

    invoke-static {v13, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_8

    const/16 v4, 0x9a7

    invoke-static {v13, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x3fe00000    # 1.75f

    const/high16 v19, 0x41c80000    # 25.0f

    const v21, 0x361b6000

    const/16 v22, 0x80

    const/16 v17, 0x0

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 p0, v5

    move-object/from16 v16, v4

    move/from16 v20, v8

    invoke-static/range {v13 .. v25}, LX/0KKu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x657db39f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p2, 0x86

    new-instance v2, LX/0QjZ;

    move-object/from16 v24, v2

    move/from16 p0, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    invoke-direct/range {v24 .. v30}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x626322da

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46df8599

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_7

    if-eqz p3, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77ff7c97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x90

    invoke-static {v9, v11, v12, v13, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v8

    :goto_2
    invoke-static {v1, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {p0, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0454;->A00:LX/0454;

    if-eqz p2, :cond_b

    const v0, -0x167ff5a5

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-object p2, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6030

    move-object/from16 p4, v10

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0MRa;->A04(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x167a0ec2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v10, :cond_9

    const v0, -0x167a08b4

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0x11

    new-instance v1, LX/0QhL;

    invoke-direct {v1, v11, v4, v0}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x34d7fde9

    invoke-static {p0, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1da63563

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, -0x1678d4e2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    const v0, -0x16692a42

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    const v0, -0x167b3922

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0xa5

    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0CYf;II)V
    .locals 16

    move-object/from16 v9, p1

    const v0, 0xd6fea90

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c81b52d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0CYf;->A04:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v8, v0, v5}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5z;

    iget v15, v0, LX/0D5z;->A00:I

    iget-boolean v1, v4, LX/0CYf;->A09:Z

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3

    const/16 v0, 0x9a8

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    const/16 v0, 0x9a9

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x3fe00000    # 1.75f

    invoke-static {v6}, LX/0222;->A0F(I)I

    move-result p0

    const v0, 0x60361b0

    or-int p0, p0, v0

    const/16 p1, 0x280

    const/4 v12, 0x0

    move v14, v12

    move/from16 p3, v5

    move/from16 p2, v5

    move/from16 p4, v1

    invoke-static/range {v8 .. v20}, LX/0KKu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f68eacb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x68

    invoke-static {v9, v4, v2, v3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0ICw;FIIIIIJZ)V
    .locals 20

    move-object/from16 v6, p1

    move/from16 v5, p3

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x77a979e4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-wide/from16 v1, p9

    if-nez v0, :cond_0

    invoke-static {v11, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v11, v15}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v7, p11

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v14, p6

    if-nez v0, :cond_4

    invoke-static {v11, v14}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v8, p8

    and-int/lit8 v12, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v4, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    invoke-static {v11, v5}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_9

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v5, v4}, LX/0221;->A03(FI)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x27d22a69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v4, v10, LX/0ICw;->A03:LX/0IC3;

    iget-object v3, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v3, LX/0IdI;

    const/16 v18, 0x0

    if-nez v0, :cond_b

    move-object/from16 v3, v18

    :cond_b
    iget-object v0, v4, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0DI4;->A03:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    :cond_c
    iget-object v0, v4, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_e

    :cond_d
    const-string p2, ""

    :cond_e
    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    const v0, -0x3331d41d

    invoke-static {v11, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v12

    :goto_1
    invoke-static {v11, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    const/16 p7, 0x1

    new-instance v0, LX/0PjD;

    move-wide/from16 p8, v1

    move/from16 p10, v7

    move/from16 p3, v5

    move-object/from16 v19, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v30}, LX/0PjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    const v3, 0x33c50adc

    invoke-static {v11, v12, v0, v3}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x58efc490

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, LX/0OzN;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v5

    move/from16 v19, p4

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v9

    move/from16 p3, v8

    move-wide/from16 p4, v1

    move/from16 p6, v7

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0OzN;-><init>(LX/0R3s;LX/0ICw;FIIIIIJZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x3331dc59

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v3, v9

    goto/16 :goto_0
.end method
