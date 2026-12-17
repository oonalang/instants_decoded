.class public final LX/0UeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WuP;II)LX/0WuP;
    .locals 5

    invoke-static {p2, p3}, LX/0249;->A0E(II)J

    move-result-wide v2

    if-nez p1, :cond_1

    sget-object v4, LX/0WuP;->A04:LX/00Az;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WuP;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0WuP;

    invoke-direct {v1, v0, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    invoke-virtual {v4, v2, v3, v1}, LX/00Az;->A0A(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    sget-object v0, LX/0WuP;->A04:LX/00Az;

    monitor-enter p1

    :try_start_1
    iget-object v1, p1, LX/0WuP;->A00:LX/00Az;

    if-nez v1, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/00Az;

    invoke-direct {v1, v0}, LX/00Az;-><init>(I)V

    iput-object v1, p1, LX/0WuP;->A00:LX/00Az;

    :cond_2
    invoke-virtual {v1, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WuP;

    if-nez v0, :cond_3

    new-instance v0, LX/0WuP;

    invoke-direct {v0, p1, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    invoke-virtual {v1, v2, v3, v0}, LX/00Az;->A0A(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit p1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1}, LX/0UeG;->A00(LX/0WuP;II)LX/0WuP;

    move-result-object v6

    invoke-virtual {p0, v6, v2, v0}, LX/0UeG;->A00(LX/0WuP;II)LX/0WuP;

    move-result-object v5

    const-wide/32 v7, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide/16 v2, 0x2

    or-long/2addr v2, v7

    new-instance v1, LX/0WuP;

    invoke-direct {v1, v5, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    new-instance v0, LX/0WuP;

    invoke-direct {v0, v5, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    const-wide/16 v3, 0x3

    or-long/2addr v3, v7

    new-instance v2, LX/0WuP;

    invoke-direct {v2, v1, v3, v4}, LX/0WuP;-><init>(LX/0WuP;J)V

    new-instance v1, LX/0WuP;

    invoke-direct {v1, v0, v3, v4}, LX/0WuP;-><init>(LX/0WuP;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v5, LX/0WuP;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
