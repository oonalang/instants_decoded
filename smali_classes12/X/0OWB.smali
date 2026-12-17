.class public final LX/0OWB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v7, v12, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x2022e9ee

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const-string/jumbo v6, "itas-android"

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0OWB;->A00:Lcom/instagram/common/session/UserSession;

    const v2, -0x58dd168b

    invoke-static {v4, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0ToQ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v5, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    sget-object v2, LX/02eA;->A03:LX/02eA;

    if-ne v3, v2, :cond_28

    invoke-virtual {v5, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0PTu;->A00(LX/06cn;)LX/0CUc;

    move-result-object v2

    invoke-static {v2}, LX/0PUg;->A00(LX/0CUc;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81042a000311b2L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81042a000211b1L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81042a000111b0L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v9, :cond_0

    if-nez v10, :cond_0

    if-eqz v2, :cond_28

    :cond_0
    const/16 v2, 0x1ac

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v3

    const v2, -0x7dc8e832

    invoke-static {v4, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const-string v7, "Required value was null."

    if-eqz v2, :cond_5

    const v2, 0x64077fc6

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    const-string v2, "_"

    invoke-static {v3, v2, v1}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v5, v2, v1

    :cond_1
    const v2, 0x3bbeac53

    invoke-static {v4, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v10, 0x0

    const v2, 0x3b661439

    invoke-static {v3, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v2, 0x3c80eb7

    invoke-static {v3, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/04yQ;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x7e

    invoke-static {v7, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x590ac909

    invoke-static {v7, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, 0x4534d3b3

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, 0x36bc50b0

    invoke-interface {v3, v6, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0Asg;

    invoke-direct {v2, v3}, LX/0Asg;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_2

    invoke-static {v7, v0}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x487f24ce

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v2, -0x687a15c5

    invoke-interface {v3, v6, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/03GT;

    invoke-direct {v2, v3}, LX/03GT;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/03GT;)LX/07tR;

    move-result-object v3

    sget-object v2, LX/06u1;->A00:LX/06u1;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    :goto_0
    const v2, -0x6fd6bced

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, -0x541ee4b0

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v7, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v3, 0x0

    new-instance v2, LX/0E9p;

    invoke-direct {v2, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v2, 0xd2

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v2}, LX/0osJ;-><init>(I)V

    const v2, -0x54422bc8

    invoke-static {v7, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_4

    const/16 v2, 0x74

    new-instance v3, LX/0otO;

    invoke-direct {v3, v2}, LX/0otO;-><init>(I)V

    const v2, 0x7cbce671

    invoke-static {v7, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    const v2, -0x3f8bc407

    invoke-static {v7, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0AKG;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto :goto_0

    :cond_5
    const/16 v2, 0x2e6

    invoke-static {v4, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string/jumbo v7, "is_media_crosspost_to_facebook_eligible"

    invoke-static {v7, v6, v10}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    move-object/from16 v3, p4

    if-eqz p4, :cond_8

    const-string v2, "conversation_id"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const v2, 0x15b9b13e    # 7.5000544E-26f

    invoke-static {v4, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/16 v2, 0x1aa

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v3

    const v2, -0x7dc8e832

    invoke-static {v10, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v2, 0x1a9

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v3

    const v2, -0x4dfc0c

    invoke-static {v10, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x37854060

    invoke-interface {v10, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810e9d000052b3L

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/16 v2, 0x150

    invoke-static {v4, v2}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v13

    const/16 v2, 0x1ab

    invoke-static {v4, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v14

    move-object v7, v8

    move-object v8, v0

    move-object v9, v5

    move-object v10, v12

    move-object v11, v6

    move v12, v1

    invoke-static/range {v7 .. v14}, LX/0TuO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    return-void

    :cond_a
    const v2, -0x399f044c

    invoke-static {v4, v10, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v22

    const/16 v2, 0x150

    invoke-static {v4, v2}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v21

    const/16 v2, 0x1ab

    invoke-static {v4, v2}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v20

    const v2, -0x2c683d9c

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0CG1;

    invoke-direct {v2, v3}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v14

    const v2, -0x5ad77d3f

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const v3, -0x2661f555

    invoke-interface {v4, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v24

    const v3, -0x2f3be999

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    const v3, -0x42d0e0d1

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    const v3, 0x534fa3cd

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    const v3, 0x56ce849c

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x34256b9e

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v14, :cond_b

    move-object v1, v8

    move-object v2, v0

    move-object v3, v5

    move-object v4, v12

    move-object v5, v9

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, LX/0SBo;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v4, 0x0

    if-eqz v20, :cond_d

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810f7d000257ecL    # 3.0368700007052254E-306

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v29

    :goto_3
    move-object/from16 v23, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    invoke-static/range {v19 .. v29}, LX/0PWD;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0JWY;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v8, v0}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-object v2, v0, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object v2, v0, LX/0UBp;->A0A:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_c
    const/16 v29, 0x0

    goto :goto_3

    :cond_d
    if-nez v22, :cond_12

    if-nez v21, :cond_12

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810f7d000457eeL    # 3.036870000788117E-306

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v7, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_5
    new-instance v6, LX/0JWK;

    invoke-direct {v6}, LX/0JWK;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v2, "arg_media_id"

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_origin"

    invoke-virtual {v7, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd5

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_e

    const-string v2, "arg_thumbnail_url"

    invoke-virtual {v7, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v2, "arg_open_hidden_products"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v24, :cond_f

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/32 v2, 0x3c26700

    cmp-long v1, v4, v2

    const/4 v4, 0x1

    if-gtz v1, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v3, v2, v1, v15, v11}, LX/0FhC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0BC5;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/0Lz5;->A02(Landroid/os/Bundle;LX/0BC5;Z)V

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    move-object/from16 v1, v16

    invoke-static {v1, v6, v8, v0}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    goto :goto_5

    :cond_12
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810c6900004756L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v20, :cond_18

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810c6900024758L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v2, "0"

    invoke-static {v0, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v3, 0x1

    :goto_6
    invoke-static {v7, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v13}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v2, "origin"

    invoke-virtual {v9, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "target_id"

    invoke-static {v2, v9, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "is_basel_app_version_eligible"

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v2, v7

    :goto_8
    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v6, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v13, :cond_17

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Vb4;->A03:Ljava/util/Set;

    invoke-static {v3, v5, v4, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_14
    const-string/jumbo v2, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_8

    :cond_15
    move-object/from16 v11, v16

    goto :goto_7

    :cond_16
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x820841002c1292L

    invoke-static {v9, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_17
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v21, :cond_20

    if-nez v22, :cond_20

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x810c6900014757L

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v13}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v4, "origin"

    invoke-virtual {v9, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "target_id"

    invoke-static {v4, v9, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v2, v7

    :goto_b
    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v5, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v13, :cond_1f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Vb3;->A03:Ljava/util/Set;

    invoke-static {v3, v5, v4, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_1a
    const-string/jumbo v2, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_b

    :cond_1b
    move-object/from16 v6, v16

    goto :goto_a

    :cond_1c
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v31, 0x0

    const v30, 0x2aea1260

    new-instance v2, LX/0Vb3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Vb3;->A01:Ljava/util/Map;

    iput-object v5, v2, LX/0Vb3;->A02:Ljava/util/Map;

    const-string v24, "com.bloks.www.ig.insights.media.organic.post.screen_query"

    new-instance v3, LX/0VbB;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move/from16 v33, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v33}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v3, v2, LX/0Vb3;->A00:LX/0Ba7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0x2550002

    goto :goto_d

    :cond_1d
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 v31, 0x0

    const v30, 0x2aea1260

    new-instance v2, LX/0Vb4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Vb4;->A01:Ljava/util/Map;

    iput-object v5, v2, LX/0Vb4;->A02:Ljava/util/Map;

    const-string v24, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    new-instance v3, LX/0VbB;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move/from16 v33, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v33}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v3, v2, LX/0Vb4;->A00:LX/0Ba7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, 0x2552ef5

    :goto_d
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/06fb;->markerStart(I)V

    const-string v4, "component_url"

    const-string v3, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    invoke-virtual {v7, v9, v4, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "insights_type"

    const-string/jumbo v3, "umi"

    invoke-virtual {v7, v9, v4, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0cqO;

    invoke-direct {v5, v7, v9}, LX/0cqO;-><init>(LX/02st;I)V

    const-wide/32 v3, 0xea60

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v3, 0x7f134f81

    if-eqz v20, :cond_1e

    const v3, 0x7f1312ce

    :cond_1e
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, LX/0RNf;

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v0, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    new-instance v10, LX/0Vcd;

    move-object v11, v9

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v20}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v10}, [LX/0mby;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, LX/0Ba7;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_1f
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    if-eqz v21, :cond_23

    const v2, 0x7f136ce9

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "com.instagram.insights.media_refresh.videos.core"

    const v10, 0x25515dc

    :goto_e
    invoke-virtual {v7, v10}, LX/06fb;->markerStart(I)V

    const-string v2, "component_url"

    invoke-virtual {v7, v10, v2, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "insights_type"

    const-string/jumbo v2, "umi"

    invoke-virtual {v7, v10, v3, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v11, LX/0crM;

    invoke-direct {v11, v7, v10}, LX/0crM;-><init>(LX/02st;I)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v13, v11, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo v2, "target_id"

    invoke-virtual {v6, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "origin"

    invoke-virtual {v6, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "0"

    invoke-static {v0, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, 0x1

    :goto_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "is_basel_app_version_eligible"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810841002d2f4cL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v2, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {v3, v2}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v3

    const-string/jumbo v2, "ig_sharing_media_insights_basel_badge_icon_impressions_count"

    invoke-interface {v3, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_21

    const/4 v7, 0x1

    :cond_21
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "should_show_basel_icon_badge"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v0}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v3, v4}, LX/0TNn;->A03(Ljava/lang/String;)V

    new-instance v0, LX/0Sso;

    move-object v11, v0

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/0Sso;-><init>(LX/0ldW;Lcom/instagram/common/bloks/BloksParseResult;LX/0aH1;LX/0aH1;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v3, v0}, LX/0TNn;->A01(LX/0Sso;)V

    new-instance v2, LX/0IEu;

    invoke-direct {v2, v10, v1}, LX/0IEu;-><init>(II)V

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    invoke-virtual {v5, v8, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_22
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820841002c1292L

    invoke-static {v5, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_f

    :cond_23
    if-eqz v20, :cond_25

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f7d000057ebL    # 3.0368700006223343E-306

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v9, "com.bloks.www.ig.insights.media.organic.reel"

    :goto_10
    const v2, 0x7f1312ce

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v10, 0x2552ef5

    goto/16 :goto_e

    :cond_24
    const/16 v2, 0x7b

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_25
    if-eqz v22, :cond_26

    const/16 v2, 0x4c

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x2550001

    goto/16 :goto_e

    :cond_26
    const v2, 0x7f134f81

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x2550002

    goto/16 :goto_e

    :cond_27
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v1, 0x7f1305e0

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1305df

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f1305de

    const/4 v2, 0x3

    new-instance v1, LX/0Uh1;

    invoke-direct {v1, v2, v8, v7, v0}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134bfa

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_29
    return-void
.end method
