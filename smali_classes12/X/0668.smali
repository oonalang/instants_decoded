.class public final LX/0668;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aiM;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0668;->$t:I

    iput-object p1, p0, LX/0668;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0668;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0668;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v1, p0, LX/0668;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0668;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aiM;

    iget-object v0, v0, LX/0aiM;->A01:LX/0meH;

    invoke-interface {v0}, LX/0meH;->GgY()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0668;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ahn;

    const/16 v0, 0xc9

    :goto_0
    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ahn;->A01(LX/0ahn;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0668;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ahn;

    const/16 v0, 0x1b

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0668;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ahn;

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I03;

    iget-object v0, v2, LX/0ahn;->A00:LX/0Jar;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0ahn;->A00(LX/0ahn;LX/0I03;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0668;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ORv;

    iget-object v3, v2, LX/0ORv;->A05:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0ORv;->A06:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_6

    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v4, v2, LX/0ORv;->A04:LX/0RmT;

    iget-object v5, v2, LX/0ORv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0ORv;->A02:LX/06es;

    iget-object v7, v2, LX/0ORv;->A03:LX/0OZB;

    new-instance v8, LX/0Qs9;

    invoke-direct {v8, v2}, LX/0Qs9;-><init>(LX/0ORv;)V

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0RmT;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0OZB;LX/0Qs9;Ljava/util/List;Z)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v3, v2, LX/0ORv;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
