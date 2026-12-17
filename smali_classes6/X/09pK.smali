.class public final LX/09pK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/09pK;->A00:LX/06ep;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R0n;)V
    .locals 2

    iget-object v1, p0, LX/09pK;->A00:LX/06ep;

    const-string v0, "link_click_link_in_thread_settings"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
