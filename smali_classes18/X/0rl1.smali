.class public final LX/0rl1;
.super Ljava/lang/Thread;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DestructorThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v0}, LX/0jFQ;->A00()V

    :cond_0
    iget-object v2, v1, LX/0rmy;->A00:LX/0rmy;

    iget-object v0, v1, LX/0rmy;->A01:LX/0rmy;

    iput-object v0, v2, LX/0rmy;->A01:LX/0rmy;

    iget-object v0, v1, LX/0rmy;->A01:LX/0rmy;

    iput-object v2, v0, LX/0rmy;->A00:LX/0rmy;

    :catch_0
    :goto_1
    sget-object v0, LX/0hjJ;->A00:LX/0hsk;

    sget-object v0, LX/0hjJ;->A02:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, LX/0rmy;

    invoke-virtual {v1}, LX/0rmy;->destruct()V

    iget-object v0, v1, LX/0rmy;->A01:LX/0rmy;

    if-nez v0, :cond_0

    sget-object v0, LX/0hjJ;->A01:LX/0jFQ;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method
