.class public final LX/0Brp;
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

    sget-object v0, LX/0Cwn;->A00:LX/0Cwn;

    sput-object v0, LX/0Brp;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 4

    check-cast p3, LX/06Up;

    const/4 v0, 0x0

    invoke-static {p3, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Brp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/06Up;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "mute_outgoing_chat_activity"

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0114;->A1J(LX/06mc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
