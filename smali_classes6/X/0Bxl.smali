.class public final LX/0Bxl;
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

    sget-object v0, LX/0Ftk;->A00:LX/0Ftk;

    sput-object v0, LX/0Bxl;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Up;

    invoke-static {p1, p2}, LX/0113;->A0g(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v3

    iget-object v0, p0, LX/0Bxl;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    check-cast p2, LX/0Hbt;

    iget-object v1, p2, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Bxl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0ALR;->A06(Lcom/instagram/common/session/UserSession;LX/06Up;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 4

    check-cast p1, LX/06Up;

    invoke-static {p1, p3}, LX/0113;->A0f(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v3

    iget-object v0, p0, LX/0Bxl;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v2

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Bxl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, p1, v2, v1}, LX/0ALR;->A06(Lcom/instagram/common/session/UserSession;LX/06Up;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method
