.class public final synthetic LX/0ovr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0qhV;

.field public final synthetic A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public synthetic constructor <init>(LX/0qhV;Ljava/util/concurrent/CopyOnWriteArraySet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ovr;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p3, p0, LX/0ovr;->A00:I

    iput-object p1, p0, LX/0ovr;->A01:LX/0qhV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0ovr;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v4, p0, LX/0ovr;->A00:I

    iget-object v3, p0, LX/0ovr;->A01:LX/0qhV;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fXn;

    iget-boolean v0, v1, LX/0fXn;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget-object v0, v1, LX/0fXn;->A00:LX/0kBT;

    invoke-virtual {v0, v4}, LX/0kBT;->A01(I)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fXn;->A02:Z

    iget-object v0, v1, LX/0fXn;->A01:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/0qhV;->E5E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
