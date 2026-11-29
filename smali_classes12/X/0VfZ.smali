.class public final LX/0VfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaJ;


# instance fields
.field public final synthetic A00:LX/0SHi;

.field public final synthetic A01:LX/0VxP;


# direct methods
.method public constructor <init>(LX/0SHi;LX/0VxP;)V
    .locals 0

    iput-object p1, p0, LX/0VfZ;->A00:LX/0SHi;

    iput-object p2, p0, LX/0VfZ;->A01:LX/0VxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcF(II)V
    .locals 8

    iget-object v2, p0, LX/0VfZ;->A00:LX/0SHi;

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0SHi;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-eq v0, p2, :cond_6

    monitor-enter v2

    :try_start_1
    iput p2, v2, LX/0SHi;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    iget-object v3, p0, LX/0VfZ;->A01:LX/0VxP;

    sget v0, LX/0VxP;->A19:I

    iget-object v1, v3, LX/0VxP;->A17:LX/0QKM;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0VxP;->A0P:LX/0gil;

    invoke-interface {v0}, LX/0gil;->DG2()I

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, LX/0QKM;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget v1, v1, LX/0QKM;->A01:I

    goto :goto_0

    :goto_1
    :try_start_2
    iget v0, v2, LX/0SHi;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-gt v0, v1, :cond_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    monitor-enter v3

    :try_start_4
    iget-object v5, v3, LX/0VxP;->A17:LX/0QKM;

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/0VxP;->A0v:Z

    if-nez v0, :cond_4

    iget-object v7, v3, LX/0VxP;->A0l:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v2, v6, :cond_3

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHi;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v0, v1, LX/0SHi;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    if-le v0, v4, :cond_2

    move v4, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_3
    iget v0, v5, LX/0QKM;->A00:I

    if-eq v4, v0, :cond_4

    iget-object v2, v3, LX/0VxP;->A0P:LX/0gil;

    iget v0, v3, LX/0VxP;->A08:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v3, LX/0VxP;->A07:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-interface {v2, v1, v0, p1, v4}, LX/0gil;->ASN(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v4, v5, LX/0QKM;->A00:I

    iput v0, v3, LX/0VxP;->A04:I

    :cond_4
    invoke-static {v3}, LX/0267;->A1O(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VxP;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v3, LX/0VxP;->A0C:Landroid/os/Handler;

    iget-object v0, v3, LX/0VxP;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_3
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :cond_6
    return-void

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0
.end method
