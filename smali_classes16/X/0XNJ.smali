.class public final LX/0XNJ;
.super LX/0Sxs;
.source ""

# interfaces
.implements LX/0Ibk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKh;


# virtual methods
.method public final EZR()V
    .locals 4

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0oMA;

    invoke-direct {v1, p0, v2, v0}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
