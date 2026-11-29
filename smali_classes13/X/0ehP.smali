.class public final LX/0ehP;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0ehP;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/071U;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ehP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ehP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ehP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ehP;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ehP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ehP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ehP;->A00:Ljava/lang/Object;

    :goto_0
    new-instance v2, LX/0ehP;

    invoke-direct {v2, v1, p3, v0}, LX/0ehP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_2
    check-cast p3, LX/0faJ;

    new-instance v2, LX/0ehP;

    invoke-direct {v2, v0, p3}, LX/0ehP;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0ehP;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p2, v2, LX/0ehP;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0ehP;->A01:Ljava/lang/Object;

    check-cast v1, LX/071U;

    new-instance v2, LX/0ehP;

    invoke-direct {v2, v1, p3, v0}, LX/0ehP;-><init>(LX/071U;LX/0faJ;I)V

    iput-object p1, v2, LX/0ehP;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ehP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v1, v3, LX/0ehP;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0ehP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G5n;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0ehP;->A01:Ljava/lang/Object;

    check-cast v3, LX/071U;

    iget-object v1, v3, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(I)Z

    move-result v37

    iget-object v3, v3, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0G5n;->A02:Landroid/location/Location;

    move-object/from16 v16, v0

    iget-object v8, v2, LX/0G5n;->A08:Ljava/util/List;

    invoke-static {v3, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ab100143dd2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    const-string v6, "FriendMapNoteConverter"

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v7, Landroid/location/Location;

    invoke-direct {v7, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v7, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_0
    xor-int/lit8 v22, v15, 0x1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/0aeO;->A02(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA0;

    if-eqz v0, :cond_4

    new-instance v4, Landroid/location/Location;

    invoke-direct {v4, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0gA0;->CZC()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v11

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v4, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v4, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-static {v8, v5}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    move/from16 v22, v10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/0aeO;->A02(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v8}, LX/0aeO;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    goto :goto_2

    :cond_4
    sget-object v24, LX/0284;->A00:LX/0284;

    :goto_2
    invoke-static/range {v24 .. v24}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GyC;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    :goto_3
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    iget-object v0, v2, LX/0G5n;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FRT;

    iget-object v12, v0, LX/0FRT;->A00:Ljava/lang/Long;

    iget-object v0, v0, LX/0FRT;->A01:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FQb;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0FQb;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0ahi;->A01(Lcom/instagram/common/session/UserSession;J)Z

    move-result v14

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v15, :cond_d

    :cond_7
    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v1, 0x2

    new-instance v0, LX/0tdm;

    invoke-direct {v0, v3, v1}, LX/0tdm;-><init>(Ljava/lang/Object;I)V

    if-nez v14, :cond_8

    if-nez v13, :cond_8

    if-eqz v12, :cond_8

    invoke-virtual {v0}, LX/0tdm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v36, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v36, 0x0

    :cond_9
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x592c6ffa

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v11, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0F0b;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v0, v2, LX/0G5n;->A00:I

    move/from16 v19, v0

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x93d9e2b

    invoke-interface {v6, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0F0a;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_a
    iget-object v0, v2, LX/0G5n;->A03:LX/0aMX;

    move-object/from16 v18, v0

    iget-boolean v0, v2, LX/0G5n;->A0D:Z

    move/from16 v17, v0

    iget-object v15, v2, LX/0G5n;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0G5n;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v32, 0x1

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v32, 0x0

    :cond_c
    iget-object v14, v2, LX/0G5n;->A09:Ljava/util/List;

    iget-boolean v13, v2, LX/0G5n;->A0C:Z

    iget v12, v2, LX/0G5n;->A01:I

    iget-object v6, v2, LX/0G5n;->A04:LX/0FR5;

    iget-object v3, v2, LX/0G5n;->A0B:Ljava/util/List;

    iget-object v1, v2, LX/0G5n;->A05:Ljava/lang/Boolean;

    new-instance v0, LX/0P8L;

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move/from16 v28, v19

    move/from16 v29, v12

    move/from16 v30, v9

    move/from16 v31, v17

    move/from16 v33, v10

    move/from16 v34, v13

    move/from16 v35, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v37}, LX/0P8L;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0aMX;LX/0F0a;LX/0F0b;LX/0FR5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    iget-object v2, v2, LX/0G5n;->A06:Ljava/lang/Integer;

    new-instance v1, LX/0FQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQf;->A00:LX/0P8L;

    iput-object v2, v1, LX/0FQf;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_e
    iget-object v1, v3, LX/0ehP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRa;

    iget-object v0, v3, LX/0ehP;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pg;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v13, v0, LX/03Pg;->A02:Z

    iget-object v2, v0, LX/03Pg;->A01:Ljava/lang/Long;

    iget v10, v0, LX/03Pg;->A00:I

    iget-object v4, v1, LX/0GRa;->A07:Ljava/util/List;

    iget-object v5, v1, LX/0GRa;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0GRa;->A05:Ljava/util/List;

    iget-object v7, v1, LX/0GRa;->A04:Ljava/util/List;

    iget-object v3, v1, LX/0GRa;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0GRa;->A0C:Z

    iget-boolean v12, v1, LX/0GRa;->A0B:Z

    iget-object v9, v1, LX/0GRa;->A08:Ljava/util/Set;

    iget-object v8, v1, LX/0GRa;->A06:Ljava/util/List;

    iget-boolean v14, v1, LX/0GRa;->A0A:Z

    invoke-static {v4, v5, v6, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0GRa;

    invoke-direct/range {v1 .. v14}, LX/0GRa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    return-object v1

    :cond_f
    iget-object v0, v3, LX/0ehP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRa;

    iget-object v7, v3, LX/0ehP;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GRa;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0GRa;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0GRa;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0GRa;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0GRa;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0GRa;->A0C:Z

    iget-boolean v11, v0, LX/0GRa;->A0B:Z

    iget-object v8, v0, LX/0GRa;->A08:Ljava/util/Set;

    iget-boolean v12, v0, LX/0GRa;->A09:Z

    iget-object v1, v0, LX/0GRa;->A01:Ljava/lang/Long;

    iget v9, v0, LX/0GRa;->A00:I

    iget-boolean v13, v0, LX/0GRa;->A0A:Z

    invoke-static {v3, v4, v5, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0GRa;

    invoke-direct/range {v0 .. v13}, LX/0GRa;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    return-object v0

    :cond_10
    iget-object v0, v3, LX/0ehP;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0ehP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNi;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v3

    invoke-static {v0}, LX/0VNi;->A00(LX/0VNi;)I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x10d080c

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, v3, LX/0ehP;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_13

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0ehP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVc;

    iget-object v3, v0, LX/0RVc;->A02:LX/02su;

    iget v2, v0, LX/0RVc;->A00:I

    const/4 v1, 0x4

    const v0, 0x10d1a2d

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
