.class public final LX/0sbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nTl;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nTl;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sbb;->A00:LX/0nTl;

    iput-object p2, p0, LX/0sbb;->A01:Ljava/io/File;

    iput-object p3, p0, LX/0sbb;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0sbb;->A00:LX/0nTl;

    iget-object v1, p0, LX/0sbb;->A01:Ljava/io/File;

    iget-object v3, p0, LX/0sbb;->A02:Ljava/lang/String;

    const-string v7, "IgDiskCacheWrapperProviderFactory"

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    array-length v8, v9

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v8, :cond_1

    aget-object v1, v9, v4

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0mIr;->A02(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/05sz;->A0F(Ljava/io/File;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "EMS deleting-directory sweep failed for %s"

    invoke-static {v7, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, v10, LX/0nTl;->A02:LX/0NuT;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->CZg()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "device_only"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x499

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_3

    aget-object v10, v9, v3

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0mIr;->A02(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_3
    invoke-static {v10}, LX/0mIr;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dlp;->A00:LX/0Dlp;

    invoke-static {v10, v1, v0, v5}, LX/0mIr;->A01(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "EMS stale-segment sweep failed for %s"

    invoke-static {v7, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_2
    move-exception v1

    const-string v0, "EMS stale-segment sweep: couldn\'t enumerate logged-in accounts; skipping"

    goto :goto_4

    :catchall_3
    move-exception v1

    const-string v0, "EMS stale-segment sweep listFiles failed"

    :goto_4
    invoke-static {v7, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
