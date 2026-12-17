.class public final LX/0eQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWV;


# direct methods
.method public constructor <init>(LX/0JWV;)V
    .locals 0

    iput-object p1, p0, LX/0eQl;->A00:LX/0JWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, LX/0eQl;->A00:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A03()V

    invoke-virtual {v1}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    iget-object v1, v4, LX/0Wyy;->A01:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v5

    instance-of v0, v5, LX/0JWa;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0JWa;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Wyy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v7, 0x17

    new-instance v2, LX/0gmP;

    invoke-direct/range {v2 .. v7}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v9

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v12, 0xc

    new-instance v7, LX/06zk;

    move-object v8, v5

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v7, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v12, 0xd

    new-instance v7, LX/06zk;

    invoke-direct/range {v7 .. v12}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v7, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v13, 0x18

    new-instance v8, LX/0gmP;

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v8, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v7, 0x19

    new-instance v2, LX/0gmP;

    move-object v3, v9

    invoke-direct/range {v2 .. v7}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/0ER4;->A0p()LX/00ks;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ZRl;

    invoke-direct {v0, v1, v5, v4}, LX/0ZRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0n()LX/00ks;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ZRl;

    invoke-direct {v0, v1, v5, v4}, LX/0ZRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OLW;

    iget-object v2, v1, LX/0OLW;->A07:LX/00ks;

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0ZRl;

    invoke-direct {v0, v1, v5, v4}, LX/0ZRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ZRl;

    invoke-direct {v0, v1, v5, v4}, LX/0ZRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_3
    iget-object v2, v1, LX/0ER4;->A0R:LX/00ks;

    goto :goto_0
.end method
