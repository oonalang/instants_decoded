.class public final LX/0HZo;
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

    sget-object v0, LX/0JyN;->A00:LX/0JyN;

    sput-object v0, LX/0HZo;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 5

    check-cast p1, LX/09DN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual {p1}, LX/09DN;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v2, p1, LX/09DN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/09DN;->A00:LX/0CtC;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v3, v2}, LX/0oaV;->GGb(LX/0IJh;LX/0CtC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
