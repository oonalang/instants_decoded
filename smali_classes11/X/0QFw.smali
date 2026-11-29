.class public abstract LX/0QFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cvh;)LX/0QHs;
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0QHs;

    invoke-direct {v1, p0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p1, LX/0Cvh;->A07:LX/0CNK;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0CNK;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, LX/0QHs;->A09(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    iget-object v6, v4, LX/0CNK;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v6, :cond_3

    const v4, 0x4b9d5ca0    # 2.0625728E7f

    const-string v3, "itas-android"

    invoke-interface {v6, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/03H8;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0I:LX/0KGK;

    :cond_0
    iget-object v3, p1, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A08:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A01:LX/0gfp;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0D:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A05:LX/0B85;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0M9L;->A00(LX/0B85;)LX/00eO;

    move-result-object v6

    const v4, -0x7115e9e4

    const-string v3, "itas-android"

    invoke-virtual {v6, v4, v3}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v3, v2, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/09Y5;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0E:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0p:Ljava/util/List;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A13:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0m:Ljava/util/List;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0C:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0B:LX/0KGK;

    iget-boolean v3, p1, LX/0Cvh;->A1D:Z

    invoke-static {v3}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0k:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0IfT;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/09KK;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0p:LX/0KGK;

    iget-object v4, p1, LX/0Cvh;->A0n:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_5

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v3

    invoke-static {v3}, LX/0IfT;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/09KK;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, v5}, LX/0QHs;->A0A(Ljava/util/List;)V

    :cond_5
    iget-object v3, p1, LX/0Cvh;->A0N:LX/00XL;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A01:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A09:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/0CJ8;->A00:LX/00eU;

    :goto_4
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A07:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0g:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A11:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0i:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0T:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0a:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0S:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0N:LX/0KGK;

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0X:LX/0KGK;

    iget-object v4, p1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0M:LX/0KGK;

    iget-object v3, v4, LX/0CZV;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0O:LX/0KGK;

    iget-object v3, v4, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0z:LX/0KGK;

    :cond_6
    iget-object v3, p1, LX/0Cvh;->A0f:Ljava/lang/String;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A10:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A1F:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0L:LX/0KGK;

    :cond_7
    iget-object v4, p1, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v4, :cond_10

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0u:LX/0KGK;

    if-eqz v4, :cond_f

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0v:LX/0KGK;

    iget-boolean v3, p1, LX/0Cvh;->A1A:Z

    invoke-static {v3}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0w:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A08:LX/00eW;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A06:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A03:LX/0CO8;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A04:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0D:LX/0BU1;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A1E:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A06:LX/09Z5;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0G:LX/0KGK;

    iget-boolean v3, p1, LX/0Cvh;->A1F:Z

    invoke-static {v3}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0V:LX/0KGK;

    iget-boolean v3, p1, LX/0Cvh;->A0w:Z

    invoke-static {v3}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0U:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A0E:LX/00eZ;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0n:LX/0KGK;

    iget-object v3, p1, LX/0Cvh;->A00:LX/00eu;

    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0P:LX/0KGK;

    iget-object v4, p1, LX/0Cvh;->A0I:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v3}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v3

    iput-object v3, v1, LX/0QHs;->A0m:LX/0KGK;

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    :cond_8
    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0W:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0A:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0C:LX/0CKq;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0CKq;->A02:Z

    :goto_8
    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A1B:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A0x:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0g:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A0y:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0h:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A14:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0b:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    :goto_9
    iput-object v0, v1, LX/0QHs;->A0e:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A10:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0Y:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0P:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0Z:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A0v:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0J:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A13:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0a:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A1G:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A1C:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A00:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A1C:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A18:LX/0KGK;

    iget-boolean v0, p1, LX/0Cvh;->A16:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0f:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0Q:LX/0KGK;

    :cond_9
    iget-object v0, p1, LX/0Cvh;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0R:LX/0KGK;

    :cond_a
    invoke-static {p0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8113bf00016e09L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0Cvh;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0j:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0R:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0i:LX/0KGK;

    :cond_b
    iget-boolean v0, p1, LX/0Cvh;->A15:Z

    invoke-static {v0}, LX/0Gr9;->A00(Z)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0d:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0o:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A0q:LX/0KGK;

    iget-object v0, p1, LX/0Cvh;->A0M:LX/0CVK;

    invoke-static {v0}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v1, LX/0QHs;->A15:LX/0KGK;

    return-object v1

    :cond_c
    sget-object v0, LX/0GrJ;->A00:LX/0GrJ;

    goto/16 :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v3, v0

    goto/16 :goto_7

    :cond_f
    move-object v3, v0

    goto/16 :goto_6

    :cond_10
    move-object v3, v0

    goto/16 :goto_5

    :cond_11
    move-object v3, v0

    goto/16 :goto_4
.end method

.method public static final A01(LX/0Cvh;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1d182a4f

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0OLB;)Z
    .locals 0

    invoke-virtual {p0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object p0

    invoke-static {p0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result p0

    return p0
.end method

.method public static A03(LX/0OLw;)Z
    .locals 1

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/0Cvh;->A1E:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A04(LX/0OLw;)Z
    .locals 0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object p0

    invoke-static {p0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result p0

    return p0
.end method
