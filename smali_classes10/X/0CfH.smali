.class public final LX/0CfH;
.super LX/0CjG;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "LIVE"

    const/4 v2, 0x0

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live"

    invoke-direct {p0, v3, v0, v1, v2}, LX/0CjG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
