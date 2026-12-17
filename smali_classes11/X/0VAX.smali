.class public final LX/0VAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/0MJR;


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 8

    move-object v4, p4

    check-cast v4, LX/0WAG;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v7, p6

    invoke-static {p1, p2, p6, p5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0bdo;->A02:LX/0Q9z;

    iget-object v6, p0, LX/0VAX;->A00:LX/0MJR;

    invoke-virtual/range {v0 .. v7}, LX/0Q9z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;Lcom/instagram/user/model/UserCache;)LX/0DVs;

    move-result-object v0

    return-object v0
.end method
