.class public final LX/0oyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N1l;

.field public A02:LX/14dz;


# virtual methods
.method public final synthetic Fi1(LX/0WoW;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WoW;->A01:Ljava/lang/String;

    const-string v0, "passes() called without content attributes for promotion "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; failing closed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PromotionContentAwareFilterHandler"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
