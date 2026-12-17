.class public final LX/0ya6;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0okD;

.field public final synthetic A01:LX/0cEi;


# direct methods
.method public constructor <init>(LX/0okD;LX/0cEi;)V
    .locals 0

    iput-object p2, p0, LX/0ya6;->A01:LX/0cEi;

    iput-object p1, p0, LX/0ya6;->A00:LX/0okD;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ya6;->A01:LX/0cEi;

    iget-object v0, v3, LX/0cEi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ya6;->A00:LX/0okD;

    iget-object v2, v0, LX/0okD;->A00:LX/1AOm;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    iget-object v1, v3, LX/0cEi;->A04:LX/0bk4;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bk4;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
