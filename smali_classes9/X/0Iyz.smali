.class public abstract LX/0Iyz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MXR;Ljava/lang/String;II)V
    .locals 6

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QIu;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p4

    invoke-static/range {v1 .. v6}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iput-object p3, v2, LX/0UBl;->A02:LX/0MXR;

    invoke-static {v0}, LX/01bL;->A00(Ljava/lang/String;)LX/017A;

    move-result-object v1

    sget-object v0, LX/017A;->A09:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A0B:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A0D:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A08:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A0A:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A0C:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A07:LX/017A;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/017A;->A06:LX/017A;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UBl;->A0D:Z

    :cond_1
    invoke-virtual {v2}, LX/0UBl;->A05()V

    return-void
.end method
