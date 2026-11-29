.class public final LX/0nQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycK;
.implements LX/19ml;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J26;I)V
    .locals 0

    iput p2, p0, LX/0nQg;->$t:I

    iput-object p1, p0, LX/0nQg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0nQg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J26;

    invoke-static {v0, p1}, LX/0J26;->A04(LX/0J26;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J29;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "address error"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0J29;->A07(LX/0J29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0nQg;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J26;

    iget-object v0, v1, LX/0J26;->A0H:LX/0ch7;

    invoke-virtual {v0}, LX/0ch7;->A01()V

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v1, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0J26;->A02(LX/0J26;)V

    invoke-static {v1}, LX/0J26;->A01(LX/0J26;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J26;

    iget-boolean v0, v2, LX/0b5Q;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "SHARERS_UPDATED"

    invoke-static {v2, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0J29;->A00:LX/0b5K;

    check-cast v1, LX/0J1W;

    invoke-static {v2}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    iget-object v0, v2, LX/0J26;->A0M:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0J1W;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J26;

    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-static {v2, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0J26;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    iget-object v1, v2, LX/0J26;->A0C:LX/0cMD;

    :goto_0
    iget-object v4, v2, LX/0J26;->A08:LX/12wl;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0bUK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bUK;->A03:LX/0cMD;

    iput-object v1, v3, LX/0bUK;->A02:LX/0cMD;

    iput-object v4, v3, LX/0bUK;->A00:LX/12wl;

    iput-object p1, v3, LX/0bUK;->A01:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nPk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0nQi;

    invoke-direct {v0, v1, v2, v3}, LX/0nQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/12wl;->BJX(LX/19ml;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0J26;->A0C:LX/0cMD;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nQg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J29;

    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-static {v1, p1, v0}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
