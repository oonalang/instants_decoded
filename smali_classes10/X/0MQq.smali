.class public abstract LX/0MQq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0B7W;

.field public static final A03:LX/0B7W;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x41900000    # 18.0f

    const/4 v3, 0x0

    new-instance v5, LX/0IXP;

    invoke-direct {v5, v2, v1, v0}, LX/0IXP;-><init>(FFF)V

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v2, 0x0

    const/high16 v1, -0x3f400000    # -6.0f

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v4, v2, v1}, LX/0IXP;-><init>(FFF)V

    filled-new-array {v5, v0}, [LX/0IXP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MQq;->A05:Ljava/util/List;

    const/high16 v1, 0x42ac0000    # 86.0f

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v1, v2, v2}, LX/0IXP;-><init>(FFF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MQq;->A04:Ljava/util/List;

    const v2, 0x3f2e147b    # 0.68f

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v3, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQq;->A00:LX/0J6Y;

    invoke-static {v3, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MQq;->A01:LX/0J6Y;

    const-string v1, "direct_friend_apps_notes"

    const/4 v2, 0x0

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MQq;->A03:LX/0B7W;

    const-string v1, "direct_friend_apps_notes_create"

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v1, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MQq;->A02:LX/0B7W;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28ed1fd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, -0x324c89c8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, p2, 0xe

    const/4 v0, 0x0

    invoke-static {p0, p1, v1}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v1

    invoke-static {p0, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4720cbfc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x17441b9a

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0P0v;LX/0R3s;Ljava/lang/String;LX/06af;IZZ)V
    .locals 24

    const v0, 0x7c5c18e0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_1c

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v6, p6

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p7

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v7, 0x12493

    and-int/2addr v7, v1

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3d5e516f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v7

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    if-eqz p7, :cond_17

    sget-object v9, LX/0MQq;->A05:Ljava/util/List;

    :goto_1
    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/high16 v0, 0x42ac0000    # 86.0f

    :goto_2
    invoke-static {v5, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v7

    :cond_9
    check-cast v7, LX/0396;

    iget v0, v7, LX/0396;->A00:F

    move/from16 p2, v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x42ac0000    # 86.0f

    if-eqz p7, :cond_a

    const/high16 v7, 0x42c00000    # 96.0f

    :cond_a
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v11, v7, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v10, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, LX/0HpW;->A01:LX/09V6;

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    iget-object v0, v0, LX/0HTX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v5, v12}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_e
    check-cast v12, LX/06af;

    const/16 p0, 0x0

    invoke-static {v5, v9, v12, v8}, LX/0FMO;->A00(LX/14az;LX/09V6;LX/06af;I)V

    const v0, -0x37a311c9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_f
    check-cast v0, LX/0pge;

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0IXP;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HTX;

    const v0, 0x77d54c0

    iget-object v12, v7, LX/0HTX;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-eqz p6, :cond_12

    const v0, -0x17d22351

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v14, :cond_10

    const/16 p0, 0x1

    :cond_10
    move-object/from16 v0, p5

    invoke-virtual {v0, v12}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    move-object/from16 v17, v11

    if-nez v14, :cond_11

    move-object/from16 v17, p4

    :cond_11
    shr-int/lit8 v22, v1, 0x3

    const v0, 0xfc00

    and-int v22, v22, v0

    move/from16 v23, v8

    move/from16 p1, v2

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    invoke-static/range {v16 .. v25}, LX/0MQq;->A09(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    move v14, v13

    const/16 p0, 0x0

    goto :goto_5

    :cond_12
    const v0, -0x17cc860e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 v23, 0x0

    move-object/from16 v17, v11

    if-nez v14, :cond_13

    const/16 v23, 0x1

    move-object/from16 v17, p4

    :cond_13
    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, p2

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v16 .. v23}, LX/0MQq;->A08(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;FIIZ)V

    goto :goto_6

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXP;

    iget v0, v0, LX/0IXP;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXP;

    iget v0, v0, LX/0IXP;->A00:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v10, v7

    goto :goto_7

    :cond_16
    iget v0, v10, LX/0396;->A00:F

    goto/16 :goto_2

    :cond_17
    if-eqz p6, :cond_18

    sget-object v9, LX/0MQq;->A04:Ljava/util/List;

    goto/16 :goto_1

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_19

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v0, 0x3

    new-array v11, v0, [LX/0IXP;

    const/high16 v10, 0x42500000    # 52.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/4 v7, 0x0

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v10, v9, v7}, LX/0IXP;-><init>(FFF)V

    aput-object v0, v11, v8

    const/high16 v9, 0x423c0000    # 47.0f

    const/high16 v7, 0x421c0000    # 39.0f

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v9, v7, v7}, LX/0IXP;-><init>(FFF)V

    aput-object v0, v11, v12

    const/high16 v10, 0x42240000    # 41.0f

    const/4 v9, 0x0

    const/high16 v7, 0x42140000    # 37.0f

    :goto_8
    new-instance v0, LX/0IXP;

    invoke-direct {v0, v10, v9, v7}, LX/0IXP;-><init>(FFF)V

    aput-object v0, v11, v13

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_19
    const/4 v13, 0x1

    new-array v11, v0, [LX/0IXP;

    const/high16 v10, 0x425c0000    # 55.0f

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v7, 0x40800000    # 4.0f

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v10, v9, v7}, LX/0IXP;-><init>(FFF)V

    aput-object v0, v11, v8

    const/high16 v10, 0x42340000    # 45.0f

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v7, 0x42180000    # 38.0f

    goto :goto_8

    :cond_1a
    const/high16 v9, 0x42ac0000    # 86.0f

    const/4 v7, 0x0

    new-instance v0, LX/0IXP;

    invoke-direct {v0, v9, v7, v7}, LX/0IXP;-><init>(FFF)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_1

    :cond_1b
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_1c
    move v1, v3

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_9

    :cond_1e
    invoke-static {v10, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4356cc23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v13, 0x2

    new-instance v0, LX/0OqX;

    move-object v7, v0

    move-object/from16 v8, p5

    move-object v9, v4

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move v12, v3

    move v14, v6

    move v15, v2

    invoke-direct/range {v7 .. v15}, LX/0OqX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;I)V
    .locals 2

    const v0, 0x68d9c1d4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc4ef593

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12e24618

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x45

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v11, p1

    const v0, 0x68229d88

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {v4, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21f2a64e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v1, 0xe

    const/4 v6, 0x0

    const/16 p2, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v13, v0}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v3

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v12, v0}, LX/0MQq;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v2

    const/4 v0, 0x6

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0xe

    invoke-static {v4, v14, v0}, LX/0MQq;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    if-nez v2, :cond_7

    filled-new-array {v3}, [LX/06ia;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/06af;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v4}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v1, :cond_8

    filled-new-array {v3, v2}, [LX/06ia;

    move-result-object v0

    goto :goto_2

    :cond_8
    filled-new-array {v3, v2, v1}, [LX/06ia;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v15

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p5, 0x188

    const/4 v1, 0x2

    move-object/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/0FCW;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;II)V

    const v0, 0x7f080e43

    invoke-static {v4, v0, v6, v1, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v2, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v3, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x672c8f3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x77

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V
    .locals 23

    move-object/from16 v18, p1

    move/from16 v8, p7

    move/from16 v7, p11

    const v0, -0x334ca9a4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move/from16 v10, p10

    if-nez v0, :cond_4

    invoke-static {v3, v10}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v12, p9

    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit16 v5, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_7

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    invoke-static {v3, v7}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v6, v12, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_9

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    invoke-static {v3, v8}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v4, v0

    const v0, 0x2492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v9, :cond_b

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v5, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v8, v6}, LX/0221;->A03(FI)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x772a1677

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v6, 0x40400000    # 3.0f

    if-eqz p10, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {v3}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v3}, LX/0249;->A02(LX/14az;)F

    move-result v11

    const-string v9, "notes_friend_app_avatar"

    move-object/from16 v5, v18

    invoke-static {v5, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    add-float v5, v17, v5

    invoke-static {v9, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v9

    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v5

    invoke-static {v3, v11, v9, v5}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v9

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v5

    invoke-static {v3, v6, v5, v9}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v9

    invoke-static {v4}, LX/024T;->A1Q(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, LX/0OSA;

    move-object/from16 v19, v5

    move-object/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move/from16 p0, v17

    move/from16 p1, v11

    move/from16 p2, v6

    move/from16 p3, v10

    invoke-direct/range {v19 .. v26}, LX/0OSA;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFZ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    if-eqz p10, :cond_16

    const v5, 0x39c37791

    invoke-static {v3, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide p1

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const-wide/16 p3, 0x0

    const v22, 0x3dcccccd    # 0.1f

    const/16 p0, 0x3

    new-instance v9, LX/0BT4;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v27}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v5, v11, v9}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v14

    move-object v11, v3

    check-cast v11, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-interface {v13, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0396;->A03(F)I

    move-result v14

    if-lez v14, :cond_15

    const v14, 0x39cb9afc

    invoke-interface {v3, v14}, LX/14az;->GZe(I)V

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v16

    const/high16 v14, 0xe000000

    invoke-static {v4, v14}, LX/0245;->A1D(II)Z

    move-result v14

    or-int v16, v16, v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_10

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v14, :cond_11

    :cond_10
    const/16 v14, 0xf

    invoke-static {v3, v8, v14, v0, v1}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v15

    :cond_11
    invoke-static {v5, v15}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v13, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v14, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13, v6}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v13

    if-eqz v7, :cond_14

    const v0, 0x6d38620c

    invoke-static {v3, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1D:J

    const/16 v14, 0x48

    new-instance v6, LX/0OJa;

    invoke-direct {v6, v0, v1, v14}, LX/0OJa;-><init>(JI)V

    invoke-static {v5, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v20

    sget-object v21, LX/0433;->A00:LX/044Q;

    sget-object p0, LX/0MQq;->A03:LX/0B7W;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    const p2, 0xf7e8

    move-object/from16 v19, v3

    move-object/from16 v22, p8

    move/from16 p1, v0

    invoke-static/range {v19 .. v25}, LX/0MRa;->A0J(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x455d56fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v21, 0x1

    new-instance v0, LX/0PgG;

    move/from16 v19, v2

    move/from16 v20, v12

    move/from16 v22, v10

    move/from16 p0, v7

    move-object/from16 v12, v18

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move/from16 v18, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, LX/0PgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x6d386ae4

    invoke-static {v3, v11, v5, v0, v9}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_3

    :cond_15
    const v0, 0x39cf9ed4

    invoke-static {v3, v11, v5, v0, v9}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    const v5, 0x39c98534

    invoke-static {v3, v5}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v14

    move-object v5, v14

    goto/16 :goto_1

    :cond_17
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_18
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0SeL;LX/0IXk;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    const/4 v4, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x4aebab40    # 7722400.0f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_12

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v14, p5

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v15, p6

    if-nez v2, :cond_2

    invoke-static {v7, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v22, p8

    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v7, v9}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v6, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    new-instance v9, LX/0IXk;

    invoke-direct {v9}, LX/0IXk;-><init>()V

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0IXk;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x75180989

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v2, LX/0NIy;->A00:LX/0NIy;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/0NIw;->A00:LX/0NIw;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/0NIv;->A00:LX/0NIv;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/0bei;->A00:LX/0bei;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x68e9bdc9

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132ed6

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_a

    const/16 v2, 0xf1

    invoke-static {v7, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p5, LX/0HpV;->A00:LX/17zO;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x6180

    const/16 p8, 0x3fe0

    const/16 p3, 0x0

    const/16 p6, 0x0

    move-object/from16 v23, v7

    move-object/from16 p0, v8

    move-object/from16 p2, p1

    move-object/from16 p4, v2

    move/from16 p7, v3

    invoke-static/range {v23 .. v32}, LX/0LSv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    :goto_2
    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7dd5c717

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v23, 0x3f

    :goto_4
    new-instance v2, LX/024m;

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move/from16 v21, v0

    move-object v15, v1

    move-object v14, v2

    invoke-direct/range {v14 .. v23}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    instance-of v2, v1, LX/0IN3;

    if-eqz v2, :cond_13

    const v2, -0x68e41543

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132ed6

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f132ed7

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    move-object v2, v1

    check-cast v2, LX/0IN3;

    iget-object v10, v2, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HRu;

    shr-int/lit8 v2, v3, 0xf

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v3, 0x9

    invoke-static {v3, v2}, LX/0222;->A0H(II)I

    move-result v2

    invoke-static {v3, v2}, LX/024T;->A07(II)I

    move-result v16

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/0MQq;->A0C(LX/14az;LX/0R3s;LX/0IXk;LX/0HRu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_e
    const v2, -0x68ea8404

    invoke-static {v7, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x3b9b1919

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v23, 0x3e

    goto :goto_4

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v7, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_12
    move v3, v0

    goto/16 :goto_0

    :cond_13
    const v0, 0x3eae12b3

    invoke-static {v7, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0SeL;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V
    .locals 64

    move-object/from16 v29, p1

    const/4 v1, 0x0

    const v2, 0x176278c4

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v31, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v34, p2

    if-nez v2, :cond_42

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v30, p7

    if-nez v2, :cond_0

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x180

    move/from16 v32, p8

    if-nez v2, :cond_1

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0xc00

    move/from16 v33, p9

    if-nez v2, :cond_2

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v2, v31

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 p5, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, v31, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    const v2, 0x92493

    and-int v3, v4, v2

    const v2, 0x92492

    const/16 v35, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    if-eqz v5, :cond_7

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x467894a8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v3, LX/0NIy;->A00:LX/0NIy;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    sget-object v3, LX/0NIw;->A00:LX/0NIw;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    sget-object v3, LX/0NIv;->A00:LX/0NIv;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    sget-object v3, LX/0bei;->A00:LX/0bei;

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x4c4b8512    # 5.3351496E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132ecc

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    const/16 v2, 0xf0

    invoke-static {v0, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0HpV;->A01:LX/17zO;

    shr-int/lit8 v2, v4, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x6180

    const/16 v13, 0x3fe0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move-object/from16 v5, v29

    move-object v7, v6

    move-object v9, v3

    move v12, v2

    invoke-static/range {v4 .. v13}, LX/0LSv;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x767af8e9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xd

    :goto_3
    new-instance v0, LX/0QgJ;

    move-object/from16 v61, v0

    move-object/from16 v62, v29

    move-object/from16 v63, v34

    move-object/from16 p0, p5

    move/from16 p2, v31

    move/from16 p5, v32

    move/from16 p6, v33

    invoke-direct/range {v61 .. v71}, LX/0QgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    move-object/from16 v2, v34

    instance-of v2, v2, LX/0IN3;

    if-eqz v2, :cond_43

    const v2, 0x4c587fa4    # 5.675381E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f132ecc

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v34

    check-cast v2, LX/0IN3;

    iget-object v9, v2, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v9, LX/09H7;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    invoke-static/range {v28 .. v28}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v2, v28

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    move-object/from16 v2, v28

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810b1e00003f23L

    invoke-static {v0, v5, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f132ed5

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v63

    const v3, 0x7f136efa

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v9, LX/09H7;->A03:LX/09H5;

    iget-object v3, v9, LX/09H7;->A02:LX/0IP2;

    move-object/from16 v37, v3

    iget-object v7, v9, LX/09H7;->A05:LX/06af;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    sget-object v6, LX/0HpW;->A00:LX/09V6;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_13

    :cond_11
    iget-object v5, v9, LX/09H7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_12

    iget-object v3, v8, LX/09H5;->A02:LX/0HPh;

    if-eqz v3, :cond_12

    const/4 v5, 0x0

    :cond_12
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v3}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_13
    check-cast v5, LX/06af;

    invoke-static {v0, v6, v5, v1}, LX/0FMO;->A00(LX/14az;LX/09V6;LX/06af;I)V

    if-nez v8, :cond_30

    iget-object v3, v9, LX/09H7;->A04:Ljava/lang/String;

    move-object/from16 v36, v3

    :cond_14
    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v3, :cond_15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_15
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v3}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v3}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0J5G;

    move/from16 v5, v35

    invoke-static {v0, v3, v5}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    if-ne v5, v3, :cond_17

    :cond_16
    const/16 v59, 0x0

    const/16 v60, 0x3

    new-instance v5, LX/06zk;

    move-object/from16 v55, v5

    move-object/from16 v56, v24

    move-object/from16 v58, v26

    invoke-direct/range {v55 .. v60}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v3}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    if-ne v5, v3, :cond_18

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v7, 0x3c

    new-instance v6, LX/0OXz;

    move-object/from16 v5, v22

    invoke-direct {v6, v5, v7}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v21

    move-object/from16 v5, v21

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v21, LX/0R3s;

    if-eqz v8, :cond_2f

    iget-object v6, v8, LX/09H5;->A03:Ljava/lang/String;

    :goto_5
    iget-boolean v5, v9, LX/09H7;->A06:Z

    invoke-static {v0, v6, v5}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    if-ne v6, v3, :cond_1a

    :cond_19
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1a
    if-eqz v8, :cond_2e

    iget-object v5, v8, LX/09H5;->A03:Ljava/lang/String;

    :goto_6
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1b

    if-ne v10, v3, :cond_1c

    :cond_1b
    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1c
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v5, p5

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v5

    invoke-static {v0, v6, v10, v11, v5}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1d

    if-ne v5, v3, :cond_1e

    :cond_1d
    const/16 v5, 0x26

    invoke-static {v6, v9, v10, v5, v2}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v5}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-eqz v8, :cond_2d

    iget-object v6, v8, LX/09H5;->A03:Ljava/lang/String;

    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v10, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    if-eq v5, v3, :cond_2c

    const/16 v20, 0x0

    :goto_8
    invoke-static {v0, v5, v6, v12}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_2a

    if-eqz p8, :cond_2a

    if-eqz p9, :cond_2a

    const v2, 0x4c8c2d7f    # 7.3493496E7f

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v6, 0x0

    :goto_9
    const v5, 0x7f132ece

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_27

    if-nez p7, :cond_27

    const v5, 0x4c90bc79    # 7.5883464E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v18, v20

    :goto_a
    if-nez p8, :cond_28

    const v5, 0x4c938d39    # 7.735956E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v15, v20

    :goto_b
    if-nez p9, :cond_29

    const v5, 0x4c963ef9    # 7.877217E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :goto_c
    const v5, 0x7f080cbe

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    if-eqz v6, :cond_24

    if-nez p7, :cond_24

    const v5, 0x4c9aaa79    # 8.108948E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v12, 0x0

    :goto_d
    if-nez p8, :cond_25

    const v5, 0x4c9d8ab9    # 8.259732E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_e
    if-nez p9, :cond_26

    const v5, 0x4ca05f59    # 8.408135E7f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    :goto_f
    invoke-static {v4}, LX/0248;->A0t(I)Z

    move-result v7

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5, v15, v7}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v17

    invoke-static {v0, v11, v5, v12, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v14, v13, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v5, :cond_1f

    move-object/from16 v5, v16

    if-ne v5, v3, :cond_23

    :cond_1f
    sget-object v42, LX/0R3s;->A00:LX/0Rvq;

    new-instance v41, LX/0CIA;

    move-object/from16 v43, v17

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v1

    move/from16 v52, v35

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    invoke-direct/range {v41 .. v56}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array/range {v41 .. v41}, [LX/0DzE;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-interface {v5}, LX/05on;->AWu()LX/00CN;

    move-result-object v5

    if-eqz p7, :cond_20

    if-eqz v18, :cond_20

    new-instance v6, LX/0CIA;

    move-object/from16 v41, v6

    move-object/from16 v43, v12

    move-object/from16 v47, v18

    move/from16 v51, v35

    invoke-direct/range {v41 .. v56}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz p8, :cond_21

    if-eqz v15, :cond_21

    const/16 v51, 0x2

    new-instance v6, LX/0CIA;

    move-object/from16 v41, v6

    move-object/from16 v43, v14

    move-object/from16 v47, v15

    invoke-direct/range {v41 .. v56}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz p9, :cond_22

    if-eqz v11, :cond_22

    const/16 v51, 0x3

    new-instance v6, LX/0CIA;

    move-object/from16 v41, v6

    move-object/from16 v43, v13

    move-object/from16 v47, v11

    invoke-direct/range {v41 .. v56}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-virtual {v5}, LX/00CN;->AWH()LX/05on;

    move-result-object v16

    move-object/from16 v5, v16

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    sget-object v5, LX/0WKk;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v5, v29

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_32

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const v5, -0x3755e35b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080ad3

    invoke-static {v0, v5, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_25

    goto/16 :goto_d

    :cond_25
    const v5, -0x3755cb3e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080fbe

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_26

    goto/16 :goto_e

    :cond_26
    const v5, -0x3755b43b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f080ef5

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_27
    const v5, -0x375634fe

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f132ecb

    invoke-static {v0, v2, v5, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_28

    goto/16 :goto_a

    :cond_28
    const v5, -0x37561d80    # -347924.0f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f132ecf

    invoke-static {v0, v2, v5, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_29

    goto/16 :goto_b

    :cond_29
    const v5, -0x37560702

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f132ecd

    invoke-static {v0, v2, v5, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_2a
    const v2, 0x4c8898d1    # 7.1616136E7f

    invoke-static {v0, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b

    const/16 v2, 0xe4

    invoke-static {v0, v2}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v2

    :cond_2b
    invoke-static {v0, v2}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto/16 :goto_9

    :cond_2c
    const/16 v20, 0x0

    const/16 v11, 0x15

    new-instance v5, LX/07A5;

    move-object/from16 v2, v20

    invoke-direct {v5, v7, v10, v2, v11}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_30
    iget-boolean v3, v8, LX/09H5;->A06:Z

    if-eqz v3, :cond_31

    move-object/from16 v36, v63

    goto/16 :goto_4

    :cond_31
    iget-object v3, v8, LX/09H5;->A04:Ljava/lang/String;

    move-object/from16 v36, v3

    invoke-static/range {v36 .. v36}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v36, v10

    goto/16 :goto_4

    :cond_32
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    if-eqz v27, :cond_3e

    const v5, 0x59aa2276

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 v7, 0x19

    new-instance v6, LX/0QhH;

    move-object/from16 v5, v27

    invoke-direct {v6, v7, v9, v5}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x3e5a6a57

    invoke-static {v0, v2, v6, v5, v1}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v45

    :goto_10
    if-eqz p9, :cond_3d

    const v5, 0x59b1695e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/16 v7, 0x1a

    new-instance v6, LX/0QhH;

    move-object/from16 v5, p1

    invoke-direct {v6, v7, v5, v9}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x758c706a

    invoke-static {v0, v2, v6, v5, v1}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v46

    :goto_11
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_33

    const/16 v12, 0x35

    new-instance v11, LX/0pEg;

    move-object/from16 v7, v23

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    invoke-direct {v11, v7, v6, v5, v12}, LX/0pEg;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0RlL;

    move-object/from16 v53, v5

    move-object/from16 v54, v24

    move-object/from16 v55, v25

    move-object/from16 v56, v26

    move-object/from16 v58, v22

    move-object/from16 v59, v21

    move-object/from16 v60, v37

    move-object/from16 v61, v8

    move-object/from16 v62, v9

    invoke-direct/range {v53 .. v66}, LX/0RlL;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R3s;LX/0IP2;LX/09H5;LX/09H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V

    const v6, -0x5bd08d29

    invoke-static {v0, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v51, 0x6000

    const/16 v52, 0x33d8

    const/16 v48, 0x0

    const/16 v50, 0x180

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v41, v40

    move-object/from16 v42, v36

    move-object/from16 v43, v11

    move-object/from16 v44, v20

    move/from16 v49, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v20

    invoke-static/range {v36 .. v54}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const v5, 0x5a04850e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v37

    move-object/from16 v5, v28

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v3, :cond_35

    :cond_34
    const/16 v7, 0x15

    new-instance v6, LX/0lPN;

    move-object/from16 v5, v28

    invoke-direct {v6, v5, v7}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_36

    sget-object v5, LX/0icO;->A00:LX/0icO;

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0xc00

    const/16 v43, 0x14

    move-object/from16 v38, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v20

    invoke-static/range {v36 .. v43}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v13}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const v5, 0xe000

    and-int/2addr v4, v5

    const/16 v10, 0x4000

    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_37

    if-ne v5, v3, :cond_38

    :cond_37
    const/16 v37, 0x10

    new-instance v5, LX/0Szq;

    move-object/from16 v36, v5

    move-object/from16 v38, v26

    move-object/from16 v39, p1

    move-object/from16 v40, v25

    move-object/from16 v41, v9

    move-object/from16 v42, v23

    invoke-direct/range {v36 .. v42}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_39

    const/16 v11, 0x49

    new-instance v6, LX/0orZ;

    move-object/from16 v9, v26

    move-object/from16 v8, v23

    move-object/from16 v7, v25

    invoke-direct {v6, v11, v9, v8, v7}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_3a

    if-ne v4, v3, :cond_3b

    :cond_3a
    const/16 v8, 0x1f

    new-instance v4, LX/0NwP;

    move-object v7, v4

    move-object/from16 v9, v25

    move-object/from16 v10, p1

    move-object/from16 v11, v23

    move-object/from16 v12, v26

    invoke-direct/range {v7 .. v12}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1e

    new-instance v7, LX/0OcR;

    move-object/from16 v3, v16

    invoke-direct {v7, v3, v8}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0xbc6

    const-wide/16 v25, 0x0

    move-object/from16 v11, v20

    move-object v12, v0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v22, v51

    move/from16 v23, v1

    move/from16 v28, v1

    invoke-static/range {v11 .. v28}, LX/0MNF;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0R3s;LX/0SwM;LX/09FW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIJZZ)V

    move/from16 v3, v35

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_3c
    const v5, 0x5a0c5358

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_3d
    const v5, 0x59bd2a4e

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v46, 0x0

    goto/16 :goto_11

    :cond_3e
    const v5, 0x59af6fae

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v45, 0x0

    goto/16 :goto_10

    :cond_3f
    const v2, 0x4c4abeb8    # 5.3148384E7f

    invoke-static {v0, v2, v1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0xf006e3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_40
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0xc

    goto/16 :goto_3

    :cond_41
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_42
    move/from16 v4, v31

    goto/16 :goto_0

    :cond_43
    const v2, -0x37583b33

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0BjC;LX/0IXP;FII)V
    .locals 22

    move-object/from16 v9, p1

    const v0, 0x779704fc

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v16, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v7, v5, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x25ec9ce2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v1, v6, 0xe

    move/from16 v0, v16

    if-eq v1, v0, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v10, v5, LX/0BjC;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0BjC;->A04:Ljava/lang/String;

    iget v1, v5, LX/0BjC;->A01:F

    iget v0, v5, LX/0BjC;->A00:F

    new-instance v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v2, v10, v8, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v1, 0x41700000    # 15.0f

    iget v12, v4, LX/0IXP;->A00:F

    const/high16 v0, 0x42ac0000    # 86.0f

    div-float v0, v12, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v8

    invoke-static {v7}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v10

    iget-object v15, v5, LX/0BjC;->A02:Ljava/lang/String;

    iget v13, v4, LX/0IXP;->A01:F

    iget v0, v4, LX/0IXP;->A02:F

    invoke-static {v9, v13, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const-string v0, "notes_friend_app_gif"

    invoke-static {v12, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-static {v7}, LX/0BUA;->A0T(LX/14az;)J

    move-result-wide p1

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const-wide/16 p3, 0x0

    const v21, 0x3dcccccd    # 0.1f

    const/16 p0, 0x3

    new-instance v12, LX/0BT4;

    move/from16 v20, v13

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v26}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v14, v8, v12}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v14

    move/from16 v12, p5

    invoke-static {v12, v13}, LX/0396;->A04(FF)I

    move-result v12

    if-lez v12, :cond_c

    const v12, -0x30a20e58

    invoke-static {v7, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v13

    invoke-interface {v7, v10, v11}, LX/14az;->AZf(J)Z

    move-result v6

    invoke-static {v7, v1, v13, v6}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_9

    :cond_8
    new-instance v6, LX/0NvI;

    move-object/from16 v18, v6

    move/from16 v19, p5

    move/from16 v20, v1

    move/from16 v21, v16

    move-wide/from16 p0, v10

    invoke-direct/range {v18 .. v23}, LX/0NvI;-><init>(FFIJ)V

    invoke-interface {v7, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12, v6}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v14, v1, v8}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v7, v1, v0, v2, v15}, LX/0MEv;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x34eb2a03    # -9754109.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v18, 0x11

    new-instance v11, LX/0QhY;

    move/from16 v15, p5

    move/from16 v16, v3

    move-object v12, v5

    move-object v13, v9

    move-object v14, v4

    invoke-direct/range {v11 .. v18}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v1, -0x309aeeac

    invoke-static {v7, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;FIIZ)V
    .locals 26

    move-object/from16 v15, p1

    const v1, -0x575a4160

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p3

    if-nez v1, :cond_b

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move/from16 p5, p4

    if-nez v1, :cond_1

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A09(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v12, p7

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v1, 0x2492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v5, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5c9527f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v3}, LX/0245;->A1B(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DZP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0DZP;->A00:LX/0IXP;

    iput-boolean v12, v5, LX/0DZP;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    const-string v2, "notes_friend_app_face"

    const/16 v1, 0x30

    invoke-static {v0, v5, v2, v1, v4}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v2

    sget-object v18, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v2}, LX/0L9S;->A0H()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_8
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_2
    invoke-static {v7}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v6, v5

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_b
    move v3, v9

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2, v0, v7, v1, v6}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v6}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_c
    invoke-static {v0, v4}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v1

    invoke-static {v2}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5

    :cond_d
    :goto_4
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_5
    check-cast v7, LX/0DZP;

    const v8, 0x6eae6c1c

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x195699c9    # -3.9998273E23f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v6, v7, LX/0DZP;->A00:LX/0IXP;

    iget v7, v6, LX/0IXP;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x1400e54c

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v1, v7}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v20

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_11

    :cond_10
    const/16 v7, 0x20

    new-instance v6, LX/0NcV;

    invoke-direct {v6, v2, v7}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_11
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DZP;

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x6ab2f9a1

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v6, v6, LX/0DZP;->A00:LX/0IXP;

    iget v7, v6, LX/0IXP;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x5423fe56

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v1, v7}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v21

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    :cond_14
    const/16 v7, 0x21

    new-instance v6, LX/0NcV;

    invoke-direct {v6, v2, v7}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v7

    :cond_15
    invoke-static {v7}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v6, -0x102a2101

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, 0x32fc87f8

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v16, LX/0MQq;->A00:LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, -0x2556e187

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x6355e4b0

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v7

    invoke-virtual {v2}, LX/0L9S;->A0H()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {v0, v2, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_1a

    :cond_18
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_6
    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    goto :goto_7

    :cond_19
    move-object v8, v5

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v2, v0, v10, v6, v8}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v6, v8}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    :goto_8
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_1b
    invoke-static {v2, v0, v1}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v6

    :goto_9
    check-cast v6, LX/0DZP;

    const v10, -0x5998df7

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, 0x18f71c84

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v6, v6, LX/0DZP;->A00:LX/0IXP;

    iget v6, v6, LX/0IXP;->A01:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x1b5a3465

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-static {v1, v6}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v20

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1e
    const/16 v8, 0x22

    new-instance v6, LX/0NcV;

    invoke-direct {v6, v2, v8}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_1f
    invoke-static {v8}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DZP;

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, -0x3ca674ef

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v6, v6, LX/0DZP;->A00:LX/0IXP;

    iget v6, v6, LX/0IXP;->A01:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, -0x1891cf60

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v1, v6}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v21

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_23

    :cond_22
    const/16 v8, 0x23

    new-instance v6, LX/0NcV;

    invoke-direct {v6, v2, v8}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_23
    invoke-static {v8}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v6, 0x266fa206

    invoke-static {v0, v6}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0x47909b0

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_25

    const v6, 0x6906c60c

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v16 .. v21}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v6

    invoke-virtual {v2}, LX/0L9S;->A0H()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v0, v2}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_26

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_28

    :cond_26
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    :goto_a
    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_b

    :cond_27
    move-object v10, v5

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-static {v2, v0, v11, v8, v10}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v8, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_28
    :goto_c
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_d

    :cond_29
    invoke-static {v2, v0, v1}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    check-cast v8, LX/0DZP;

    const v11, 0x2a0efc0a

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_2a

    const v10, 0x2bcefe33

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v8, v8, LX/0DZP;->A00:LX/0IXP;

    iget v8, v8, LX/0IXP;->A02:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_2b

    const v10, -0x5bce0a3e

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v1, v8}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v23

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_2d

    :cond_2c
    const/16 v10, 0x24

    new-instance v8, LX/0NcV;

    invoke-direct {v8, v2, v10}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_2d
    invoke-static {v10}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DZP;

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_2e

    const v10, -0x253d3917

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v8, v8, LX/0DZP;->A00:LX/0IXP;

    iget v8, v8, LX/0IXP;->A02:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_2f

    const v10, 0x3c3c6e8b

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v1, v8}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v24

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_30

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_31

    :cond_30
    const/16 v10, 0x25

    new-instance v8, LX/0NcV;

    invoke-direct {v8, v2, v10}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v8}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v10

    :cond_31
    invoke-static {v10}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v8, 0x56182c07

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_32

    const v8, -0x41b1896a

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_33

    const v8, 0x7760a039

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_33
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v17, 0x30000

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v18

    invoke-static/range {v19 .. v24}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v8

    sget-object v20, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v2}, LX/0L9S;->A0H()Z

    move-result v10

    if-nez v10, :cond_38

    invoke-static {v0, v2}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_34

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_36

    :cond_34
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :cond_35
    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_3
    invoke-static {v2, v0, v11, v10, v5}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v11, v10, v5}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_36
    :goto_e
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_f

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_38
    invoke-static {v2, v0, v1}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v10

    :goto_f
    check-cast v10, LX/0DZP;

    const v11, -0x5cbf11db

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_39

    const v5, 0x45e2ba3c

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_39
    iget-boolean v5, v10, LX/0DZP;->A01:Z

    invoke-static {v5}, LX/01ZX;->A00(I)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_3a

    const v10, 0x7ecfd305

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {v1, v5, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_3c

    :cond_3b
    const/16 v5, 0x26

    invoke-static {v0, v2, v5}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v10

    :cond_3c
    invoke-static {v10}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DZP;

    invoke-static {v0, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_3d

    const v10, 0x7395859

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-boolean v5, v5, LX/0DZP;->A01:Z

    invoke-static {v5}, LX/01ZX;->A00(I)F

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_3e

    const v10, 0xa36f58f

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_3e
    invoke-static {v1, v5, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_40

    :cond_3f
    const/16 v5, 0x27

    invoke-static {v0, v2, v5}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v10

    :cond_40
    invoke-static {v10}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v5, -0xbb5bc66    # -6.410004E31f

    invoke-static {v0, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_41

    const v5, -0x4d6f4534

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_41
    sget-object v18, LX/0MQq;->A01:LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_42

    const v5, -0x7763f08

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_42
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v16

    if-eqz p7, :cond_51

    const v2, -0x500a1cfd

    invoke-static {v0, v7, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_43

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_44

    :cond_43
    const/16 v2, 0x27

    new-instance v11, LX/0Lkn;

    invoke-direct {v11, v7, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_45

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_46

    :cond_45
    const/16 v2, 0x28

    new-instance v10, LX/0Lkn;

    invoke-direct {v10, v6, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_47

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_48

    :cond_47
    const/16 v2, 0x29

    new-instance v5, LX/0Lkn;

    invoke-direct {v5, v8, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v2, v2, 0x1c00

    const/16 v25, 0x10

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/0MQq;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_10
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v14, LX/0HTX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_49

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_4a

    :cond_49
    const/16 v5, 0x2a

    new-instance v1, LX/0Lkn;

    invoke-direct {v1, v7, v5}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_4c

    :cond_4b
    const/16 v7, 0x2b

    new-instance v5, LX/0Lkn;

    invoke-direct {v5, v6, v7}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_4e

    :cond_4d
    const/16 v7, 0x2c

    new-instance v6, LX/0Lkn;

    invoke-direct {v6, v8, v7}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual/range {v16 .. v16}, LX/0M24;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8, v7}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v25, v3, 0x70

    or-int v25, v25, v17

    const/16 p0, 0x180

    const/16 v24, 0x0

    move/from16 p1, v4

    move/from16 p2, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, p5

    invoke-static/range {v17 .. v28}, LX/0MQq;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x2d7937ea

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4f
    :goto_11
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_50

    const/16 p4, 0x6

    new-instance v0, LX/0OqC;

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 p0, v13

    move/from16 p1, p5

    move/from16 p2, v9

    move/from16 p5, v12

    invoke-direct/range {v23 .. v31}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_50
    return-void

    :cond_51
    const v2, -0x5007c81e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_10
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0IXP;LX/0HTX;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 40

    move-object/from16 v19, p1

    const v0, -0x75f1a477

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v17, p9

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v18, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v32, p7

    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7c0b838

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    if-eqz p9, :cond_9

    const/4 v6, 0x1

    if-eqz p8, :cond_a

    :cond_9
    const/4 v6, 0x0

    if-eqz p9, :cond_a

    const/high16 v27, 0x40000000    # 2.0f

    if-nez p8, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    iget v0, v2, LX/0IXP;->A00:F

    move/from16 v16, v0

    const/high16 v0, 0x42a40000    # 82.0f

    div-float v12, v16, v0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p1, v7

    const/4 v4, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    if-eqz p8, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v0, v4}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    if-eqz v6, :cond_d

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v4, v0, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v7, v0, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    :cond_d
    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v4, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    move v5, v1

    goto/16 :goto_0

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_10
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_26

    const v7, 0x39dc29bd

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_12

    :cond_11
    const/16 v7, 0x2d

    new-instance v9, LX/0Lkn;

    invoke-direct {v9, v2, v7}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_14

    :cond_13
    const/16 v7, 0x2e

    new-instance v8, LX/0Lkn;

    invoke-direct {v8, v2, v7}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_16

    :cond_15
    const/16 v10, 0x2f

    new-instance v7, LX/0Lkn;

    invoke-direct {v7, v2, v10}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    shr-int/lit8 v10, v5, 0x9

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x6000

    const/4 v13, 0x1

    move-object/from16 v33, v3

    move-object/from16 v34, v19

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move/from16 v39, v10

    move/from16 p0, v11

    invoke-static/range {v33 .. v40}, LX/0MQq;->A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    :goto_1
    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, p3

    iget-object v8, v7, LX/0HTX;->A03:LX/0kAa;

    instance-of v7, v8, LX/0BjC;

    if-eqz v7, :cond_1f

    check-cast v8, LX/0BjC;

    if-eqz v8, :cond_1f

    const v7, 0x39e05d89

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v5, 0x70

    const/16 v26, 0x8

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v24, v27

    move/from16 v25, v7

    invoke-static/range {v20 .. v26}, LX/0MQq;->A07(LX/14az;LX/0R3s;LX/0BjC;LX/0IXP;FII)V

    :goto_2
    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x3dcccccd    # 0.1f

    if-eqz p5, :cond_19

    const v4, 0x39e7001e

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget v7, v2, LX/0IXP;->A01:F

    add-float v7, v7, v16

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v7, v4

    const/high16 v4, 0x42680000    # 58.0f

    sub-float/2addr v7, v4

    iget v6, v2, LX/0IXP;->A02:F

    const/high16 v4, 0x41f00000    # 30.0f

    sub-float/2addr v6, v4

    invoke-static {v8, v7, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v4, v5, 0xf

    and-int/lit8 v5, v4, 0xe

    move-object/from16 v4, v18

    invoke-static {v3, v6, v4, v5, v11}, LX/0MQq;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v0, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4b06552c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_18

    const/16 v33, 0x8

    new-instance v0, LX/0QgO;

    move-object/from16 v25, v0

    move-object/from16 v26, p3

    move-object/from16 v27, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, p2

    move/from16 v31, v1

    move/from16 v34, v17

    move/from16 v35, v15

    invoke-direct/range {v25 .. v35}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v8, 0x39ece8b3

    invoke-interface {v3, v8}, LX/14az;->GZe(I)V

    xor-int/lit8 v26, v6, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v3, v12}, LX/14az;->AZd(F)Z

    move-result v9

    if-eq v7, v4, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    invoke-static {v3, v9, v13, v6}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1c

    :cond_1b
    const/4 v7, 0x2

    new-instance v4, LX/0QmI;

    invoke-direct {v4, v2, v12, v7, v6}, LX/0QmI;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v4}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-interface {v3, v12}, LX/14az;->AZd(F)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x58

    invoke-static {v3, v12, v4}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v6

    :cond_1e
    invoke-static {v7, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v4, v4, 0x6000

    invoke-static {v5, v4}, LX/0211;->A0E(II)I

    move-result v24

    const/16 v27, 0x1

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move/from16 v25, v11

    invoke-static/range {v20 .. v27}, LX/0MQq;->A0B(LX/14az;LX/0R3s;LX/0HTX;Ljava/lang/String;IIZZ)V

    goto/16 :goto_3

    :cond_1f
    const v7, 0x39e1dd29

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, p3

    iget-object v7, v7, LX/0HTX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v7

    and-int/lit8 v7, v5, 0x70

    invoke-static {v7, v4}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_20

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_21

    :cond_20
    const/16 v8, 0x30

    new-instance v10, LX/0Lkn;

    invoke-direct {v10, v2, v8}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_22

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    :cond_22
    const/16 v8, 0x31

    new-instance v9, LX/0Lkn;

    invoke-direct {v9, v2, v8}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_24

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_25

    :cond_24
    const/16 v14, 0x32

    new-instance v8, LX/0Lkn;

    invoke-direct {v8, v2, v14}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v28, 0x30000

    const/16 v29, 0x40

    const/16 v21, 0x0

    move-object/from16 v25, v8

    move/from16 v26, v16

    move/from16 v30, v13

    move/from16 v31, v6

    move-object/from16 v20, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v31}, LX/0MQq;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFIIZZ)V

    goto/16 :goto_2

    :cond_26
    const/4 v13, 0x1

    const v7, 0x39df01ff

    invoke-interface {v3, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_1
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0HPh;IIZ)V
    .locals 9

    const v0, 0x7017607

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p3, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v8, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bc4ebf0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    :goto_2
    const/high16 v6, 0x42ac0000    # 86.0f

    invoke-static {v1, v2}, LX/0223;->A1T(II)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    iget-object v5, p2, LX/0HPh;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0HPh;->A04:Ljava/lang/String;

    iget v2, p2, LX/0HPh;->A01:F

    iget v1, p2, LX/0HPh;->A00:F

    new-instance v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v4, v5, v3, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    move-object v1, p0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, p2, LX/0HPh;->A03:Ljava/lang/String;

    invoke-static {p1, v0, v6}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v1, v0, v4, v2}, LX/0MEv;->A04(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x312751d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x81

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0HTX;Ljava/lang/String;IIZZ)V
    .locals 41

    move/from16 v9, p6

    move-object/from16 v14, p1

    move/from16 v8, p7

    const v1, -0x4db28427

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_1d

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_1b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v4, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v7, 0x0

    const/16 v16, 0x1

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v10, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-static {v3, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x476020d5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz v8, :cond_a

    iget-boolean v1, v6, LX/0HTX;->A08:Z

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0HTX;->A03:LX/0kAa;

    instance-of v1, v1, LX/0BjC;

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x70154ed2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x11

    :goto_4
    new-instance v0, LX/0QiV;

    move-object/from16 v40, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 p3, v11

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-direct/range {v40 .. v48}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_a
    if-eqz v8, :cond_18

    iget-object v12, v6, LX/0HTX;->A03:LX/0kAa;

    instance-of v1, v12, LX/0BjC;

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0HTX;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    new-instance v12, LX/0IPS;

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_b
    :goto_5
    const/16 v18, 0x0

    if-eqz v8, :cond_17

    if-nez v9, :cond_17

    const v1, 0x46e9219e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v1, 0x54de47ac

    invoke-static {v0, v1}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v3

    :goto_6
    invoke-static {v0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-eqz v2, :cond_15

    const v1, 0x54de53a3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide v1, v3

    :goto_7
    invoke-static {v0, v3, v4, v1, v2}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_c

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_d

    :cond_c
    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/06af;

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const/high16 v1, 0x42c40000    # 98.0f

    invoke-static {v14, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    iget-object v3, v6, LX/0HTX;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v9, :cond_e

    iget-boolean v1, v6, LX/0HTX;->A07:Z

    const/16 v40, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v40, 0x0

    const/16 v29, 0x1

    const v28, 0x3f4ccccd    # 0.8f

    if-eqz v9, :cond_10

    :cond_f
    const/16 v29, 0x3

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_10
    if-eqz v8, :cond_14

    if-eqz v9, :cond_11

    const/16 v16, 0x3

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v1, 0x54deafb1

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A1D:J

    const/high16 v33, 0x3e800000    # 0.25f

    if-eqz v9, :cond_12

    const v33, 0x3e8f5c29    # 0.28f

    :cond_12
    const/high16 v31, 0x41000000    # 8.0f

    const/16 v32, 0x0

    const-wide/16 v37, 0x0

    const/16 v34, 0x3

    new-instance v20, LX/0BT4;

    move-object/from16 v30, v20

    move-wide/from16 v35, v1

    invoke-direct/range {v30 .. v38}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    const v33, 0x10fb6c

    const-wide/16 v34, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v44}, LX/0Yct;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0BT4;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;FFIIIIIJJJZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x960039a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x12

    goto/16 :goto_4

    :cond_14
    move-object/from16 v24, v18

    const v1, 0x46fa37a4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v18

    goto :goto_9

    :cond_15
    const v1, 0x54de5794

    invoke-static {v0, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-object v1, v1, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v1}, LX/0TcK;->DLC()J

    move-result-wide v1

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_16
    const v1, 0x54de4caa

    invoke-static {v0, v1}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v3

    goto/16 :goto_6

    :cond_17
    const v1, 0x46ee8c04

    invoke-static {v0, v1, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    move-object/from16 v10, v18

    goto/16 :goto_8

    :cond_18
    iget-boolean v1, v6, LX/0HTX;->A08:Z

    if-eqz v1, :cond_19

    const/16 v18, 0x0

    new-instance v12, LX/0IPS;

    move-object/from16 v17, v12

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0IPS;-><init>(LX/0575;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_19
    iget-object v12, v6, LX/0HTX;->A02:LX/0kAa;

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1d
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0IXk;LX/0HRu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 46

    move-object/from16 v21, p1

    const v0, -0x858205c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_34

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p1, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v44, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v45, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v43, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v42, p10

    move/from16 v0, v42

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    const v4, 0x46af1d4a

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v11, v2, LX/0HRu;->A04:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52f00f91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v15, 0x7

    :goto_1
    new-instance v0, LX/0PdN;

    move-object v4, v0

    move-object/from16 v5, v43

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object/from16 v8, p2

    move-object v9, v2

    move-object/from16 v10, v21

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move v13, v1

    move/from16 v14, v42

    invoke-direct/range {v4 .. v15}, LX/0PdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_d

    const/16 v4, 0xe5

    invoke-static {v3, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_d
    invoke-static {v3, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    const/16 v41, 0x1

    if-ge v5, v4, :cond_f

    :cond_e
    const/16 v41, 0x0

    :cond_f
    invoke-interface {v3, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_10

    if-ne v12, v9, :cond_12

    :cond_10
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HTX;

    iget-object v4, v4, LX/0HTX;->A04:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {v3, v6}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_12
    check-cast v12, LX/06af;

    if-eqz v40, :cond_24

    const v4, -0x74f3c19

    invoke-static {v3, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x1

    :goto_3
    iget-wide v4, v2, LX/0HRu;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v5, 0x4

    move-object/from16 v4, p2

    filled-new-array {v4, v14, v12, v13}, [Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v20, v7, 0xe

    move/from16 v13, v20

    invoke-static {v13, v5}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v3, v12, v5, v6}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v16, 0x0

    if-nez v13, :cond_13

    if-ne v5, v9, :cond_14

    :cond_13
    const/16 v17, 0x11

    new-instance v5, LX/0NmW;

    move-object v13, v5

    move-object/from16 v14, p2

    move-object v15, v12

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/10AB;

    const/4 v12, 0x0

    invoke-static {v3, v5, v4}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    if-nez v40, :cond_15

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0IXk;->A02:LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v8

    move v12, v8

    :cond_15
    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v4

    if-le v8, v4, :cond_16

    move v12, v4

    :cond_16
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HTX;

    sget-object v4, LX/0HMK;->A00:LX/0P54;

    invoke-interface {v3, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    iget-object v14, v8, LX/0HTX;->A04:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v5

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v12, v5, v4}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    if-ne v4, v9, :cond_18

    :cond_17
    const/16 v5, 0x27

    move-object/from16 v4, v45

    invoke-static {v3, v8, v4, v12, v5}, LX/0237;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0le4;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v14, v6, v4}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v11, v12}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v9, :cond_1a

    :cond_19
    invoke-static {v11, v12}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v12}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_1a
    check-cast v6, LX/06af;

    const v4, 0x7f132ed5

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v38

    iget-boolean v4, v8, LX/0HTX;->A08:Z

    if-eqz v4, :cond_23

    move-object/from16 v15, v38

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0x27b23bb

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v3}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1c

    if-ne v5, v9, :cond_1d

    :cond_1c
    new-instance v5, LX/0P0v;

    invoke-direct {v5}, LX/0P0v;-><init>()V

    move-object v12, v3

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/0P0v;

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1e

    if-ne v12, v9, :cond_1f

    :cond_1e
    const/16 v12, 0x2f

    new-instance v13, LX/0kaX;

    invoke-direct {v13, v4, v12}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/03TA;

    move-object/from16 v4, v16

    invoke-direct {v12, v4, v13}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1f
    const v4, -0x1a52c658

    invoke-static {v3, v11, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HTX;

    const v13, -0x1e96f052

    iget-object v4, v11, LX/0HTX;->A04:Ljava/lang/String;

    invoke-interface {v3, v13, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-boolean v4, v11, LX/0HTX;->A09:Z

    if-eqz v4, :cond_22

    const v4, 0x4bb9a88e    # 2.433462E7f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    iget-object v13, v11, LX/0HTX;->A06:Ljava/lang/String;

    invoke-static {v3, v12, v11, v5}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_20

    if-ne v4, v9, :cond_21

    :cond_20
    const/16 v4, 0x35

    invoke-static {v5, v12, v11, v4}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v4

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v3, v4, v12, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_5

    :cond_22
    const v4, 0x4bbe2901    # 2.4924674E7f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_23
    iget-object v15, v8, LX/0HTX;->A05:Ljava/lang/String;

    goto/16 :goto_4

    :cond_24
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-le v5, v4, :cond_26

    const v4, -0x52d0fc04

    invoke-static {v3, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_25

    const/16 v4, 0xe6

    invoke-static {v3, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_25
    invoke-static {v3, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    move-object v10, v3

    check-cast v10, LX/0P43;

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_26
    const v4, -0x74c7ab4

    invoke-static {v3, v4}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_28
    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x5e024e1f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_29
    iget-boolean v11, v2, LX/0HRu;->A05:Z

    if-eqz v11, :cond_31

    iget-boolean v4, v2, LX/0HRu;->A06:Z

    if-eqz v4, :cond_31

    iget v4, v2, LX/0HRu;->A00:I

    if-ge v4, v0, :cond_2a

    const/4 v4, 0x0

    :cond_2a
    if-lez v4, :cond_32

    const v11, -0x52d01884

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f1100c5

    invoke-static {v3, v4, v11}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-boolean v11, v2, LX/0HRu;->A05:Z

    if-eqz v11, :cond_30

    iget-boolean v11, v2, LX/0HRu;->A06:Z

    if-nez v11, :cond_30

    :cond_2b
    const v11, -0x52cfe99d    # -1.0009413E-11f

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0LSv;->A00(LX/14az;)J

    move-result-wide v11

    invoke-static {v10, v11, v12, v0}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v16

    :goto_8
    shr-int/lit8 v10, v7, 0xf

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v43

    invoke-interface {v10, v14, v3, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R3s;

    move-object/from16 v10, v21

    invoke-interface {v10, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const/high16 v34, 0x42ac0000    # 86.0f

    if-eqz v41, :cond_2c

    const/high16 v34, 0x42c00000    # 96.0f

    :cond_2c
    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v11

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v10

    invoke-static {v3, v8, v11, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v7}, LX/0243;->A1J(I)Z

    move-result v11

    move-object/from16 v10, v19

    invoke-static {v3, v10, v12, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_2d

    if-ne v10, v9, :cond_2e

    :cond_2d
    const/16 v25, 0x11

    new-instance v10, LX/0Szq;

    move-object/from16 v24, v10

    move-object/from16 v26, v19

    move-object/from16 v27, v44

    move-object/from16 v28, p2

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0RfJ;

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v39, v6

    invoke-direct/range {v35 .. v41}, LX/0RfJ;-><init>(LX/0P0v;LX/0HTX;Ljava/lang/String;LX/06af;ZZ)V

    const v5, 0x16453671

    invoke-static {v3, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v7, v5}, LX/0211;->A0C(II)I

    move-result v36

    const/16 v37, 0x6000

    const/16 v38, 0x3c50

    const/16 v25, 0x0

    move-object/from16 v27, p1

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v35, v4

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    move-object/from16 v26, p1

    invoke-static/range {v22 .. v40}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x658e48bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v15, 0x8

    goto/16 :goto_1

    :cond_30
    if-gtz v4, :cond_2b

    const v11, -0x72c9727

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_31
    const/4 v4, 0x0

    :cond_32
    if-eqz v11, :cond_33

    iget-boolean v11, v2, LX/0HRu;->A06:Z

    if-nez v11, :cond_33

    const v12, -0x52cffd86    # -1.0004992E-11f

    move-object/from16 v11, p0

    invoke-static {v3, v10, v11, v12, v0}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_7

    :cond_33
    const v11, -0x52cff82c    # -1.000618E-11f

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_34
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x2838266f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4330ddb1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_4
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    const v0, 0x7f134c6e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v6, LX/0433;->A04:LX/044Q;

    sget-wide v9, LX/0575;->A0A:J

    invoke-static/range {v4 .. v10}, LX/0MRa;->A0P(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4471048

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x87

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x7deccb04

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v0, p7

    if-nez v3, :cond_0

    invoke-static {p0, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p1, p2

    if-nez v3, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v9, p3

    if-nez v3, :cond_3

    invoke-static {p0, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v3

    invoke-static {p0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7cdfb459

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const v11, 0x7f080f07

    if-eqz p6, :cond_9

    const v11, 0x7f080ef9

    const v12, 0x7f04079b

    const v3, -0x4a199633

    invoke-static {p0, v3}, LX/0237;->A1L(LX/14az;I)V

    if-nez p2, :cond_8

    const-string v8, ""

    :goto_2
    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v5, v3, 0x1c00

    const v3, 0xe000

    invoke-static {v4, v3, v5}, LX/0220;->A0H(III)I

    move-result v13

    const/16 p0, 0x20

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, LX/0FNv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0xa0371ca

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p5, 0x10

    new-instance v13, LX/0QiV;

    move-object p0, v7

    move-object/from16 p2, v9

    move/from16 p3, v2

    invoke-direct/range {v13 .. v21}, LX/0QiV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v13, v3, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    move-object v8, p1

    goto :goto_2

    :cond_9
    if-nez p7, :cond_a

    const v12, 0x7f040786

    const v3, -0x4a199105

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f132ef7

    :goto_4
    invoke-static {p0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v12, 0x7f040831

    const v3, -0x4a198801

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f132ef6

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A0F(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 11

    move/from16 v8, p5

    const v0, 0x64aff33c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v4, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    const/high16 v8, 0x40400000    # 3.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x49613d8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x4b

    new-instance v0, LX/0ObN;

    invoke-direct {v0, p3, p4, v1}, LX/0ObN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0248;->A17(I)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xb

    new-instance v0, LX/0RYz;

    invoke-direct {v0, p2, v8, v1}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4750665

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x13

    new-instance v3, LX/0QfN;

    invoke-direct/range {v3 .. v11}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v9

    goto/16 :goto_0
.end method
