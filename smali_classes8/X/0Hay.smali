.class public final LX/0Hay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Jxa;->A00:LX/0Jxa;

    sput-object v0, LX/0Hay;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/09Du;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hay;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {p1}, LX/09Du;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p1}, LX/09Du;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0oaV;->GJm(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 2

    check-cast p1, LX/09Du;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Du;->A00:LX/05WR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05WR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    check-cast p2, LX/0Hbt;

    iget-object v1, p2, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "uploaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/09Du;->A00:LX/05WR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05WR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "cameraReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "cameraReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/09Du;

    invoke-static {p1, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/0Hbt;

    iget-object v2, p3, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x388bf68d

    if-eq v1, v0, :cond_3

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_2

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_1

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_0

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hay;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {p1}, LX/09Du;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p1}, LX/09Du;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0oaV;->Aaw(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "uploaded"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09Du;->A00:LX/05WR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05WR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "upload_failed_permanent"

    goto :goto_0

    :cond_3
    const-string v0, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hay;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    invoke-virtual {p1}, LX/09Du;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p1}, LX/09Du;->A0E()LX/0DJE;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/0oaV;->GJm(LX/0DJE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    return-void

    :cond_4
    const-string v0, "cameraReaction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
