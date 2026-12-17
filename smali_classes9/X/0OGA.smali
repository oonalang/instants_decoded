.class public final LX/0OGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OGA;->$t:I

    iput-object p1, p0, LX/0OGA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/14dz;)LX/06dx;
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06dw;

    const v0, 0x30c0284f

    invoke-interface {v1, p0, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final GYH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0OGA;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    iget-object v0, v0, LX/0FiV;->A0D:LX/14dz;

    invoke-static {p1, v0}, LX/0OGA;->A00(Ljava/lang/String;LX/14dz;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0HNN;->A00(LX/06dx;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A04:LX/14dz;

    invoke-static {p1, v0}, LX/0OGA;->A00(Ljava/lang/String;LX/14dz;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0HNN;->A00(LX/06dx;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/14dz;

    invoke-static {p1, v0}, LX/0OGA;->A00(Ljava/lang/String;LX/14dz;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, LX/0HNN;->A00(LX/06dx;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/0OGA;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    iget-object v0, v0, LX/0FiV;->A0D:LX/14dz;

    :goto_0
    invoke-static {p1, v0}, LX/0OGA;->A00(Ljava/lang/String;LX/14dz;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p2, p3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A04:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/14dz;

    goto :goto_0
.end method

.method public final GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0OGA;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    iget-object v0, v0, LX/0FiV;->A0D:LX/14dz;

    :goto_0
    invoke-static {p1, v0}, LX/0OGA;->A00(Ljava/lang/String;LX/14dz;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A04:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0OGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A0D:LX/14dz;

    goto :goto_0
.end method
