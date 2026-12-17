.class public abstract LX/09vL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04SZ;)LX/0AJI;
    .locals 6

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AJI;

    invoke-direct {v1, p0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p1, LX/04SZ;->A07:LX/04Lu;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/04Lu;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    iget-object v5, v3, LX/04Lu;->A00:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v5, :cond_2

    const v3, 0x4b9d5ca0    # 2.0625728E7f

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/02RP;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0I:LX/08Ml;

    :cond_0
    iget-object v2, p1, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A08:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A01:LX/0pyk;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0D:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A05:LX/03F0;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0E:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0p:Ljava/util/List;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A14:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0m:Ljava/util/List;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0C:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0B:LX/08Ml;

    iget-boolean v2, p1, LX/04SZ;->A1D:Z

    invoke-static {v2}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0k:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0G:Lcom/instagram/model/venue/Venue;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v2}, LX/08fQ;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/02RQ;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0p:LX/08Ml;

    iget-object v3, p1, LX/04SZ;->A0n:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_4

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/venue/Venue;

    iget-object v2, v2, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v2}, LX/08fQ;->A00(Lcom/instagram/api/schemas/LocationDictIntf;)LX/02RQ;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0q:LX/08Ml;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0p:LX/08Ml;

    :cond_4
    iget-object v2, p1, LX/04SZ;->A0N:LX/00XQ;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A01:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A02:LX/04Rv;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A09:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A09:LX/04Iy;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/04Iy;->A00:LX/00eZ;

    :goto_3
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A07:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0g:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A12:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0i:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0T:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0a:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0S:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0W:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0N:LX/08Ml;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0X:LX/08Ml;

    iget-object v3, p1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0M:LX/08Ml;

    iget-object v2, v3, LX/04Oy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0O:LX/08Ml;

    iget-object v2, v3, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A10:LX/08Ml;

    :cond_5
    iget-object v2, p1, LX/04SZ;->A0f:Ljava/lang/String;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A11:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A1G:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0L:LX/08Ml;

    :cond_6
    iget-object v3, p1, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0v:LX/08Ml;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0w:LX/08Ml;

    iget-boolean v2, p1, LX/04SZ;->A1A:Z

    invoke-static {v2}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0x:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A08:LX/00eu;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A06:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A03:LX/04QQ;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A04:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0D:LX/04IW;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A1F:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A06:LX/02RX;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0G:LX/08Ml;

    iget-boolean v2, p1, LX/04SZ;->A1F:Z

    invoke-static {v2}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0V:LX/08Ml;

    iget-boolean v2, p1, LX/04SZ;->A0w:Z

    invoke-static {v2}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0U:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A0E:LX/00fE;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0n:LX/08Ml;

    iget-object v2, p1, LX/04SZ;->A00:LX/00fK;

    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0P:LX/08Ml;

    iget-object v3, p1, LX/04SZ;->A0I:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v3, :cond_d

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v2

    iput-object v2, v1, LX/0AJI;->A0m:LX/08Ml;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0W:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0A:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0C:LX/04KQ;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/04KQ;->A02:Z

    :goto_7
    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A1C:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A0x:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0g:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A0y:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0h:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A14:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0b:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/0AJI;->A0e:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A10:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0Y:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0P:Ljava/lang/Boolean;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0Z:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A0v:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0J:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A13:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0a:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A1G:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A1D:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A1E:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A00:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A1C:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A19:LX/08Ml;

    iget-boolean v0, p1, LX/04SZ;->A16:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0f:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0Q:LX/08Ml;

    :cond_8
    iget-object v0, p1, LX/04SZ;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0R:LX/08Ml;

    :cond_9
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81139600016dabL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/04SZ;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0j:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0R:Ljava/lang/Boolean;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0i:LX/08Ml;

    :cond_a
    iget-boolean v0, p1, LX/04SZ;->A15:Z

    invoke-static {v0}, LX/06LJ;->A01(Z)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0d:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0c:Ljava/lang/String;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0o:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0r:LX/08Ml;

    iget-object v0, p1, LX/04SZ;->A0M:LX/04Nu;

    invoke-static {v0}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A16:LX/08Ml;

    return-object v1

    :cond_b
    sget-object v0, LX/06LI;->A00:LX/06LI;

    goto/16 :goto_8

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_d
    move-object v2, v0

    goto/16 :goto_6

    :cond_e
    move-object v2, v0

    goto/16 :goto_5

    :cond_f
    move-object v2, v0

    goto/16 :goto_4

    :cond_10
    move-object v2, v0

    goto/16 :goto_3
.end method

.method public static final A01(LX/04SZ;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04SZ;->A06:LX/02RX;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
