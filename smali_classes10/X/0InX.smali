.class public abstract LX/0InX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0SAp;
    .locals 3

    const v0, 0x3c1ff

    :try_start_0
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DirectRecipientNullStateSource"

    const-string v0, "Share target filter failed, keeping group chats only"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "madrid_share_target_filter"

    const-string v0, "Building the filter failed"

    invoke-static {v1, v0, v2}, LX/0OgH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x64

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    return-object v0
.end method
