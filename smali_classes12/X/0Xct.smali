.class public final LX/0Xct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/0mK9;)Z
    .locals 34

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v4, p0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    if-eq v2, v3, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_20

    :goto_0
    invoke-virtual {v10}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const v1, -0x19fc5b6b

    invoke-static {v2, v1, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v14, 0x1

    :goto_1
    const/4 v13, 0x0

    if-eqz v14, :cond_29

    const v1, -0x37d94ffe

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0K3t;

    invoke-direct {v1, v2}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4988a9f2

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v9

    array-length v8, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_0

    aget-object v2, v9, v6

    invoke-static {v2, v11}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    :pswitch_1
    invoke-virtual {v10}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v7, v4, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x8108b1003632dbL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v16

    new-instance v1, LX/06J1;

    invoke-direct {v1, v6}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v7, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v13, :cond_1b

    const v1, -0x48148d68

    invoke-static {v13, v1}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, -0x3f58b36a

    invoke-static {v2, v9, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v14

    if-nez v14, :cond_4

    const v1, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v9, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_4
    const/4 v9, 0x1

    :goto_4
    if-eqz v16, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810ff100585aa8L    # 3.0371850782050005E-306

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_1a

    :cond_5
    const/4 v12, 0x0

    if-eqz v16, :cond_1a

    :goto_5
    const/4 v11, 0x1

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->AGF()Z

    :cond_7
    invoke-static {v7}, LX/0ksP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81010d00080307L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    invoke-static {v7}, LX/0ksP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81010d00080307L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    if-nez v9, :cond_19

    if-nez v8, :cond_19

    const/4 v1, 0x0

    :cond_c
    :goto_6
    const/4 v2, 0x0

    :cond_d
    if-eqz v8, :cond_e

    const/4 v8, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    if-eqz v11, :cond_13

    if-eqz v16, :cond_11

    if-nez v12, :cond_11

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_10
    :goto_7
    const/4 v11, 0x1

    if-eqz v15, :cond_1e

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v2, v4, LX/0Xct;->A01:Ljava/util/List;

    invoke-static {v15}, LX/0PYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    if-eqz v14, :cond_12

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    if-nez v2, :cond_15

    invoke-static {v7}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v1, LX/0M9Z;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    sget-object v2, LX/0M9Z;->A05:LX/0M9Z;

    :cond_17
    sget-object v1, LX/0M9Z;->A05:LX/0M9Z;

    if-eq v2, v1, :cond_18

    sget-object v15, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    if-nez v8, :cond_10

    const v8, 0x29240d

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v6, v1, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v0, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v9, LX/0DOI;

    invoke-direct {v9, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v2, -0x4f1475d0

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DVY;

    invoke-direct {v1, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v9, v1}, LX/05ta;->A15(Lcom/instagram/common/session/UserSession;LX/0DOI;LX/0DVY;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v15, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v1

    if-eqz v9, :cond_c

    const/4 v2, 0x1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_1a
    const/4 v11, 0x0

    if-eqz v9, :cond_6

    goto/16 :goto_5

    :cond_1b
    const/4 v14, 0x0

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-static {v7, v6, v0}, LX/0PYB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)Z

    move-result v11

    if-eqz v11, :cond_21

    :cond_1e
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v2

    const v1, -0x2ab10b85

    invoke-static {v6, v1, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    iget-object v8, v2, LX/0Oo4;->A01:LX/0oaa;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PRK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PRK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1f
    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/Media;->ACB(LX/108h;)V

    goto :goto_8

    :cond_20
    :pswitch_2
    iget-object v6, v4, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v2, LX/0Aah;

    invoke-direct {v2, v6, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0NXX;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXX;

    invoke-virtual {v10}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0NXX;->A00:LX/0oaa;

    invoke-interface {v1, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    :cond_21
    :goto_8
    if-eqz v11, :cond_24

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    const-string/jumbo v0, "seedMedia"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    const-string v0, "getMedia"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/0keP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v5, :cond_27

    if-eqz v1, :cond_2e

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81037f00080e53L

    :goto_9
    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v10}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_24

    const v1, 0x48027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v4, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v9, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    const v1, -0x7e71ab38

    const-string/jumbo v5, "itas-android"

    invoke-static {v6, v5, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v1, LX/0QTB;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v18

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v19

    const-string v1, "afs_subscribed_invalidated_from_main_feed_filter"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v1, 0xa53

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/4 v1, 0x6

    new-instance v2, LX/0osj;

    invoke-direct {v2, v1}, LX/0osj;-><init>(I)V

    const v1, -0x78715de4

    invoke-static {v7, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v1, 0x2

    new-instance v2, LX/0osO;

    invoke-direct {v2, v1}, LX/0osO;-><init>(I)V

    const v1, 0x19798fe5

    invoke-static {v7, v2, v1}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    new-instance v2, LX/0osO;

    invoke-direct {v2, v3}, LX/0osO;-><init>(I)V

    const v1, 0x4f591b0a

    invoke-static {v7, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    new-instance v2, LX/0osO;

    invoke-direct {v2, v0}, LX/0osO;-><init>(I)V

    const v1, 0x405cfea6

    invoke-static {v7, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Boolean;

    const v1, -0x572ab120

    invoke-static {v6, v5, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_26

    const v1, -0x2bf37a68

    invoke-interface {v2, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v24

    :goto_a
    const/16 v23, 0x0

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    move/from16 v33, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v33}, LX/0lC6;->A0N(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Z)V

    :cond_24
    invoke-virtual {v10}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_30

    const v1, -0x11841ff

    invoke-static {v2, v1, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0x143

    invoke-static {v5, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v6, v4, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8108b1005332ebL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/0QTB;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v7

    const/16 v2, 0xa4

    new-instance v1, LX/0osy;

    invoke-direct {v1, v2}, LX/0osy;-><init>(I)V

    invoke-static {v5, v1}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    invoke-interface {v1}, LX/0ygN;->DS1()Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_25

    invoke-static {v15}, LX/0PYC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const-string v8, ""

    const-string v11, "feed_adapter_filter"

    const/4 v13, -0x1

    invoke-static/range {v6 .. v13}, LX/0lC6;->A0e(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0

    :cond_25
    const/4 v12, 0x0

    goto :goto_b

    :cond_26
    const/16 v24, 0x0

    goto :goto_a

    :cond_27
    if-eqz v1, :cond_2e

    if-eqz v13, :cond_2e

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81037f00100e59L

    goto/16 :goto_9

    :cond_28
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_29
    iget-object v6, v4, LX/0Xct;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v8

    instance-of v2, v8, LX/0biz;

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    check-cast v8, LX/0biz;

    if-eqz v8, :cond_2a

    iget-object v1, v8, LX/0biz;->A00:LX/13mz;

    :cond_2a
    instance-of v1, v1, LX/0Pxb;

    if-nez v1, :cond_2b

    if-eqz v14, :cond_2f

    const/16 v1, 0x144

    invoke-static {v5, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-ne v1, v3, :cond_2f

    :cond_2b
    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v10}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v1

    instance-of v2, v1, LX/108l;

    if-eqz v7, :cond_2d

    sget-object v1, LX/0MW6;->A03:LX/0MW6;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0MW6;->A04:LX/0MW6;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v13, 0x1

    :cond_2d
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_23

    if-nez v2, :cond_23

    :cond_2e
    return v3

    :cond_2f
    const/4 v5, 0x0

    goto :goto_c

    :cond_30
    return v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final Er4()V
    .locals 1

    iget-object v0, p0, LX/0Xct;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final bridge synthetic GV1(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0mK9;

    invoke-virtual {p0, p1}, LX/0Xct;->A00(LX/0mK9;)Z

    move-result v0

    return v0
.end method
