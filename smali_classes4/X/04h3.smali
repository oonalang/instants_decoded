.class public final LX/04h3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06gk;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/06yh;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, LX/06yh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method
