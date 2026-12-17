.class public abstract LX/0Wd4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;

.field public static final A01:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0O0G;->A00:LX/0O0G;

    sget-object v1, LX/0O0L;->A00:LX/0O0L;

    sget-object v0, LX/0O0M;->A00:LX/0O0M;

    filled-new-array {v2, v1, v0}, [LX/0Wgc;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Wd4;->A01:LX/06af;

    sget-object v2, LX/0O0D;->A00:LX/0O0D;

    sget-object v1, LX/0NZU;->A00:LX/0NZU;

    sget-object v0, LX/0NZW;->A00:LX/0NZW;

    filled-new-array {v2, v1, v0}, [LX/0Wgc;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Wd4;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/0Wgc;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0Wd4;->A00:LX/06af;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
