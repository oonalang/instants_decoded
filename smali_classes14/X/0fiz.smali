.class public final LX/0fiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aF6;

.field public final synthetic A01:Ljava/util/Set;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0aF6;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0fiz;->A00:LX/0aF6;

    iput-object p2, p0, LX/0fiz;->A02:Ljava/util/Set;

    iput-object p3, p0, LX/0fiz;->A01:Ljava/util/Set;

    iput-object p4, p0, LX/0fiz;->A03:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0fiz;->A00:LX/0aF6;

    iget-object v0, v0, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v4, p0, LX/0fiz;->A02:Ljava/util/Set;

    iget-object v3, p0, LX/0fiz;->A01:Ljava/util/Set;

    iget-object v2, p0, LX/0fiz;->A03:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lio;

    invoke-interface {v0, v4, v3, v2}, LX/0lio;->F1u(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method
