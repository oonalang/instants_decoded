.class public abstract LX/0dhv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Debug$MemoryInfo;LX/001t;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    invoke-virtual {p0, p2}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/003a;

    invoke-direct {v0, p1, v1, p0}, LX/003a;-><init>(LX/001t;J)V

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
