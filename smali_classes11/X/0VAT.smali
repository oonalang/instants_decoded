.class public final LX/0VAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 7

    move-object v3, p4

    check-cast v3, LX/0WAG;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    move-object v5, p6

    invoke-static {p1, p2, p6, p5, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VAT;->A00:LX/14dz;

    invoke-static/range {v0 .. v6}, LX/0OdB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DVu;

    move-result-object v0

    return-object v0
.end method
