.class public final LX/0Bqm;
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

    sget-object v0, LX/0Cvk;->A00:LX/0Cvk;

    sput-object v0, LX/0Bqm;->A01:LX/02ic;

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

    check-cast p3, LX/06WK;

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/06WK;->A00:LX/06TL;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Bqm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0NNJ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NNJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v4}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iput-boolean v2, v3, LX/06mc;->A0U:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/visual_threads/%s/item_seen/"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "["

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_ids"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_message_client_context"

    invoke-virtual {v3, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_item_type"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {p1, v2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
