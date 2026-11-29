.class public final LX/0678;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0678;->$t:I

    iput-object p2, p0, LX/0678;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v0, p0, LX/0678;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0678;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbw;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0dbw;->A01(LX/0dbw;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0678;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dbw;

    const-string v0, "fbsearch/ig_typeahead/"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0678;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dbw;

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITJ;

    iget-object v0, v2, LX/0dbw;->A00:LX/0gAx;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0dbw;->A00(LX/0dbw;LX/0ITJ;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0678;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rj6;

    iget-object v3, v2, LX/0Rj6;->A05:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Rj6;->A06:Z

    if-nez v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_5

    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, v2, LX/0Rj6;->A04:LX/0VkU;

    iget-object v5, v2, LX/0Rj6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Rj6;->A02:LX/06ew;

    iget-object v7, v2, LX/0Rj6;->A03:LX/0RpZ;

    new-instance v8, LX/0TfR;

    invoke-direct {v8, v2}, LX/0TfR;-><init>(LX/0Rj6;)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0VkU;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RpZ;LX/0TfR;Ljava/util/List;Z)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v3, v2, LX/0Rj6;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
