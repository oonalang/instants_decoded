.class public final LX/0LTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0OA9;
    .locals 4

    new-instance v3, LX/0OA9;

    invoke-direct {v3}, LX/0OA9;-><init>()V

    const-string v2, ""

    iget-object v1, v3, LX/0OA9;->A01:LX/06ic;

    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "want_auth_strategies"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    return-object v3
.end method
