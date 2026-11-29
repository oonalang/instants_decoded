.class public abstract LX/0gbg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dIv;Ljava/lang/String;II)V
    .locals 6

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqZ;->A00(Ljava/lang/String;)LX/0dfe;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqj;->A00(Ljava/lang/String;)LX/0dfd;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p4

    invoke-static/range {v1 .. v6}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iput-object p3, v2, LX/0LQf;->A02:LX/0dIv;

    invoke-static {v0}, LX/0gqj;->A00(Ljava/lang/String;)LX/0dfd;

    move-result-object v1

    sget-object v0, LX/0dfd;->A09:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A0B:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A0D:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A08:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A0A:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A0C:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A07:LX/0dfd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dfd;->A06:LX/0dfd;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LQf;->A0D:Z

    :cond_1
    invoke-virtual {v2}, LX/0LQf;->A04()V

    return-void
.end method
