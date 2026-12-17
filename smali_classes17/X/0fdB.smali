.class public abstract LX/0fdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0pjH;LX/0OIS;II)V
    .locals 31

    move-object/from16 v20, p1

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v0, 0x3c9bee17

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v19, 0x4

    if-nez v0, :cond_6

    invoke-static {v11, v10, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71a6a1a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0tjj;->A00:LX/0tjj;

    new-instance v12, LX/0jNj;

    invoke-direct {v12, v0}, LX/0jNj;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xd

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x734548f

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tij;->A00:LX/0tij;

    sget-object v6, LX/06cw;->A00:LX/06cw;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v5, 0xf

    new-instance v1, LX/0QlC;

    invoke-direct {v1, v10, v5}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6303bbc

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tjM;->A00:LX/0tjM;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetail;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v17, 0x10

    new-instance v1, LX/0QlC;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x410bd638

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tjN;->A00:LX/0tjN;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ArchiveDetailPager;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v16, 0x11

    new-instance v1, LX/0QlC;

    move/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58142d4c

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v4

    sget-object v3, LX/0tjO;->A00:LX/0tjO;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v4, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v4, 0x12

    new-instance v1, LX/0QlC;

    invoke-direct {v1, v10, v4}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7c576242

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v15

    sget-object v3, LX/0tjP;->A00:LX/0tjP;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v15, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v0, 0xe

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ee9cec0

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v15

    sget-object v3, LX/0tiA;->A00:LX/0tiA;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v15, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v5}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x34e4e998

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tiM;->A00:LX/0tiM;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    new-instance v1, LX/0QlE;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0xae02d47

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tiN;->A00:LX/0tiN;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    new-instance v1, LX/0QlE;

    move/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1127c268

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tiO;->A00:LX/0tiO;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v0, 0x9

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x70f779f1

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tiP;->A00:LX/0tiP;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v0, 0xa

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a20b83d

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tik;->A00:LX/0tik;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v0, 0xb

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x63f888e2

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tip;->A00:LX/0tip;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    const/16 v0, 0xc

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v10, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1348aadd

    invoke-static {v1, v0, v14}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v5

    sget-object v3, LX/0tjA;->A00:LX/0tjA;

    const-class v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v1}, LX/0D2G;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v12, v3, v0, v5, v2}, LX/0jNj;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/03fB;)V

    new-instance v3, LX/0D2G;

    invoke-direct {v3, v12, v4}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x48455802

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, -0xc5b1014

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0OIS;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v11}, LX/0eib;->A00(LX/14az;)LX/0TsD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v1, v0, v3, v7}, LX/0n0N;->A02(LX/14az;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_6
    move v13, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v9, LX/0OIS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v9, LX/0OIS;->A01:LX/0pMd;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_a

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v9, LX/0OIS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMd;

    filled-new-array {v1, v0}, [LX/0pMd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_a
    sget-object v0, LX/0BVE;->A01:LX/0BVE;

    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x775e232d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    and-int/lit8 v1, v13, 0xe

    move/from16 v0, v19

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v18, 0x1

    :cond_d
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x4a

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v10, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v28, v0, 0x70

    const/16 v16, 0x0

    const/16 v30, 0x3fc

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v7

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v30}, LX/0mYh;->A01(LX/0TeL;LX/0Sb6;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x30b36890

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x74

    new-instance v0, LX/0QjN;

    move/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v20

    move-object/from16 p5, v9

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v36}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
