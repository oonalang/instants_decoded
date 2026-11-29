.class public final LX/0LWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FRi;


# direct methods
.method public constructor <init>(LX/0FRi;)V
    .locals 0

    iput-object p1, p0, LX/0LWw;->A00:LX/0FRi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0LWw;->A00:LX/0FRi;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, LX/0FRi;->A01:LX/00go;

    new-instance v5, LX/05TD;

    invoke-direct {v5, v0, v6, p2, p1}, LX/05TD;-><init>(LX/00go;LX/0FRi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_setting_changed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "notifications"

    invoke-static {v1, v3, v0, v4, v1}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0FRi;->A03:LX/08ji;

    if-nez v0, :cond_1

    invoke-static {}, LX/0136;->A15()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p1}, LX/08ji;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p2, p1, p3, v7}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v6, v0}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method
