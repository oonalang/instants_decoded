.class public final LX/0Hj4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0EWE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    invoke-static {v6, v13, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, -0x2022e9ee

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v9, "itas-android"

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_29

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Hj4;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x58dd168b

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0So2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/06du;->A01:LX/06dt;

    invoke-virtual {v5, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_28

    invoke-virtual {v5, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0IqT;->A00(LX/06cp;)LX/08Y1;

    move-result-object v0

    invoke-static {v0}, LX/0IqZ;->A00(LX/08Y1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810431000311f8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810431000211f7L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810431000111f6L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v7, :cond_0

    if-nez v10, :cond_0

    if-eqz v0, :cond_28

    :cond_0
    const/16 v0, 0x156

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x7dc8e832

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    const v0, 0x64077fc6

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v10, v0, v3

    :cond_1
    const v0, 0x3bbeac53

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    const v0, 0x3b661439

    invoke-static {v5, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    const-string v6, "ig4a-instagram-schema"

    const v0, 0x3c80eb7

    invoke-static {v5, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    sget-object v11, LX/02jg;->A00:LX/02jg;

    const v0, 0x1c3c94b5

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v0, 0x5307ba08

    invoke-interface {v5, v9, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v5}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v11, v2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x171

    invoke-static {v7, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x590ac909

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, 0x4534d3b3

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v0, 0x36bc50b0

    invoke-interface {v5, v9, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0K4d;

    invoke-direct {v0, v5}, LX/0K4d;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v0, :cond_2

    const v0, 0x3c800918

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v5}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x487f24ce

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v0, -0x687a15c5

    invoke-interface {v5, v9, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/076I;

    invoke-direct {v0, v5}, LX/076I;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, LX/0PXF;->A00(Lcom/instagram/common/session/UserSession;LX/076I;)LX/0EDo;

    move-result-object v5

    sget-object v0, LX/0CHp;->A00:LX/0CHp;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    const v0, -0x6fd6bced

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6

    const v0, -0x541ee4b0

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/08HY;

    invoke-direct {v0, v5, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x93

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v5

    const v0, -0x54422bc8

    invoke-static {v7, v5, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x27

    new-instance v5, LX/0waz;

    invoke-direct {v5, v0}, LX/0waz;-><init>(I)V

    const v0, 0x7cbce671

    invoke-static {v7, v5, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const v0, -0x3f8bc407

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0xf12b627

    invoke-static {v1, v6, v0, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QHB;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x335

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v7, "is_media_crosspost_to_facebook_eligible"

    invoke-static {v7, v6, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_8

    const-string v0, "conversation_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v0, 0x15b9b13e    # 7.5000544E-26f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x16762369

    invoke-static {v1, v9, v0, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x155

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x7dc8e832

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x154

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x4dfc0c

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x37854060

    invoke-interface {v11, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810ebc0000536cL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v1, 0xc2

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x316

    invoke-static {v4, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v15

    move-object v9, v2

    move-object v11, v13

    move-object v12, v6

    move v13, v3

    invoke-static/range {v8 .. v15}, LX/0NWi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    return-void

    :cond_a
    const v0, -0x399f044c

    invoke-static {v4, v11, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v23

    const/16 v1, 0xc2

    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    const/16 v0, 0x316

    invoke-static {v4, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v21

    const v0, -0x2c683d9c

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x583e7fa1

    invoke-interface {v1, v9, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K2;

    invoke-direct {v0, v1}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v15

    const v0, -0x5ad77d3f

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x2661f555

    invoke-interface {v4, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v9

    const v1, -0x2f3be999

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v20

    const v1, -0x42d0e0d1

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, 0x534fa3cd

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v18

    const v1, 0x56ce849c

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v17

    const v1, 0x34256b9e

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x0

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v15, :cond_b

    move-object v0, v8

    move-object v1, v2

    move-object v2, v10

    move-object v3, v13

    move-object v4, v5

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, LX/0MJT;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v4, 0x0

    if-eqz v21, :cond_d

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810f9e000258a3L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v30

    :goto_3
    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    invoke-static/range {v20 .. v30}, LX/0Isq;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OS7;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v8, v2}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    iput-object v1, v0, LX/0MyL;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0MyL;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void

    :cond_c
    const/16 v30, 0x0

    goto :goto_3

    :cond_d
    if-nez v23, :cond_12

    if-nez v22, :cond_12

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810f9e000458a5L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_5
    new-instance v6, LX/0OS6;

    invoke-direct {v6}, LX/0OS6;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "arg_media_id"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_origin"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_e

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_f

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/32 v3, 0x3c26700

    cmp-long v0, v9, v3

    const/4 v5, 0x1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    move-object/from16 v4, v20

    move-object/from16 v3, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v4, v3, v1, v0, v12}, LX/07By;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03PI;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0A6B;->A02(Landroid/os/Bundle;LX/03PI;Z)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    move-object/from16 v0, v16

    invoke-static {v0, v6, v8, v2}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c7a00004819L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v21, :cond_18

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c7a0002481bL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "0"

    invoke-static {v2, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v1, 0x1

    :goto_6
    invoke-static {v7, v6}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_7
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v14}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "origin"

    invoke-virtual {v9, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-static {v0, v9, v4, v5}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_basel_app_version_eligible"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v7

    :goto_8
    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v6, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v14, :cond_17

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOf;->A03:Ljava/util/Set;

    invoke-static {v1, v5, v4, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_14
    const-string v0, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_8

    :cond_15
    move-object/from16 v10, v16

    goto :goto_7

    :cond_16
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82084a002c12c1L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v22, :cond_20

    if-nez v23, :cond_20

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810c7a0001481aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v6}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_a
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v14}, Ljava/util/BitSet;-><init>(I)V

    const-string v4, "origin"

    invoke-virtual {v9, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target_id"

    invoke-static {v4, v9, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v0, v7

    :goto_b
    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v14, :cond_1f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOe;->A03:Ljava/util/Set;

    invoke-static {v1, v5, v4, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_1a
    const-string v0, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_b

    :cond_1b
    move-object/from16 v6, v16

    goto :goto_a

    :cond_1c
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v32, 0x0

    const v31, 0x2aea1260

    new-instance v0, LX/0OOe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OOe;->A01:Ljava/util/Map;

    iput-object v5, v0, LX/0OOe;->A02:Ljava/util/Map;

    const-string v25, "com.bloks.www.ig.insights.media.organic.post.screen_query"

    new-instance v1, LX/0NpF;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v16

    move/from16 v34, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v34}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v1, v0, LX/0OOe;->A00:LX/0Fyn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x2550002

    goto :goto_d

    :cond_1d
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v32, 0x0

    const v31, 0x2aea1260

    new-instance v0, LX/0OOf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OOf;->A01:Ljava/util/Map;

    iput-object v5, v0, LX/0OOf;->A02:Ljava/util/Map;

    const-string v25, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    new-instance v1, LX/0NpF;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v16

    move/from16 v34, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v34}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v1, v0, LX/0OOf;->A00:LX/0Fyn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x2552ef5

    :goto_d
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/06fg;->markerStart(I)V

    const-string v4, "component_url"

    const-string v1, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    invoke-virtual {v5, v7, v4, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "insights_type"

    const-string v1, "umi"

    invoke-virtual {v5, v7, v4, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v1, LX/0Qd4;

    invoke-direct {v1, v5, v7}, LX/0Qd4;-><init>(LX/02su;I)V

    const-wide/32 v4, 0xea60

    invoke-virtual {v6, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v1, 0x7f134de8

    if-eqz v21, :cond_1e

    const v1, 0x7f1312c6

    :cond_1e
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/0LJB;

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v2

    new-instance v10, LX/0NrR;

    move-object v11, v9

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v20}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0Yfl;

    move-result-object v1

    invoke-interface {v0, v8, v2, v1}, LX/0Fyn;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_1f
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    if-eqz v22, :cond_23

    const v0, 0x7f136ad1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x6f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x25515dc

    :goto_e
    invoke-virtual {v5, v9}, LX/06fg;->markerStart(I)V

    const-string v0, "component_url"

    invoke-virtual {v5, v9, v0, v7}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "insights_type"

    const-string v0, "umi"

    invoke-virtual {v5, v9, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v12

    new-instance v11, LX/0Qd6;

    invoke-direct {v11, v5, v9}, LX/0Qd6;-><init>(LX/02su;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "target_id"

    invoke-virtual {v6, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    invoke-static {v2, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_basel_app_version_eligible"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81084a002d2faaL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A2M:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v1

    const-string v0, "ig_sharing_media_insights_basel_badge_icon_impressions_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_21

    const/4 v10, 0x1

    :cond_21
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_show_basel_icon_badge"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v6

    new-instance v5, LX/0MiK;

    invoke-direct {v5, v2}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v5, v4}, LX/0MiK;->A04(Ljava/lang/String;)V

    new-instance v0, LX/0MXE;

    move-object v11, v0

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/0MXE;-><init>(LX/0XaG;Lcom/instagram/common/bloks/BloksParseResult;LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v0}, LX/0MiK;->A02(LX/0MXE;)V

    new-instance v1, LX/0DFW;

    invoke-direct {v1, v9, v3}, LX/0DFW;-><init>(II)V

    iget-object v0, v5, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0LLI;

    invoke-virtual {v6, v8, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_22
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82084a002c12c1L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_f

    :cond_23
    if-eqz v21, :cond_25

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f9e000058a2L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v7, "com.bloks.www.ig.insights.media.organic.reel"

    :goto_10
    const v0, 0x7f1312c6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v9, 0x2552ef5

    goto/16 :goto_e

    :cond_24
    const/16 v0, 0xcd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_25
    if-eqz v23, :cond_26

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x2550001

    goto/16 :goto_e

    :cond_26
    const v0, 0x7f134de8

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xce

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    const v9, 0x2550002

    goto/16 :goto_e

    :cond_27
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    const v0, 0x7f1305f9

    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1305f8

    invoke-virtual {v5, v0}, LX/0NOA;->A06(I)V

    const v4, 0x7f1305f7

    new-instance v1, LX/0No7;

    invoke-direct {v1, v3, v8, v6, v2}, LX/0No7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v4}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134a93

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    :cond_29
    return-void
.end method
