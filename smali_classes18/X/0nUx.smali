.class public final LX/0nUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nUx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nUx;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Eo3(LX/0mh2;Ljava/lang/Integer;)V
    .locals 9

    iget v1, p0, LX/0nUx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0nUx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3T;

    iget-object v0, v0, LX/0J3T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbe;

    invoke-interface {v0, p1, p2}, LX/0xbe;->Eo3(LX/0mh2;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0nUx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUD;

    invoke-virtual {v3}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0IUD;->A04:LX/0nOX;

    invoke-static {}, LX/0kJA;->A00()V

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0nOX;->A04:Z

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v3, LX/0IUD;->A06:LX/0nUO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v3, LX/0IUD;->A06:LX/0nUO;

    :cond_1
    iget-object v0, v3, LX/0IUD;->A03:LX/0fOp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0fOp;->A00()V

    iput-object v1, v3, LX/0IUD;->A03:LX/0fOp;

    :cond_2
    invoke-virtual {v3}, LX/0kHk;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0kHk;->A05:LX/0zBI;

    check-cast v1, LX/0nVy;

    iget-object v0, v3, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v2}, LX/0IUD;->A00(LX/0IUD;LX/0nVy;LX/0jDw;Ljava/lang/String;)LX/0J3W;

    move-result-object v0

    iput-object v0, v3, LX/0IUD;->A05:LX/0J3W;

    invoke-static {v3, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    invoke-virtual {v3}, LX/0kHk;->A0L()V

    iget-object v1, v3, LX/0IUD;->A04:LX/0nOX;

    invoke-static {}, LX/0kJA;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nOX;->A04:Z

    invoke-virtual {v1}, LX/0nOX;->A01()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0nUx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUC;

    invoke-virtual {v3}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v3, LX/0IUC;->A04:LX/0nUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v3, LX/0IUC;->A04:LX/0nUO;

    :cond_4
    iget-object v0, v3, LX/0IUC;->A02:LX/0n1Z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    iput-object v2, v3, LX/0IUC;->A02:LX/0n1Z;

    :cond_5
    iget-object v0, v3, LX/0IUC;->A01:LX/0kmj;

    invoke-virtual {v0}, LX/0kmj;->A03()V

    invoke-virtual {v3}, LX/0kHk;->A0E()Ljava/lang/String;

    iget-object v1, v3, LX/0kHk;->A05:LX/0zBI;

    check-cast v1, LX/0nWn;

    iget-object v0, v3, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/0IUC;->A0T(LX/0nWn;LX/0jDw;)LX/0J3W;

    move-result-object v0

    iput-object v0, v3, LX/0IUC;->A03:LX/0J3W;

    invoke-static {v3, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0nUx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fTo;

    invoke-virtual {v1}, LX/0fTo;->A00()LX/0mh2;

    move-result-object v0

    iput-object v0, v1, LX/0fTo;->A06:LX/0mh2;

    iget-object v0, v1, LX/0fTo;->A02:LX/0wdL;

    if-eqz v0, :cond_8

    check-cast v0, LX/0nMS;

    iget-object v3, v0, LX/0nMS;->A00:LX/0nSh;

    :try_start_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0nSh;->A0D:LX/0fTo;

    iget-object v4, v2, LX/0fTo;->A06:LX/0mh2;

    iget-object v6, v2, LX/0fTo;->A01:LX/0nVx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0coG;->A03:LX/0coG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v5, 0x0

    iget-object v0, v3, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0qLj;

    invoke-direct/range {v2 .. v8}, LX/0qLj;-><init>(LX/0nSh;LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to check if MeteringRepeating is attached."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iget-object v3, p0, LX/0nUx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUE;

    invoke-virtual {v3}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0kHk;->A05:LX/0zBI;

    check-cast v1, LX/0nWK;

    iget-object v0, v3, LX/0kHk;->A04:LX/0jDw;

    invoke-static {v3, v1, v0}, LX/0IUE;->A02(LX/0IUE;LX/0nWK;LX/0jDw;)V

    :goto_1
    invoke-virtual {v3}, LX/0kHk;->A0L()V

    :cond_8
    return-void
.end method
