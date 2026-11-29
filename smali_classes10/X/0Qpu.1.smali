.class public final synthetic LX/0Qpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/04yq;


# instance fields
.field public final synthetic A00:LX/0LTE;


# direct methods
.method public constructor <init>(LX/0LTE;)V
    .locals 0

    iput-object p1, p0, LX/0Qpu;->A00:LX/0LTE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0HLZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpu;->A00:LX/0LTE;

    iput-object p1, v0, LX/0LTE;->A01:LX/0HLZ;

    invoke-static {v0}, LX/0LTE;->A00(LX/0LTE;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/04yq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Qpu;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0Qpu;->A00:LX/0LTE;

    const-class v3, LX/0LTE;

    const-string v5, "onThreadsStateChanged(Lcom/instagram/direct/inbox/statestore/intf/InboxPresencePrefetchState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onThreadsStateChanged"

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Qpu;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
