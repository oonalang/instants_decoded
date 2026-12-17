.class public final LX/0AZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AZN;->$t:I

    iput-object p1, p0, LX/0AZN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00ew;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AZN;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0AZN;->$t:I

    iget-object v2, p0, LX/0AZN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-class v3, LX/0JWr;

    const-string v5, "onSearchDebugSettingsChanged(Lcom/instagram/search/common/model/SearchDebugPreferences$SearchDebugSettings;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSearchDebugSettingsChanged"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/058a;

    const-string v5, "maybeDisplayTaggedItemsView(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeDisplayTaggedItemsView"

    goto :goto_0

    :cond_1
    const-class v3, LX/06PI;

    const-string v5, "updateLinkedMediaData(Lcom/instagram/feed/media/LinkedMediaDataImpl;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateLinkedMediaData"

    goto :goto_0

    :cond_2
    const-class v3, LX/06PI;

    const-string v5, "updateCaptionAddOnData(Lcom/instagram/api/schemas/CaptionAddOnDataIntf;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCaptionAddOnData"

    goto :goto_0

    :cond_3
    const-class v3, LX/091X;

    const-string v5, "onDraftUpdated(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/DraftUpdateEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDraftUpdated"

    goto :goto_0

    :cond_4
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const-string v5, "onRepoCurrentDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onRepoCurrentDraftStateChange"

    goto :goto_0

    :cond_5
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const-string v5, "onSessionManagerDraftStateChange(Lcom/instagram/creation/capture/quickcapture/sundial/model/Resource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSessionManagerDraftStateChange"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0AZN;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0AZN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast v5, LX/0HRW;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A0D:LX/0Wkj;

    if-nez v1, :cond_c

    const-string v0, "userBootstrapProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v0, LX/058a;

    invoke-virtual {v0, v5}, LX/058a;->A3T(Ljava/util/List;)V

    return-void

    :cond_1
    check-cast v5, LX/00fE;

    iget-object v0, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PI;

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, -0x1

    const/16 v8, -0x2001

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/04SZ;->A0L(LX/04SZ;LX/04KQ;LX/00fE;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/04SZ;

    move-result-object v2

    iget-object v1, v0, LX/06PI;->A00:LX/06Nt;

    iget-object v0, v1, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    return-void

    :cond_2
    check-cast v5, LX/0Jfn;

    iget-object v0, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PI;

    invoke-virtual {v0, v5}, LX/06PI;->A0U(LX/0Jfn;)V

    return-void

    :cond_3
    check-cast v5, LX/06kt;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    instance-of v0, v5, LX/04SC;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/05px;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/04SE;

    if-eqz v0, :cond_d

    :cond_4
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    check-cast v5, LX/06kt;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    instance-of v0, v5, LX/04SC;

    if-eqz v0, :cond_d

    :cond_6
    invoke-virtual {v5}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04OO;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ky;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pR;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/08pR;->A01:LX/04OO;

    if-eqz v6, :cond_7

    iget-object v1, v5, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v6, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v5, v6, v3, v7, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/08pR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08pR;->A00:I

    iput-object v5, v1, LX/08pR;->A01:LX/04OO;

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v1, v0, :cond_8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A08:LX/09dO;

    iget-object v2, v5, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09dO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0D:Ljava/lang/String;

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    check-cast v5, LX/08pR;

    iget-object v0, p0, LX/0AZN;->A00:Ljava/lang/Object;

    check-cast v0, LX/091X;

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/091X;->A01:LX/00ky;

    iget-object v2, v0, LX/091X;->A03:LX/0HFB;

    iget-object v6, v2, LX/0HFB;->A01:LX/0HF7;

    iget-object v5, v5, LX/08pR;->A01:LX/04OO;

    iget-object v3, v2, LX/0HFB;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/091X;->A02:LX/00WW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00WW;->A5t:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0HFB;->A00:LX/04Yp;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fq6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Fq6;->A00:LX/04OO;

    iput-object v3, v2, LX/0Fq6;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Fq6;->A03:Z

    iput-object v0, v2, LX/0Fq6;->A01:LX/04Yp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FYA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FYA;->A01:LX/0HF7;

    iput-object v2, v1, LX/0FYA;->A00:LX/0Fq6;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-boolean v0, v5, LX/0HRW;->A04:Z

    if-eqz v0, :cond_e

    iget v0, v5, LX/0HRW;->A00:I

    :goto_3
    iput v0, v1, LX/0Wkj;->A00:I

    iget-boolean v0, v5, LX/0HRW;->A06:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0JWr;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0, v2}, LX/00ks;->A05(LX/000W;)V

    :cond_d
    return-void

    :cond_e
    iget v0, v1, LX/0Wkj;->A01:I

    goto :goto_3

    :cond_f
    iget-object v1, v2, LX/0JWr;->A0B:LX/0cAj;

    if-nez v1, :cond_10

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v5, LX/0HRW;->A05:Z

    if-eqz v0, :cond_11

    iget v0, v5, LX/0HRW;->A01:I

    :goto_4
    iput v0, v1, LX/0cAj;->A00:I

    iget-object v0, v1, LX/0cAj;->A03:LX/0liD;

    invoke-interface {v0, v5}, LX/0liD;->FLE(LX/0HRW;)V

    iget-object v0, v2, LX/0JWr;->A0P:LX/0cB9;

    if-nez v0, :cond_12

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v1, LX/0cAj;->A02:I

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v5}, LX/0cB9;->FLE(LX/0HRW;)V

    return-void
.end method
