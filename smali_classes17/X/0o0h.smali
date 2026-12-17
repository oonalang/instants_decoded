.class public final LX/0o0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zno;
.implements LX/15dz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U9y;I)V
    .locals 0

    iput p2, p0, LX/0o0h;->$t:I

    iput-object p1, p0, LX/0o0h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0o0h;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U9y;

    invoke-static {v0, p1}, LX/0U9y;->A04(LX/0U9y;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UE6;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "address error"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0UE6;->A07(LX/0UE6;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0o0h;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U9y;

    iget-object v0, v1, LX/0U9y;->A0H:LX/0dw1;

    invoke-virtual {v0}, LX/0dw1;->A01()V

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v1, p1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0U9y;->A02(LX/0U9y;)V

    invoke-static {v1}, LX/0U9y;->A01(LX/0U9y;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U9y;

    iget-boolean v0, v2, LX/0c6L;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "SHARERS_UPDATED"

    invoke-static {v2, p1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0UE6;->A00:LX/0c5o;

    check-cast v1, LX/0U70;

    invoke-static {v2}, LX/0U9y;->A00(LX/0U9y;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    iget-object v0, v2, LX/0U9y;->A0M:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0U70;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U9y;

    const-string v0, "CURRENT_LOCATION_UPDATED"

    invoke-static {v2, p1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0U9y;->A0N:Ljava/lang/String;

    const-string v0, "m_armadillo_thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    iget-object v1, v2, LX/0U9y;->A0C:LX/0dg5;

    :goto_0
    iget-object v4, v2, LX/0U9y;->A08:LX/11yR;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0cge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cge;->A03:LX/0dg5;

    iput-object v1, v3, LX/0cge;->A02:LX/0dg5;

    iput-object v4, v3, LX/0cge;->A00:LX/11yR;

    iput-object p1, v3, LX/0cge;->A01:Lcom/facebook/locationsharing/core/models/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0o0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v1, v2, v3}, LX/0o0i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/11yR;->B07(LX/15dz;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0U9y;->A0C:LX/0dg5;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o0h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UE6;

    const-string v0, "PIN_ADDRESS_UPDATED"

    invoke-static {v1, p1, v0}, LX/0UE6;->A06(LX/0UE6;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
