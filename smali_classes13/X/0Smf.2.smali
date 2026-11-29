.class public abstract LX/0Smf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0CxY;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0CxY;

    invoke-direct {v4}, LX/0CxY;-><init>()V

    const-string v1, "ARG_IS_USER_INTENTIONAL_NAVIGATION_ACTION"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v4
.end method
