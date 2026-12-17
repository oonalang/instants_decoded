.class public abstract LX/08nc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09kI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ProfileBannerRingsNavigator"

    invoke-static {p1, p2, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/00gy;->A00(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/06lg;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/06lg;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/09kI;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0E7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0E7l;->A00:LX/06lg;

    iput-object p1, v3, LX/0E7l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0E7l;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p2, LX/09kI;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0PG6;

    invoke-direct {v0, p0, v1, v2}, LX/0PG6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p4}, LX/0E7l;->A00(LX/0PG6;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Rings subtitle tap has unsupported fragment host: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Rings subtitle tap has no fragment host"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
