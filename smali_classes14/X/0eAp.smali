.class public final LX/0eAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0SKD;

.field public final synthetic A01:Ljava/io/Closeable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/07xo;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0SKD;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07xo;Z)V
    .locals 0

    iput-object p4, p0, LX/0eAp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0eAp;->A01:Ljava/io/Closeable;

    iput-boolean p6, p0, LX/0eAp;->A05:Z

    iput-object p1, p0, LX/0eAp;->A00:LX/0SKD;

    iput-object p5, p0, LX/0eAp;->A04:LX/07xo;

    iput-object p3, p0, LX/0eAp;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, LX/0eAp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0eAp;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-boolean v2, p0, LX/0eAp;->A05:Z

    sget-object v0, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0eAp;->A00:LX/0SKD;

    iget-object v1, v0, LX/0SKD;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0eAp;->A04:LX/07xo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "head"

    :goto_0
    const-string/jumbo v0, "upnext_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0azW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0azW;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0eAp;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0eAp;->A04:LX/07xo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0
.end method
