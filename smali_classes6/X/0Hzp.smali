.class public final LX/0Hzp;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hzp;->$t:I

    iput-object p1, p0, LX/0Hzp;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    iget v0, v1, LX/0Hzp;->$t:I

    if-eqz v0, :cond_0

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v10, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    check-cast v5, Landroid/graphics/RectF;

    check-cast v4, LX/0DHp;

    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v20

    check-cast v13, Landroid/view/View;

    invoke-static {v8, v7, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v11, v0

    move-object v12, v5

    move-object v14, v4

    move-object v15, v10

    invoke-virtual/range {v11 .. v20}, LX/0RhD;->A0H(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_0
    check-cast v8, LX/047h;

    check-cast v10, LX/04LP;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v18

    check-cast v5, LX/0H0e;

    check-cast v4, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v8, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v11, v10, LX/04LP;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0Hzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06k8;

    iget-object v0, v0, LX/06k8;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0I()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_0
    iget-object v0, v8, LX/047h;->A02:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/047h;->A00:Landroid/location/Location;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {v25 .. v25}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iget-object v13, v10, LX/04LP;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v12, :cond_1

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v13, v10, :cond_1

    const-string v15, "FriendMapEntryPointUseCase"

    new-instance v10, Landroid/location/Location;

    invoke-direct {v10, v15}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v10, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-object/from16 v20, v15

    move/from16 v24, v16

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, LX/0ADF;->A02(Landroid/location/Location;Ljava/lang/String;Ljava/util/List;DZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-gtz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    const/4 v0, 0x2

    new-instance v3, LX/0Fll;

    invoke-direct {v3, v0}, LX/0Fll;-><init>(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    if-eq v13, v12, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_8

    if-eqz v9, :cond_3

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v3, 0x1

    :goto_1
    if-eqz v9, :cond_4

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v9, v8, LX/047h;->A01:LX/0ABH;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v17, :cond_5

    const/4 v8, 0x0

    :cond_5
    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v11, LX/04F0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/04F0;->A08:Ljava/util/List;

    iput-object v13, v11, LX/04F0;->A06:Ljava/lang/Integer;

    move/from16 v0, v18

    iput v0, v11, LX/04F0;->A00:I

    iput-boolean v3, v11, LX/04F0;->A0D:Z

    move-object/from16 v0, v25

    iput-object v0, v11, LX/04F0;->A02:Landroid/location/Location;

    iput-object v7, v11, LX/04F0;->A07:Ljava/lang/String;

    iput-object v6, v11, LX/04F0;->A09:Ljava/util/List;

    iput-boolean v1, v11, LX/04F0;->A0C:Z

    iput v2, v11, LX/04F0;->A01:I

    iput-object v9, v11, LX/04F0;->A03:LX/0ABH;

    iput-object v5, v11, LX/04F0;->A04:LX/0H0e;

    iput-object v4, v11, LX/04F0;->A0B:Ljava/util/List;

    iput-object v14, v11, LX/04F0;->A0A:Ljava/util/List;

    iput-object v8, v11, LX/04F0;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
