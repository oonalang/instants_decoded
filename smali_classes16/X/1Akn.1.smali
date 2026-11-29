.class public final LX/1Akn;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0rpM;

.field public final synthetic A01:LX/0lwg;


# direct methods
.method public constructor <init>(LX/0rpM;LX/0lwg;)V
    .locals 0

    iput-object p2, p0, LX/1Akn;->A01:LX/0lwg;

    iput-object p1, p0, LX/1Akn;->A00:LX/0rpM;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Akn;->A01:LX/0lwg;

    iget-object v0, v3, LX/0lwg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1Akn;->A00:LX/0rpM;

    iget-object v2, v0, LX/0rpM;->A00:LX/1UAG;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1UAG;->F6V(Ljava/lang/Integer;Z)V

    iget-object v1, v3, LX/0lwg;->A04:LX/0lc9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lc9;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
