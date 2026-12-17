.class public final Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final readSnapshotInvalidated:Lkotlin/jvm/functions/Function1;

.field public final receivedAnyUpdateFromPando:LX/17zO;

.field public final recievedNewUpdateFromPando:Lkotlin/jvm/functions/Function1;

.field public final subLiveTreeChanged:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/17zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->recievedNewUpdateFromPando:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->receivedAnyUpdateFromPando:LX/17zO;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->subLiveTreeChanged:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->readSnapshotInvalidated:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onReadSnapshotInvalidated([I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->readSnapshotInvalidated:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onReceiveAnyUpdate(ZZZ[I)V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->receivedAnyUpdateFromPando:LX/17zO;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v3, v2, v1, v0, p4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onRecievedNewUpdateFromPando([I)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->recievedNewUpdateFromPando:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    :cond_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "SSOT: LiveTreeJNI.onRecievedNewUpdateFromPando("

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "), exception: "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v0, LX/06dv;->A01:LX/06dv;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "LiveTreeJNI"

    .line 46
    .line 47
    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSubLiveTreeChanged()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;->subLiveTreeChanged:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method
