.class public abstract LX/0I79;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0DJB;
    .locals 8

    sget-object v7, LX/0hM1;->A00:LX/0qPG;

    check-cast v7, LX/0I7C;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v6

    iget-object v5, v7, LX/0I7C;->A02:LX/0CsI;

    monitor-enter v5

    :try_start_0
    iget-object v1, v7, LX/0I7C;->A01:LX/0DJB;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0I7C;->A00:Landroid/os/LocaleList;

    if-ne v6, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v6, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    new-instance v0, LX/0230;

    invoke-direct {v0, v1}, LX/0230;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0DJB;

    invoke-direct {v1, v3}, LX/0DJB;-><init>(Ljava/util/List;)V

    iput-object v6, v7, LX/0I7C;->A00:Landroid/os/LocaleList;

    iput-object v1, v7, LX/0I7C;->A01:LX/0DJB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
