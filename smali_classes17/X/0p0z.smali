.class public final LX/0p0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 7

    move-object v3, p4

    check-cast v3, LX/0Mqr;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p5, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0p0z;->A00:LX/14ze;

    invoke-static/range {v0 .. v6}, LX/0Hju;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/08PT;

    move-result-object v0

    return-object v0
.end method
