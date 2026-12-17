.class public final LX/0RJc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RRj;

.field public A01:Ljava/util/List;

.field public A02:LX/10AB;

.field public A03:Z


# direct methods
.method public static final A00(LX/0RJc;I)Z
    .locals 11

    move-object v6, p0

    iget-object v0, p0, LX/0RJc;->A01:Ljava/util/List;

    move p0, p1

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mdZ;

    const/4 v4, 0x0

    if-nez v8, :cond_0

    return v4

    :cond_0
    iget-object v3, v6, LX/0RJc;->A00:LX/0RRj;

    if-eqz v3, :cond_1

    invoke-interface {v8}, LX/0mdZ;->CHs()Ljava/lang/String;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    iput-object v0, v3, LX/0RRj;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iput-boolean v2, v7, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    const/4 p1, 0x4

    new-instance v5, LX/0lBo;

    invoke-direct/range {v5 .. v12}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0RJc;->A02:LX/10AB;

    invoke-static {v8, v5, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v1

    iput-boolean v4, v7, LX/05su;->A00:Z

    if-eqz v1, :cond_2

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    :cond_2
    iput-boolean v4, v10, LX/05su;->A00:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RRj;->A00(Ljava/lang/Integer;)V

    :cond_3
    add-int/lit8 v0, p0, 0x1

    invoke-static {v6, v0}, LX/0RJc;->A00(LX/0RJc;I)Z

    move-result v2

    :cond_4
    return v2
.end method
