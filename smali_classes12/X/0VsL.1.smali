.class public final LX/0VsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaf;


# instance fields
.field public final synthetic A00:LX/0VxP;

.field public final synthetic A01:LX/05fm;

.field public final synthetic A02:LX/05fm;

.field public final synthetic A03:LX/05fm;


# direct methods
.method public constructor <init>(LX/0VxP;LX/05fm;LX/05fm;LX/05fm;)V
    .locals 0

    iput-object p1, p0, LX/0VsL;->A00:LX/0VxP;

    iput-object p2, p0, LX/0VsL;->A02:LX/05fm;

    iput-object p3, p0, LX/0VsL;->A01:LX/05fm;

    iput-object p4, p0, LX/0VsL;->A03:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0E(I)Z
    .locals 9

    iget-object v5, p0, LX/0VsL;->A00:LX/0VxP;

    iget-object v0, p0, LX/0VsL;->A02:LX/05fm;

    iget v8, v0, LX/05fm;->A00:I

    iget-object v0, p0, LX/0VsL;->A01:LX/05fm;

    iget v7, v0, LX/05fm;->A00:I

    iget-object v0, p0, LX/0VsL;->A03:LX/05fm;

    iget v2, v0, LX/05fm;->A00:I

    sget v0, LX/0VxP;->A19:I

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SHi;

    invoke-virtual {v4}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->G9S()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A08:I

    invoke-static {v1, v4, v5, v0}, LX/0VxP;->A01(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v6

    iget-object v1, v5, LX/0VxP;->A0L:LX/0QKM;

    iget v0, v5, LX/0VxP;->A07:I

    invoke-static {v1, v4, v5, v0}, LX/0VxP;->A00(LX/0QKM;LX/0SHi;LX/0VxP;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    if-ge p1, v8, :cond_2

    invoke-virtual {v4}, LX/0SHi;->A02()LX/0fzn;

    move-result-object v0

    invoke-interface {v0}, LX/0fzn;->EMV()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-gt p1, v7, :cond_4

    invoke-virtual {v4, v6, v2}, LX/0SHi;->A07(II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0VxP;->A0H:LX/0THM;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v6, v2}, LX/0SHi;->A05(LX/0THM;LX/0eaJ;II)V

    return v3

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0SHi;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-static {v4}, LX/0TCg;->A03(LX/0SHi;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0H:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0SHi;->A03()V

    return v3

    :goto_0
    monitor-exit v5

    :cond_5
    return v3

    :cond_6
    iget-object v2, v5, LX/0VxP;->A0d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v5, LX/0VxP;->A0j:Ljava/util/Deque;

    invoke-interface {v0, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0VxP;->A0w:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0VxP;->A0C:Landroid/os/Handler;

    iget-object v0, v5, LX/0VxP;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, v5, LX/0VxP;->A0w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
