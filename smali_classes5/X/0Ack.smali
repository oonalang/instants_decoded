.class public final LX/0Ack;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput p3, p0, LX/0Ack;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-boolean p1, p0, LX/0Ack;->A01:Z

    iput-boolean p2, p0, LX/0Ack;->A00:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Ack;->A00:Z

    iput-boolean p2, p0, LX/0Ack;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Ack;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Ack;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Ack;->A00:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Ack;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0Ack;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/0Ack;->A01:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0DFw;

    invoke-direct {v0, v1, v2}, LX/0DFw;-><init>(ZZ)V

    return-object v0

    :cond_6
    iget-boolean v2, p0, LX/0Ack;->A00:Z

    goto :goto_0

    :cond_7
    iget-boolean v1, p0, LX/0Ack;->A00:Z

    iget-boolean v3, p0, LX/0Ack;->A01:Z

    const-string v0, "Fetching friend lane entry point response from network via FriendLaneEntryPointHttpRepository, isPrefetch:"

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isRefresh:"

    goto :goto_1

    :cond_8
    iget-boolean v1, p0, LX/0Ack;->A01:Z

    const/4 v2, 0x1

    iget-boolean v3, p0, LX/0Ack;->A00:Z

    const-string v0, "FriendLaneEntryPointGridStoreRepository is FriendLane data is already initialized, skipping fetch  isPrefetch: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", skipIfInitialized: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromStartupJob "

    goto :goto_1

    :cond_9
    iget-boolean v2, p0, LX/0Ack;->A00:Z

    if-eqz v2, :cond_a

    iget-boolean v0, p0, LX/0Ack;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iget-boolean v3, p0, LX/0Ack;->A01:Z

    const-string v0, "FriendLaneEntryPointRepository isCurrentDataFresh: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", data is Content, enoughUsers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notExpired: "

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
