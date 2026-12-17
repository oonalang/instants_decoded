.class public final LX/0Bvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Frm;->A00:LX/0Frm;

    sput-object v0, LX/0Bvk;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06UE;

    invoke-static {p1, p2}, LX/0113;->A0g(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v2

    iget-object v0, p0, LX/0Bvk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0ALR;->A08(LX/06UE;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06UE;

    invoke-static {p1, p3}, LX/0113;->A0f(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v2

    iget-object v0, p0, LX/0Bvk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    check-cast p3, LX/0Hbt;

    iget-object v0, p3, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0ALR;->A08(LX/06UE;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method
