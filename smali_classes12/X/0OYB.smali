.class public final LX/0OYB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06ar;

.field public A02:Ljava/util/Map;

.field public A03:LX/07mo;


# virtual methods
.method public final A00(LX/0Gqi;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/0OYB;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0OYB;->A03:LX/07mo;

    iget-object v2, p0, LX/0OYB;->A01:LX/06ar;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p2, v4, p0, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
