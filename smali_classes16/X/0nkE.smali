.class public final LX/0nkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0CWL;

.field public final synthetic A01:Ljava/io/Closeable;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0CWL;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/10AB;Z)V
    .locals 0

    iput-object p4, p0, LX/0nkE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0nkE;->A01:Ljava/io/Closeable;

    iput-boolean p6, p0, LX/0nkE;->A05:Z

    iput-object p1, p0, LX/0nkE;->A00:LX/0CWL;

    iput-object p5, p0, LX/0nkE;->A04:LX/10AB;

    iput-object p3, p0, LX/0nkE;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v0, p0, LX/0nkE;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0nkE;->A01:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-boolean v1, p0, LX/0nkE;->A05:Z

    sget-object v0, LX/0ULi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0nkE;->A00:LX/0CWL;

    iget-object v4, v0, LX/0CWL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0nkE;->A04:LX/10AB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "head"

    :goto_0
    const-string/jumbo v0, "upnext_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ULi;->A03(Ljava/lang/String;LX/10AB;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nkE;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0nkE;->A04:LX/10AB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0
.end method
