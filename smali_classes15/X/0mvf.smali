.class public final LX/0mvf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06ej;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0mvf;)LX/06ej;
    .locals 4

    iget-object v0, p0, LX/0mvf;->A00:LX/06ej;

    if-nez v0, :cond_0

    sget-object v3, LX/06ej;->A03:LX/06ek;

    const-string/jumbo v1, "video_view"

    iget-object v2, p0, LX/0mvf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, v2}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0mvf;->A00:LX/06ej;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mvf;->A00:LX/06ej;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ej;->A07()V

    :cond_0
    return-void
.end method
