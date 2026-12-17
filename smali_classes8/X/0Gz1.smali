.class public final LX/0Gz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ItQ;->A00:LX/0ItQ;

    sput-object v0, LX/0Gz1;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 8

    check-cast p3, LX/09Cw;

    const/4 v0, 0x0

    invoke-static {p3, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    iget-object v5, p0, LX/0Gz1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    :cond_0
    invoke-virtual {p3}, LX/09Cw;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v1, p3, LX/09Cw;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p3, LX/09Cw;->A02:Ljava/lang/String;

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v4, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-object v3, v0, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/items/%s/delete/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    const-string v0, "original_message_client_context"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4}, LX/0FZm;->A02(LX/06ma;LX/0Co7;)V

    if-eqz v3, :cond_2

    const-string v0, "send_attribution"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/052m;

    invoke-direct {v0, v5, p2, v1}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
