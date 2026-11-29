.class public final LX/0Vjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VkU;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0Vjg;Ljava/util/Set;)Z
    .locals 10

    iget-object v1, p0, LX/0Vjg;->A02:Ljava/util/Set;

    invoke-static {p1, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v2, p0, LX/0Vjg;->A00:LX/0VkU;

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Vjg;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v4}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iput-object v9, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    :cond_5
    iget-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v5, :cond_1f

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0S1L;->A09:Z

    iget-object v0, v5, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, LX/0S0d;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BUc;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0BUc;->A0C(Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_6
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-boolean v1, v0, LX/0S1L;->A09:Z

    iget-object v0, v0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v0, v3}, LX/0S0d;->A02(Ljava/util/Set;)V

    :cond_8
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v0, :cond_a

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v0, :cond_7

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Vjg;->A01()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0S1L;->A09:Z

    iget-object v0, v0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v0, v3}, LX/0S0d;->A00(LX/0hgm;)LX/0BUc;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0BUc;->A0C(Ljava/lang/Integer;Z)V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/0S1L;->A09:Z

    iget-object v0, v0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v0, v3}, LX/0S0d;->A02(Ljava/util/Set;)V

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string p0, "mediaMapNavigator"

    if-eqz v0, :cond_12

    iget-object v3, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v3, :cond_10

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-nez v0, :cond_c

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-nez v0, :cond_b

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v0, v3, LX/0VkV;->A04:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    invoke-static {v3}, LX/0VkV;->A00(LX/0VkV;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-ne v1, v2, :cond_11

    invoke-virtual {v3}, LX/0VkV;->A02()V

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v0, v0, LX/0bhj;->A0E:LX/0bZn;

    iget-object v0, v0, LX/0bZn;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, LX/0dbj;->A03(Lcom/instagram/maps/model/MediaMapPin;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    if-le v1, v2, :cond_18

    invoke-virtual {v0}, LX/0bhj;->A01()V

    :goto_6
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->clipsVideoPlayerManager:LX/0dbj;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, LX/0dbj;->A03(Lcom/instagram/maps/model/MediaMapPin;)V

    :cond_13
    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_16

    if-eqz v8, :cond_22

    iget-boolean v1, v0, LX/0S1L;->A09:Z

    iget-object v0, v0, LX/0S1L;->A08:LX/0S0d;

    if-eqz v1, :cond_17

    if-eqz v0, :cond_16

    :cond_14
    invoke-virtual {v0, v8}, LX/0S0d;->A00(LX/0hgm;)LX/0BUc;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    iget-object v5, v8, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_15
    move-object v1, v6

    check-cast v1, LX/0PJ1;

    invoke-static {v9, v3, v1, v5, v0}, LX/0PJ1;->A01(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0PJ1;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/0PJ1;

    if-eqz v0, :cond_16

    iget-object v0, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0e:LX/0TfW;

    iput-object v1, v0, LX/0TfW;->A00:LX/0PJ1;

    :cond_16
    iget-object v5, v7, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v5, :cond_19

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    if-nez v0, :cond_14

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v0, v0, LX/0bhj;->A0E:LX/0bZn;

    iget-object v0, v0, LX/0bZn;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    goto :goto_6

    :cond_19
    invoke-virtual {v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v3

    iget-object v7, v5, LX/0VkV;->A04:LX/00go;

    const v6, 0x7f0b1273

    invoke-virtual {v7, v6}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    if-eqz v8, :cond_1c

    const-string v0, "arg_map_pins"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1c
    const-string v0, "arg_query"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "map_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-direct {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0VkV;->A00(LX/0VkV;)Z

    new-instance v2, LX/00de;

    invoke-direct {v2, v7}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00de;->A0A(IIII)V

    invoke-virtual {v2, v3, v6}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "DETAIL"

    invoke-virtual {v2, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00de;->A00()I

    move-result v0

    iput v0, v5, LX/0VkV;->A00:I

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_4

    :cond_1e
    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, LX/0S0d;->A01(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_4

    :cond_1f
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    move-object v1, v9

    goto/16 :goto_2

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/maps/model/MediaMapPin;
    .locals 3

    iget-object v1, p0, LX/0Vjg;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Vjg;->A00:LX/0VkU;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0VkU;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    return-object v0
.end method

.method public final A02()Ljava/util/TreeSet;
    .locals 4

    iget-object v3, p0, LX/0Vjg;->A00:LX/0VkU;

    iget-object v0, p0, LX/0Vjg;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0VkU;->A00(Ljava/lang/String;)Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0, v0}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
