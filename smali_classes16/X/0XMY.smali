.class public final LX/0XMY;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0O6X;

.field public A02:LX/0P3K;

.field public A03:LX/0ZHp;

.field public A04:LX/0Zqu;


# virtual methods
.method public final A0J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0jQM;

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0jQM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
