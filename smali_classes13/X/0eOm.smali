.class public final LX/0eOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWV;


# direct methods
.method public constructor <init>(LX/0JWV;)V
    .locals 0

    iput-object p1, p0, LX/0eOm;->A00:LX/0JWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0eOm;->A00:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0JWV;->A0K:LX/0Xhb;

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v5, LX/0hPl;

    invoke-direct {v5, v1, v0}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Xhb;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9005e4348L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x14

    new-instance v4, LX/0gmP;

    invoke-direct/range {v4 .. v9}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
