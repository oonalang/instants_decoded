.class public final LX/0p1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 8

    move-object v4, p4

    check-cast v4, LX/0Mqr;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-static {p1, p2, p6, p5, v4}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0qGh;->A01:LX/0iTN;

    iget-object v7, p0, LX/0p1A;->A00:LX/14ze;

    invoke-virtual/range {v0 .. v7}, LX/0iTN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;LX/14ze;)LX/0Ttc;

    move-result-object v0

    return-object v0
.end method
