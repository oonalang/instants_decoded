.class public final LX/0Bul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fqn;->A00:LX/0Fqn;

    sput-object v0, LX/0Bul;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Ve;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bul;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-virtual {p1}, LX/06Ve;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p1, LX/06Ve;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/06Ve;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0oaV;->GJU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Ve;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bul;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-virtual {p1}, LX/06Ve;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p1, LX/06Ve;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/06Ve;->A03:Z

    invoke-interface {v3, v2, v1, v0}, LX/0oaV;->GJU(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
