.class public abstract LX/0MQp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0J6Y;

.field public static final A04:LX/0K9S;

.field public static final A05:LX/0C3w;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0226;->A0H(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQp;->A01:LX/0J6Y;

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0x4376b333    # 246.7f

    invoke-static {v4, v0, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQp;->A03:LX/0J6Y;

    invoke-static {v4, v1}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQp;->A02:LX/0J6Y;

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x258

    const/16 v0, 0xc8

    invoke-static {v2, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0MQp;->A04:LX/0K9S;

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v13

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v19

    sget-object v7, LX/035R;->A06:LX/035R;

    const-wide v0, -0x4023333333333333L    # -0.45

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v15

    sget-object v0, LX/0C3w;->A03:LX/0C3w;

    sget-wide v11, LX/0575;->A0B:J

    const/4 v9, 0x0

    new-instance v3, LX/0C3w;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move-wide/from16 v17, v11

    invoke-direct/range {v3 .. v20}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    sput-object v3, LX/0MQp;->A05:LX/0C3w;

    const/16 v1, 0x70

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    sput-object v0, LX/0MQp;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0J6Y;LX/14az;IJZZ)LX/0J5G;
    .locals 16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52ddd5b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v6, p1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5G;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move/from16 v5, p5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v10, p2

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v11, v2, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-le v11, v8, :cond_1

    invoke-interface {v6, v5}, LX/14az;->AZh(Z)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v3, p2, 0x6

    const/4 v2, 0x0

    if-ne v3, v8, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v15, v2

    and-int/lit16 v2, v10, 0x380

    xor-int/lit16 v8, v2, 0x180

    const/16 v14, 0x100

    move-wide/from16 v2, p3

    if-le v8, v14, :cond_4

    invoke-interface {v6, v2, v3}, LX/14az;->AZf(J)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    and-int/lit16 v13, v10, 0x180

    const/4 v8, 0x0

    if-ne v13, v14, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v6, v12, v15, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_7

    const/4 v8, 0x4

    if-ne v13, v7, :cond_8

    :cond_7
    const/16 p1, 0x0

    const/4 v8, 0x4

    const/16 p2, 0x2

    new-instance v13, LX/0NmP;

    move-object/from16 v15, p0

    move-object v14, v4

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v21}, LX/0NmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v13, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_9

    move/from16 v0, p6

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, v10, 0x30

    const/4 v2, 0x0

    if-ne v0, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-le v11, v8, :cond_c

    invoke-interface {v6, v5}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v10, 0x6

    if-ne v0, v8, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    invoke-static {v6, v4, v2, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v7, :cond_10

    :cond_f
    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v8, LX/06yf;

    move-object v9, v4

    move/from16 v12, p6

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/06yf;-><init>(LX/0J5G;LX/07nn;IZZ)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v8, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4663201f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    return-object v4
.end method

.method public static final A01(LX/0Rr8;LX/14az;)LX/06kA;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56253f93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const p0, 0x3f75c28f    # 0.96f

    :cond_1
    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {v0, p1, p0}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xca08bbb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/14az;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b38abf3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07PA;->A00:LX/07PA;

    const-class v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7fcd6f9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A03(LX/14az;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x413de9f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0, p1}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v0, v3, v1, v2}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f8e7490

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Rr8;LX/14az;LX/0R3s;LX/09EL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v5, p9

    const v0, 0x1659935a

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_16

    invoke-static {v3, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v3, v8}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v17, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v20, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v10, :cond_9

    sget-object v7, LX/0MQp;->A00:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {v4, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    const/16 v30, 0x0

    if-eqz v6, :cond_a

    move-object/from16 p0, v30

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x69938af9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v6, :cond_c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_d

    :cond_c
    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v6

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v6, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v12

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v6

    const v4, 0x3ef0a3d7    # 0.47f

    invoke-static {v6, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v6, v4, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/026S;

    invoke-static {v3}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_f

    :cond_e
    const/high16 v22, 0x41400000    # 12.0f

    const/16 v23, 0x0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const/16 v25, 0x3

    new-instance v6, LX/0BT4;

    move-object/from16 v21, v6

    move/from16 v24, v10

    invoke-direct/range {v21 .. v29}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0BT4;

    invoke-static {v9, v10, v14}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eq v8, v1, :cond_10

    sget-object v1, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v0, v1, v6}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    :cond_10
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v4, v6, v0}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v29

    sget-object v0, LX/0F79;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0zdA;

    move-object/from16 v28, p0

    move-object/from16 v31, v30

    move-object/from16 v32, v17

    move/from16 v33, v5

    invoke-static/range {v27 .. v33}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0QmN;

    invoke-direct {v1, v0, v7, v15, v8}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x236e5b50

    invoke-static {v3, v4, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x106f8d27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v21, 0x13

    new-instance v12, LX/0QgL;

    move/from16 v22, v5

    move-object/from16 v18, v7

    move/from16 v19, v2

    move-object/from16 v16, v8

    move-object/from16 v13, p0

    move-object v14, v9

    invoke-direct/range {v12 .. v22}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V
    .locals 19

    const v0, 0x726a537

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p7

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v9, p6

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v6, p9

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v13, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    move-object/from16 v15, p3

    if-nez v0, :cond_4

    invoke-static {v13, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    move-object/from16 v11, p4

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x61c76e76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v13, v4, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v4}, LX/0346;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v14, v5, 0x3

    const v0, 0xfffe

    and-int/2addr v14, v0

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0, v14}, LX/0221;->A0O(II)I

    move-result p3

    move-object/from16 v16, v13

    move-object/from16 v18, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move/from16 p4, v1

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-static/range {v16 .. v25}, LX/0MQp;->A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V

    invoke-static {v13, v4}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13, v2, v0, v1, v3}, LX/0MQp;->A08(LX/14az;LX/0R3s;III)V

    invoke-static {v13, v4}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v2, v12, v0, v3}, LX/0MQp;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v13, v4, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x18c90fdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0x2

    new-instance v0, LX/0PAV;

    move/from16 p2, v7

    move/from16 p3, v6

    move-object/from16 v18, v9

    move/from16 p0, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object v14, v12

    move-object v12, v0

    move-object/from16 v13, p7

    invoke-direct/range {v12 .. v22}, LX/0PAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V
    .locals 24

    const v0, -0x1327469c

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p5

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p8

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v17, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v23, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v7, 0x180000

    and-int v7, v7, p6

    move-object/from16 v0, p2

    if-nez v7, :cond_4

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    :cond_4
    const v8, 0x92491

    and-int/2addr v8, v1

    const v7, 0x92490

    invoke-static {v8, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v6, v1, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    const/high16 v8, 0x30000

    if-eqz v7, :cond_5

    const v7, -0x3ca9b03d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v10, LX/0MQp;->A02:LX/0J6Y;

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v7, v9, 0xe

    or-int/lit16 v7, v7, 0xd80

    and-int/lit8 v12, v9, 0x70

    or-int/2addr v12, v7

    const-wide/16 v13, 0x64

    const/4 v7, 0x0

    move-object v11, v6

    move v15, v3

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/0MQp;->A00(LX/0J6Y;LX/14az;IJZZ)LX/0J5G;

    move-result-object v9

    const-wide/16 v13, 0x226

    invoke-static/range {v10 .. v16}, LX/0MQp;->A00(LX/0J6Y;LX/14az;IJZZ)LX/0J5G;

    move-result-object v13

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x42f80000    # 124.0f

    invoke-static {v6, v12, v10}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v10, 0x5

    new-instance v15, LX/0xnO;

    invoke-direct {v15, v9, v10}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v10, 0x25

    new-instance v9, LX/0ObL;

    invoke-direct {v9, v15, v11, v10}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v12, v9}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v9, v14, v7, v7}, LX/0MQp;->A08(LX/14az;LX/0R3s;III)V

    invoke-static {v6, v12}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v14, v9}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v14, v9, 0xe

    invoke-static {v14, v8, v9}, LX/0211;->A0H(III)I

    move-result v14

    and-int/lit16 v8, v9, 0x380

    or-int/2addr v8, v14

    invoke-static {v9, v8}, LX/0243;->A07(II)I

    move-result v19

    move-object/from16 v16, v23

    move-object/from16 v18, v5

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v22, v2

    move-object v14, v6

    invoke-static/range {v14 .. v22}, LX/0MQp;->A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v6, v12, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const/4 v8, 0x6

    new-instance v9, LX/0xnO;

    invoke-direct {v9, v13, v8}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ObL;

    invoke-direct {v8, v9, v11, v10}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v12, v8}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v8, v0, v1, v7}, LX/0MQp;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x71f14c27

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v14, 0x1

    new-instance v1, LX/0OvK;

    move-object/from16 v8, p0

    move v15, v3

    move/from16 v16, v2

    move-object/from16 v11, v17

    move-object v12, v5

    move v13, v4

    move-object v7, v1

    move-object v9, v0

    move-object/from16 v10, v23

    invoke-direct/range {v7 .. v16}, LX/0OvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, -0xf0edadd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26ff1df4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ad3

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {p0, v3}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v0, 0x7f1353ba

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15c019f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x95

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x397bc8a7

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x282518fc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v1, 0x1

    const v0, 0x7f1353bb

    if-ne p2, v1, :cond_3

    const v0, 0x7f1353bc

    :cond_3
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0MQp;->A05:LX/0C3w;

    invoke-virtual {v1, v0}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6443ee12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x10

    new-instance v2, LX/0QiO;

    invoke-direct/range {v2 .. v7}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/09EL;I)V
    .locals 3

    const v0, 0x3aa1bbd2    # 0.00123393f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61c1b850

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p2, LX/09EL;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6370bdc5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x73

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {p0, v2}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_6
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {p1}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4edf92df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x72

    goto :goto_1

    :cond_9
    move v1, p3

    goto :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x1511c5a5    # -1.4399996E26f

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object p1, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1358eca1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f1353bd

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DEK;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, LX/0MIq;->A07(LX/14az;)V

    sget-object v9, LX/0KQJ;->A02:LX/0Q31;

    const v0, 0x7f080ad3

    invoke-static {v7, v0, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0DDE;->A05:LX/0DDE;

    new-instance v10, LX/0CIS;

    invoke-direct {v10, v1, v0}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v0, 0x30c00000

    or-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0220;->A0D(II)I

    move-result p2

    const/16 p3, 0x200

    const p4, 0x1ded74

    invoke-static/range {v7 .. v16}, LX/0MPr;->A06(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60b5f2fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-static {v8, p1, v3, v2, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIZZZZZ)V
    .locals 38

    move-object/from16 v36, p5

    move/from16 v31, p11

    move/from16 v6, p12

    move/from16 v30, p13

    move/from16 v29, p14

    move-object/from16 v27, p1

    const/4 v5, 0x0

    move-object/from16 v33, p2

    move-object/from16 v35, p4

    move-object/from16 v37, p6

    move-object/from16 v2, v37

    move-object/from16 v1, v35

    move-object/from16 v0, v33

    invoke-static {v2, v1, v0, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v28

    const v0, 0x442f20eb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_2a

    invoke-static {v9, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v32, p10

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v7, p9

    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_29

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v12, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v11, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v10, v7, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v15, p3

    if-nez v10, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v9, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v3, v7, 0x400

    move/from16 p2, p8

    if-eqz v3, :cond_27

    or-int/lit8 v2, p8, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_e

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x0

    move/from16 v0, v28

    if-eq v2, v0, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v16, :cond_10

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move/from16 v0, v31

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v31

    invoke-static {v13, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0221;->A1X(IZ)Z

    move-result v29

    const/16 v26, 0x0

    move-object/from16 v25, v26

    if-nez v10, :cond_11

    move-object/from16 v26, v15

    :cond_11
    if-nez v3, :cond_12

    move-object/from16 v25, v36

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x71469497

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x78a472a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x1

    new-instance v0, LX/0PoG;

    move-object/from16 v34, v26

    move-object/from16 v36, v25

    move-object/from16 p0, v27

    move/from16 p1, v8

    move/from16 p3, v7

    move/from16 p5, v29

    move/from16 p6, v32

    move/from16 p7, v31

    move/from16 p8, v30

    move/from16 p9, v6

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v47}, LX/0PoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    move-object/from16 v36, v25

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v11, v5}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v24

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_17

    const/16 v0, 0xc6

    invoke-static {v9, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez v26, :cond_1c

    const v0, -0x578a4f52

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_4
    move-object v2, v9

    check-cast v2, LX/0P43;

    move-object/from16 v0, v37

    invoke-static {v9, v2, v0, v5}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    const/4 v1, 0x4

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_19
    check-cast v1, LX/06af;

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1a

    if-ne v10, v11, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1b
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v27

    invoke-interface {v0, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v23, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x578a4f51

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v9, v1, v5, v0}, LX/0G7l;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4

    :cond_1d
    invoke-static {v9, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v17

    invoke-static {v9, v14, v12, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v5, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    invoke-static {v9, v1, v0, v5}, LX/0MQp;->A0F(LX/14az;LX/06af;II)V

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v9, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    invoke-static {v9, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v21

    move/from16 v0, v17

    invoke-static {v9, v14, v12, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v15, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object p3

    if-eqz p10, :cond_20

    const v0, -0x3b7b57b9

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v10, v0, 0x380

    const v0, 0x30006

    invoke-static {v10, v0, v4}, LX/0232;->A0C(III)I

    move-result v10

    shl-int/lit8 v0, v4, 0x6

    invoke-static {v0, v10}, LX/0222;->A0J(II)I

    move-result p9

    const/high16 v10, 0x380000

    shl-int/lit8 v0, v4, 0x9

    and-int/2addr v10, v0

    or-int p9, p9, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v33

    move-object/from16 p6, v3

    move-object/from16 p7, v35

    move-object/from16 p8, v1

    move/from16 p10, v31

    move/from16 p11, v30

    invoke-static/range {p3 .. p11}, LX/0MQp;->A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V

    :goto_5
    invoke-static {v2, v5}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v4

    move-object/from16 v3, v19

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v1, 0x41980000    # 19.0f

    const/4 v0, 0x0

    invoke-static {v11, v3, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v5, v5}, LX/0MQp;->A07(LX/14az;LX/0R3s;II)V

    if-nez v25, :cond_1f

    const v0, -0x214f5350

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v2, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x1044e574

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_1f
    const v0, -0x214f534f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v25

    move/from16 v0, v28

    invoke-static {v9, v10, v1, v5, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A02(LX/14az;LX/0R3s;LX/10AB;II)V

    goto :goto_6

    :cond_20
    const v0, -0x3b76a904

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_21

    const/16 p11, 0x1

    if-eqz v24, :cond_22

    :cond_21
    const/16 p11, 0x0

    :cond_22
    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_23

    if-ne v0, v11, :cond_24

    :cond_23
    const/16 v0, 0xc5

    invoke-static {v9, v10, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v10, v4, 0xf

    and-int/lit16 v11, v10, 0x1c00

    const v10, 0x30006

    or-int/2addr v11, v10

    shl-int/lit8 v10, v4, 0x6

    invoke-static {v10, v11}, LX/0222;->A0J(II)I

    move-result p10

    const/high16 v10, 0x380000

    shl-int/lit8 v4, v4, 0x9

    and-int/2addr v10, v4

    or-int p10, p10, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v33

    move-object/from16 p6, v3

    move-object/from16 p7, v0

    move-object/from16 p8, v35

    move-object/from16 p9, v1

    move/from16 p12, v29

    invoke-static/range {p3 .. p12}, LX/0MQp;->A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V

    goto/16 :goto_5

    :cond_25
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v26, v15

    :cond_26
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PoG;

    move-object/from16 v34, v26

    move-object/from16 p0, v27

    move/from16 p1, v8

    move/from16 p3, v7

    move/from16 p4, v28

    move/from16 p5, v29

    move/from16 p6, v32

    move/from16 p7, v31

    move/from16 p8, v30

    move/from16 p9, v6

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v47}, LX/0PoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p8, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_28

    move-object/from16 v0, v36

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p8, v0

    goto/16 :goto_2

    :cond_28
    move/from16 v2, p2

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2a
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V
    .locals 27

    move-object/from16 v15, p1

    const v0, 0x74bb3a7b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_c

    invoke-static {v8, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v17, p9

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p9, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v13, p3

    if-nez v0, :cond_4

    invoke-static {v8, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v8, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x411dca07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v8, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8, v5}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_9
    sget-object v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A02:LX/0Q0w;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-ne v2, v1, :cond_a

    const/4 v0, 0x2

    :cond_a
    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/087y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/087y;->A01:Ljava/lang/Object;

    iput v3, v1, LX/087y;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v2, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_c
    move v9, v6

    goto/16 :goto_0

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_e
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v8, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    invoke-static {v8, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_11
    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    invoke-static {v8}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v2

    :cond_13
    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {v8}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v1

    :cond_15
    invoke-static {v8, v10, v11, v3, v12}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v2, v1, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_17

    :cond_16
    const/16 v26, 0x0

    const/16 p0, 0xf

    new-instance v0, LX/004F;

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    const/16 p0, 0x1

    new-instance v0, LX/0QvJ;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, p9

    move-object/from16 v25, p8

    move-object/from16 v26, v7

    move/from16 p1, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0QvJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x65fa71e5

    invoke-static {v8, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p6, 0x4

    move-object/from16 p1, v8

    move-object/from16 p3, v15

    move/from16 p5, v0

    move/from16 p7, v4

    invoke-static/range {p1 .. p7}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5124e222

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v19, 0xa

    new-instance v0, LX/0PAS;

    move/from16 v20, v5

    move/from16 v21, v17

    move-object v14, v15

    move-object/from16 v15, p9

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object v11, v0

    move-object v12, v13

    move-object/from16 v13, p8

    invoke-direct/range {v11 .. v21}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZZ)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x8f375d8

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_b

    invoke-static {v1, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v1, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6254d82c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object p3, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    const/16 p0, 0x1

    new-instance v13, LX/0QoS;

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 p1, v12

    move/from16 p2, v11

    invoke-direct/range {v13 .. v19}, LX/0QoS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x78334352

    invoke-static {v1, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p7, 0x4

    const/16 p8, 0x0

    move-object/from16 p4, v6

    move/from16 p6, v0

    move-object/from16 p2, v1

    invoke-static/range {p2 .. p8}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x8e6cd50

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0xc

    new-instance v3, LX/0QgD;

    invoke-direct/range {v3 .. v12}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A0E(LX/14az;LX/09EL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V
    .locals 40

    const v1, -0x59ddf9f1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v26, p4

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v38, p8

    if-nez v2, :cond_1

    move/from16 v2, v38

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v37, p9

    if-nez v2, :cond_2

    move/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-wide/from16 v17, p6

    if-nez v2, :cond_3

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0247;->A0V(LX/14az;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 v39, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    move-object/from16 p0, p2

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    invoke-static {v9}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x65a4dc6b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    const/4 v2, 0x6

    invoke-static {v7, v0}, LX/0MQp;->A01(LX/0Rr8;LX/14az;)LX/06kA;

    move-result-object v10

    invoke-static {v7, v0, v2}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    shr-int/lit8 v25, v9, 0xc

    and-int/lit8 v3, v25, 0x70

    move-object/from16 v2, v39

    invoke-static {v0, v2, v3, v4}, LX/0G7l;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v27, LX/0MQp;->A03:LX/0J6Y;

    shr-int/lit8 v3, v9, 0x6

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v4, v2, 0xc00

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v4, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v2, v4

    move-object/from16 v28, v0

    move/from16 v29, v2

    move-wide/from16 v30, v17

    move/from16 v32, v38

    move/from16 v33, v37

    invoke-static/range {v27 .. v33}, LX/0MQp;->A00(LX/0J6Y;LX/14az;IJZZ)LX/0J5G;

    move-result-object v24

    const-wide/16 v2, 0x32

    add-long v30, p6, v2

    sget-object v27, LX/0MQp;->A02:LX/0J6Y;

    move/from16 v29, v4

    invoke-static/range {v27 .. v33}, LX/0MQp;->A00(LX/0J6Y;LX/14az;IJZZ)LX/0J5G;

    move-result-object v23

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v2, v26

    invoke-static {v5, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v4, LX/0378;->A00:LX/0469;

    sget-object v3, LX/045P;->A07:LX/0R68;

    const/16 v22, 0x30

    move/from16 v2, v22

    invoke-static {v3, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v9, v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v8, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    move/from16 v2, v26

    invoke-static {v5, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const/4 v12, 0x3

    new-instance v14, LX/0xnO;

    move-object/from16 v2, v24

    invoke-direct {v14, v2, v12}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    const v12, 0x3f666666    # 0.9f

    const/16 v2, 0x25

    new-instance v13, LX/0ObL;

    invoke-direct {v13, v14, v12, v2}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v12, v16

    invoke-static {v12, v13}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    const/16 v12, 0x53

    invoke-static {v0, v10, v12}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_a
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    const v12, 0x180030

    and-int/lit8 v10, v9, 0xe

    move/from16 v9, v25

    invoke-static {v12, v10, v9}, LX/0211;->A0I(III)I

    move-result v34

    const/16 v33, 0x0

    move-object/from16 v27, v7

    move-object/from16 v30, p1

    move-object/from16 v32, p0

    move/from16 v35, v22

    move/from16 v36, v4

    invoke-static/range {v27 .. v36}, LX/0MQp;->A04(LX/0Rr8;LX/14az;LX/0R3s;LX/09EL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const/4 v9, 0x4

    new-instance v10, LX/0xnO;

    move-object/from16 v7, v23

    invoke-direct {v10, v7, v9}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v9, LX/0ObL;

    invoke-direct {v9, v10, v7, v2}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v9}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    const v9, 0x3dcccccd    # 0.1f

    mul-float v9, v9, p4

    const/4 v2, 0x0

    invoke-static {v10, v9, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v0, v6, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v10, v6}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-object/from16 v6, p1

    iget-object v8, v6, LX/09EL;->A05:Ljava/lang/String;

    if-nez v8, :cond_c

    const v6, -0x53e71d5c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, p1

    iget-object v6, v6, LX/09EL;->A00:Ljava/lang/Long;

    invoke-static {v0, v6}, LX/0MQp;->A03(LX/14az;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    const v2, -0x53e1deea

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0xa78e91c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v6, -0x53e1dee9

    invoke-static {v0, v6}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A19:J

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v10

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v5, v8, v2, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move-object v8, v0

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1N(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    const v6, -0x53e71d5b

    invoke-static {v0, v6}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    new-instance v6, LX/0G73;

    invoke-direct {v6, v7, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0OoP;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v39

    move/from16 v7, v26

    move v8, v1

    move-wide/from16 v9, v17

    move/from16 v11, v38

    move/from16 v12, v37

    invoke-direct/range {v3 .. v12}, LX/0OoP;-><init>(LX/09EL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIJZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A0F(LX/14az;LX/06af;II)V
    .locals 14

    const v0, 0xbd29b23

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p3, 0x2

    move-object v6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64fbaa67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_2
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EL;

    iget-object v0, v0, LX/09EL;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p0}, LX/0MQp;->A02(LX/14az;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    move-result-object v7

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00:Landroid/util/LruCache;

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v1, "\n"

    const/16 v0, 0x96

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_7
    move-object v3, v12

    :cond_8
    invoke-static {p0, v7, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x28

    new-instance v0, LX/0052;

    invoke-direct {v0, v7, v8, v12, v1}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/10AB;

    invoke-static {p0, v3, v7, v8, v0}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :cond_b
    :goto_3
    sget-object v10, LX/0MQp;->A04:LX/0K9S;

    sget-object p1, LX/0HTO;->A00:Lkotlin/jvm/functions/Function3;

    const/16 p2, 0x6d80

    const-string p0, "instantsMidcardBackground"

    invoke-static/range {v10 .. v17}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v7, LX/0364;->A01:LX/0R6V;

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0p:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sget-object v8, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v11}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    sget-object v10, LX/026S;->A00:LX/0338;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v9, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/026S;

    invoke-static {v11, v7, v0, v8}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2b6bf723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x94

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0QjY;-><init>(LX/06af;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    move-object v13, v12

    goto :goto_3
.end method
