.class public abstract LX/0mxB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "QPSDKCache"

    const-string v0, "QPSDKCache2"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mxB;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/04hu;
    .locals 4

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v3

    sget-object v0, LX/0kCk;->A00:LX/04Lp;

    const-string v2, "android_igapps_quickpromotion_sdk"

    iget v1, v0, LX/06GR;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04fh;->A02(LX/04fv;I)LX/04hl;

    move-result-object v1

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04ff;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04hu;

    move-result-object v0

    return-object v0
.end method
