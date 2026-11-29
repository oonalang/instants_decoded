.class public abstract LX/0P8c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S6l;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/0S6l;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    const-string v1, "BloksModelBuilder"

    const-string v0, "Failed to eagerly parse Bloks script"

    invoke-static {v2, v1, v0, p0}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
