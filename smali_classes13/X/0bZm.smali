.class public final LX/0bZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0WOl;

.field public A01:LX/0lBJ;

.field public A02:LX/0UiX;

.field public A03:LX/0bbS;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0bZm;->A03:LX/0bbS;

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dbD;

    invoke-virtual {v3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account_preview_end_card"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bbS;->AZm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0I4j;

    iget-object v1, p0, LX/0bZm;->A02:LX/0UiX;

    iget-object v0, p0, LX/0bZm;->A01:LX/0lBJ;

    invoke-interface {v0}, LX/0lBJ;->DAM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0UiX;->A02(LX/0dbD;LX/0I4j;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
