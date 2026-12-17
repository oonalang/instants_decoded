.class public abstract LX/0fFj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "QPSDKCache"

    const-string v0, "QPSDKCache2"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0fFj;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00()LX/04ht;
    .locals 4

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v3

    sget-object v0, LX/0af5;->A00:LX/0IN8;

    const-string v2, "android_igapps_quickpromotion_sdk"

    iget v1, v0, LX/0YFp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/04ff;->A02(LX/04fu;I)LX/04hk;

    move-result-object v1

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/04fe;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04ht;

    move-result-object v0

    return-object v0
.end method
