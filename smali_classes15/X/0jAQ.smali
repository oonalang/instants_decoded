.class public final LX/0jAQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ljM;

.field public final A01:LX/0gmQ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gmQ;

    invoke-direct {v0}, LX/0gmQ;-><init>()V

    iput-object v0, p0, LX/0jAQ;->A01:LX/0gmQ;

    new-instance v1, LX/0ljM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0ljM;->A00(LX/0ljM;)V

    iput-object v0, v1, LX/0ljM;->A02:LX/0gmQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jAQ;->A00:LX/0ljM;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const-string v1, "FragmentVisibilityDetector.updateSelfVisibility"

    const v0, -0x14fecd59

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/0jAQ;->A00:LX/0ljM;

    iget-boolean v8, v7, LX/0ljM;->A04:Z

    iget-object v2, v7, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2M()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v7, LX/0ljM;->A04:Z

    if-eq v0, v8, :cond_b

    invoke-static {v7}, LX/0ljM;->A02(LX/0ljM;)V

    instance-of v0, v2, LX/0WOc;

    if-eqz v0, :cond_7

    iget-object v6, v7, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A10(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_4
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v6, :cond_6

    instance-of v0, v1, LX/06lq;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lq;

    invoke-interface {v1}, LX/06lq;->CCC()LX/0jAQ;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v7, LX/0ljM;->A04:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-object v1, v1, LX/0jAQ;->A00:LX/0ljM;

    iget v0, v1, LX/0ljM;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0ljM;->A00:I

    invoke-static {v1}, LX/0ljM;->A02(LX/0ljM;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_b

    iget-boolean v0, v7, LX/0ljM;->A04:Z

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0ljM;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/021Q;->A10(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/06lq;

    if-eqz v0, :cond_b

    check-cast v1, LX/06lq;

    invoke-interface {v1}, LX/06lq;->CCC()LX/0jAQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0jAQ;->A00:LX/0ljM;

    iget-boolean v0, v2, LX/0ljM;->A04:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0ljM;->A03:Z

    if-eqz v0, :cond_9

    iget v1, v2, LX/0ljM;->A00:I

    const/4 v0, 0x1

    if-lez v1, :cond_a

    goto :goto_3

    :cond_8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    :goto_3
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v2, LX/0ljM;->A05:Z

    invoke-static {v2}, LX/0ljM;->A01(LX/0ljM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    const v0, -0x6181ff0e

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x74efce4a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A01(LX/0yfk;)V
    .locals 2

    iget-object v0, p0, LX/0jAQ;->A01:LX/0gmQ;

    iget-object v1, v0, LX/0gmQ;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
