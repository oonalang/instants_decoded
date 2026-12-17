.class public final LX/0Rb6;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0Rb6;->$t:I

    iput-object p1, p0, LX/0Rb6;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Rb6;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Rb6;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rb6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rb6;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Rb6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb6;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rb6;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rb6;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0Rb6;->$t:I

    move-object/from16 v3, p3

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x5d7699dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O2K;

    iget-object v14, v6, LX/0O2K;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v0, LX/0Rb6;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    iget-object v2, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xd

    new-instance v1, LX/0okN;

    invoke-direct {v1, v0, v2, v6}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0, v5, v3, v4, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    const/16 v15, 0x7ff8

    invoke-static/range {v12 .. v17}, LX/0Yct;->A0T(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x424bd708

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x694ffa12

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v13}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    const/16 v1, 0x66

    invoke-static {v12, v1}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v9, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v8, LX/08LN;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_34

    invoke-static {v12, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v9, :cond_7

    const v0, 0x5775762d

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v14, :cond_6

    const v0, 0x57792e56

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9a6fa05

    goto :goto_0

    :cond_6
    const v0, 0x57792e57

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x180

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0GiH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_7
    const v0, 0x5775762e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v12, v13, v0, v9}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_2

    :pswitch_1
    check-cast v13, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3, v13}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_8

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/16 v23, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x610c1b2e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v14, 0x0

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-object v3, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x3a

    new-instance v2, LX/0Spz;

    invoke-direct {v2, v4, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ay4;

    iget v0, v0, LX/0Ay4;->A01:I

    if-gtz v0, :cond_c

    const/16 v23, 0x0

    :cond_c
    sget-object v16, LX/0DEK;->A07:LX/0DEK;

    const v0, 0x7f080bcf

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0DDE;->A05:LX/0DDE;

    new-instance v15, LX/0CIS;

    invoke-direct {v15, v1, v0}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    const/16 v21, 0x200

    const v22, 0x1fef34

    const/high16 v20, 0xc00000

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v23}, LX/0MPr;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33eb05e3    # -3.9053428E7f

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/029U;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    const/16 v16, 0x4

    if-nez v1, :cond_e

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_4
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x18c0fe83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v5, v4}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v13}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v2

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v2, v1

    div-int v2, v2, v16

    invoke-interface {v5, v2}, LX/0R89;->Gco(I)F

    move-result v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v11

    iget-object v4, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v2, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QmD;

    invoke-direct {v1, v2, v0, v4, v5}, LX/0QmD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;F)V

    const v0, -0x226d030a

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const v18, 0x1861b6

    const/16 v19, 0x28

    const/4 v13, 0x0

    move/from16 v17, v3

    invoke-static/range {v10 .. v19}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d0c1613

    goto/16 :goto_0

    :cond_e
    move v2, v4

    goto :goto_4

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1ffbab68

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v4, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rb6;->A02:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v2, LX/0QhL;

    invoke-direct {v2, v3, v4, v1}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, -0x7c90462d

    const/16 v17, 0x36

    invoke-static {v12, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    iget-object v2, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v2, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6ea81732

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    sget-object v2, LX/0KFv;->A00:LX/0KFv;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    new-instance v1, LX/0NqV;

    invoke-direct {v1, v2, v0}, LX/0NqV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/0pbx;

    const/16 v18, 0x14

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0FDO;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/0pbx;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d2122fa

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v27, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x31937610

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v4, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ij;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v35, 0x0

    invoke-static {v12, v1}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v15

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_12

    const/16 v35, 0x1

    :cond_12
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x15c2ef82

    invoke-interface {v2, v1}, LX/06cn;->BNJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v36, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/16 v36, 0x0

    :cond_14
    iget-object v3, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Rb6;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v0, 0x34

    invoke-static {v12, v3, v2, v0}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x8

    const v31, 0xfef3ec

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    move/from16 v40, v27

    invoke-static/range {v12 .. v40}, LX/0MQG;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dc5ad8d    # -2.000618E11f

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x50af60cb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v4, LX/0LJe;->A01:LX/0P54;

    invoke-static {v12, v4}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A0K:J

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    const/16 v16, 0x2

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/4 v15, 0x6

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0InY;->A01(LX/14az;LX/0R3s;FIIJ)V

    const v1, 0x7f135e6b

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v1

    iget-object v14, v1, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v12, v4}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A00:J

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    iget-object v6, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/0Rb6;->A02:Ljava/lang/String;

    invoke-static {v12, v5, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    invoke-static {v12, v4, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/16 v0, 0x30

    invoke-static {v12, v4, v6, v5, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v3

    :cond_19
    invoke-static {v8, v7, v3}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0MPv;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa333ccc

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x6ae27cc5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v5, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-object v7, v1, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x2f

    invoke-static {v12, v2, v1}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v3

    :cond_1c
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Rb6;->A02:Ljava/lang/String;

    if-nez v6, :cond_1e

    const v0, 0x1713329a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131be3

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2, v5, v4}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-boolean v0, v0, LX/0BFb;->A04:Z

    xor-int/lit8 v27, v0, 0x1

    sget-object v13, LX/0lxG;->A06:LX/12zW;

    const/4 v1, 0x6

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    iget-object v8, v0, LX/0BFb;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, LX/0FPl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0A90;

    move-result-object v8

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    const/4 v8, 0x2

    invoke-static {v12, v4, v8}, LX/0MPi;->A01(LX/14az;II)LX/0CS5;

    move-result-object v15

    const-string v18, "hatch-credential-username"

    const/4 v14, 0x0

    const/16 v24, 0xc00

    const/16 v26, 0x4b60

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v12 .. v30}, LX/0MQs;->A06(LX/14az;LX/12zW;LX/0G87;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZZ)V

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFb;

    iget-object v3, v3, LX/0BFb;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0FPl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0A90;

    move-result-object v0

    sget-object v3, LX/0A90;->A0E:LX/0A90;

    if-ne v0, v3, :cond_1d

    const v0, 0x17137007

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3, v1}, LX/0MQs;->A0C(LX/14az;LX/0A90;I)V

    :goto_6
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x739a1b14

    goto/16 :goto_0

    :cond_1d
    const v0, -0x34a48667    # -1.4383513E7f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1e
    const v0, 0x1713308b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v23, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7efe9bf1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    const v1, 0x7f1332e4

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    iget-object v4, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Rb6;->A02:Ljava/lang/String;

    invoke-static {v12, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x27

    invoke-static {v12, v4, v2, v3, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x177e

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v24, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-static/range {v12 .. v28}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a869a56

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v24, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x5a042a7c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    const v1, 0x7f1332d9

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "hatch-connector-add-account"

    invoke-static {v2, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    iget-object v4, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    invoke-static {v12, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0Rb6;->A02:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x26

    invoke-static {v12, v4, v3, v2, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x177c

    const/4 v15, 0x0

    const/16 v23, 0x30

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-static/range {v12 .. v28}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf7e60c6

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/16 v37, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x289341e8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v6, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v31

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v16

    iget-object v2, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BGJ;

    iget-wide v4, v2, LX/0BGJ;->A04:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v14

    iget-wide v2, v2, LX/0BGJ;->A00:J

    sget-wide v19, LX/0575;->A0A:J

    const/high16 v18, 0x42400000    # 48.0f

    sget-object v15, LX/0378;->A05:LX/0323;

    sget-wide v27, LX/0575;->A0B:J

    new-instance v13, LX/0BD6;

    move-wide/from16 v21, v4

    move-wide/from16 v23, v4

    move-wide/from16 v25, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v13 .. v30}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    const v38, 0x3fee0

    const-string v34, ""

    const/16 v40, 0x1

    const v36, 0x6000d80

    move-object/from16 v29, v17

    move-object/from16 v30, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v35, v1

    move/from16 v39, v37

    invoke-static/range {v29 .. v40}, LX/0LPv;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d64eeeb    # 2.4005394E8f

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/10AB;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_26

    invoke-static {v12, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_26
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x9b66f11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v2, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v10, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C3w;

    iget-object v11, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_34

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_28

    const v0, -0x4dcd661e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v7, v10, v8}, LX/0JZP;->A01(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v12, v13, v9}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x63f1b834

    goto/16 :goto_0

    :cond_28
    const v0, -0x4dcc721d

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :pswitch_b
    check-cast v13, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_29

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_29
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x9e524ad

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v2, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2d

    iget-object v14, v0, LX/0Rb6;->A02:Ljava/lang/String;

    if-eqz v14, :cond_2d

    const v1, -0x18850004

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0MJG;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v12, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x363d9365

    goto/16 :goto_0

    :cond_2d
    const v0, -0x187e888b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :pswitch_c
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x527f3657

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v6, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_34

    invoke-static {v12, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v18

    const/16 v17, 0x5

    const/4 v14, 0x0

    const/4 v7, 0x0

    move-object v13, v12

    move v15, v7

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v0, v8}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v32

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v26

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v24

    const v23, 0xfffffc

    const-wide/16 v28, 0x0

    new-instance v13, LX/0C3w;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move-wide/from16 v30, v28

    invoke-direct/range {v13 .. v31}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    new-instance v8, LX/0QlF;

    invoke-direct {v8, v6, v1}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    const v1, -0x7d883d77

    invoke-static {v12, v8, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v37

    const/16 v39, 0x7fd8

    const/16 v38, 0x180

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move/from16 v40, v3

    invoke-static/range {v30 .. v40}, LX/0FTR;->A09(LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    const v1, 0x7f1352b5

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v14

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v7, v1}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dda0ad2

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v2, v13}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x649aac7a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    iget-object v10, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C3w;

    iget-object v8, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/local/data/CityBadgeCard;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v12, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_34

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v12, v9, v10}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/instagram/barcelona/local/data/CityBadgeCard;->A06:Z

    if-eqz v0, :cond_30

    const v0, -0x16aab736

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2, v7, v1}, LX/0KMh;->A00(LX/14az;LX/0R3s;II)V

    :goto_9
    invoke-static {v4, v7, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2aa61347

    goto/16 :goto_0

    :cond_30
    const v0, -0x16aa210e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_e
    check-cast v13, LX/0575;

    iget-wide v1, v13, LX/0575;->A00:J

    check-cast v12, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_31

    invoke-static {v12, v1, v2}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int/2addr v4, v3

    :cond_31
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v12, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x5978b834

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v15, v0, LX/0Rb6;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0Rb6;->A00:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    iget-object v14, v0, LX/0Rb6;->A01:Ljava/lang/Object;

    check-cast v14, LX/0C3w;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x416ac98

    goto/16 :goto_0

    :cond_33
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_34
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
