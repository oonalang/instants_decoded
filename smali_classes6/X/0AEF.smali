.class public final LX/0AEF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEF;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEF;->A00:LX/0AEF;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0AEF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;LX/0Cfj;)V
    .locals 3

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AEF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00WW;->A0Z(LX/0Lwf;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p1, LX/0Cfj;->A00:LX/0i5l;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v1}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-eqz v0, :cond_0

    :cond_2
    sget-object v1, LX/0AEF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00WW;->A0Z(LX/0Lwf;)V

    return-void
.end method
