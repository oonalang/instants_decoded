.class public final LX/0Oqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06ef;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0Oqn;)LX/06ef;
    .locals 4

    iget-object v0, p0, LX/0Oqn;->A00:LX/06ef;

    if-nez v0, :cond_0

    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string v2, "video_view"

    iget-object v1, p0, LX/0Oqn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0Oqn;->A00:LX/06ef;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Oqn;->A00:LX/06ef;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ef;->A07()V

    :cond_0
    return-void
.end method
