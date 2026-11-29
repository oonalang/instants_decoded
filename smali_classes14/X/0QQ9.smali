.class public final LX/0QQ9;
.super LX/0TCJ;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0UFg;

.field public A03:LX/0GaN;

.field public A04:LX/0bHP;


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QQ9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QQ9;->A03:LX/0GaN;

    iget-object v5, p0, LX/0QQ9;->A04:LX/0bHP;

    iget-object v2, p0, LX/0QQ9;->A01:LX/15zg;

    iget-object v3, p0, LX/0QQ9;->A02:LX/0UFg;

    new-instance v0, LX/0Vnh;

    invoke-direct/range {v0 .. v6}, LX/0Vnh;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0UFg;LX/10dz;LX/0bHP;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_STORY_AD"

    return-object v0
.end method
