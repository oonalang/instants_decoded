.class public final LX/0QXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;
.implements LX/0fpN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0QXK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QXK;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0QXK;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QXK;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0QXK;->$t:I

    instance-of v1, p1, LX/00ej;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0QXK;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget v1, p0, LX/0QXK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rs;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    const-class v3, LX/0K9x;

    const-string v5, "onSearchDebugSettingsChanged(Lcom/instagram/search/common/model/SearchDebugPreferences$SearchDebugSettings;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSearchDebugSettingsChanged"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    const-class v3, LX/0HGb;

    const-string v5, "updateLinkedMediaData(Lcom/instagram/feed/media/LinkedMediaDataImpl;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateLinkedMediaData"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    const-class v3, LX/0HGb;

    const-string v5, "updateCaptionAddOnData(Lcom/instagram/api/schemas/CaptionAddOnData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCaptionAddOnData"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    const-class v3, LX/057V;

    const-string v5, "onDraftUpdated(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/DraftUpdateEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onDraftUpdated"

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    const-class v3, LX/0EXK;

    const-string v5, "maybeDisplayTaggedItemsView(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "maybeDisplayTaggedItemsView"

    :goto_0
    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0QXK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0QXK;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    move-object v3, p1

    iget v1, p0, LX/0QXK;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/08l3;

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/057V;

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/057V;->A01:LX/00kk;

    iget-object v2, v0, LX/057V;->A03:LX/0Doh;

    iget-object v5, v2, LX/0Doh;->A01:LX/0Dob;

    iget-object v4, v3, LX/08l3;->A01:LX/0CtA;

    iget-object v3, v2, LX/0Doh;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/057V;->A02:LX/00WQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00WQ;->A5u:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Doh;->A00:LX/0DoI;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0C9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0C9n;->A00:LX/0CtA;

    iput-object v3, v2, LX/0C9n;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/0C9n;->A03:Z

    iput-object v0, v2, LX/0C9n;->A01:LX/0DoI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C0p;->A01:LX/0Dob;

    iput-object v2, v1, LX/0C0p;->A00:LX/0C9n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast v3, LX/0HtG;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K9x;

    iget-object v1, v2, LX/0K9x;->A0D:LX/0ZDZ;

    if-nez v1, :cond_5

    const-string v0, "userBootstrapProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v3, LX/0HtG;->A04:Z

    if-eqz v0, :cond_6

    iget v0, v3, LX/0HtG;->A00:I

    :goto_0
    iput v0, v1, LX/0ZDZ;->A00:I

    iget-boolean v0, v3, LX/0HtG;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0K9x;->A1V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-virtual {v0, v2}, LX/00kf;->A05(LX/000W;)V

    return-void

    :cond_6
    iget v0, v1, LX/0ZDZ;->A01:I

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0K9x;->A0B:LX/0cBp;

    if-nez v1, :cond_8

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v3, LX/0HtG;->A05:Z

    if-eqz v0, :cond_9

    iget v0, v3, LX/0HtG;->A01:I

    :goto_1
    iput v0, v1, LX/0cBp;->A00:I

    iget-object v0, v1, LX/0cBp;->A03:LX/0lnd;

    invoke-interface {v0, v3}, LX/0lnd;->FZx(LX/0HtG;)V

    iget-object v0, v2, LX/0K9x;->A0P:LX/0cCK;

    if-nez v0, :cond_a

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v1, LX/0cBp;->A02:I

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v3}, LX/0cCK;->FZx(LX/0HtG;)V

    return-void

    :cond_b
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EXK;

    invoke-virtual {v0, v3}, LX/0EXK;->A3G(Ljava/util/List;)V

    return-void

    :cond_c
    check-cast v3, LX/00eZ;

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGb;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/16 v6, -0x2001

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/0Cvh;->A0L(LX/0Cvh;LX/0CKq;LX/00eZ;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0Cvh;

    move-result-object v2

    iget-object v1, v0, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    return-void

    :cond_d
    check-cast v3, LX/00M4;

    iget-object v0, p0, LX/0QXK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGb;

    invoke-virtual {v0, v3}, LX/0HGb;->A0P(LX/00M4;)V

    return-void
.end method
