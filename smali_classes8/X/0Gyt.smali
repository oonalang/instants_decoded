.class public final LX/0Gyt;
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

    sget-object v0, LX/0In1;->A00:LX/0In1;

    sput-object v0, LX/0Gyt;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 16

    move-object/from16 v1, p3

    check-cast v1, LX/09DB;

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v1, v6, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/09DB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v5, v1, LX/09DB;->A00:LX/0DMi;

    if-eqz v5, :cond_3

    iget-object v12, v1, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v14, v0, LX/0Cwy;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0Dlj;->A00(LX/0Ndl;)LX/0Hgs;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Gyt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPPublish()V

    :cond_0
    iget-object v0, v1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v10, v0, LX/0Cwy;->A00:LX/0Co7;

    const/4 v15, 0x0

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v7, "reaction"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-virtual {v1, v0, v0, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0L9j;->A0l:LX/0L9j;

    invoke-static {v9, v0}, LX/01K2;->A0P(LX/06mc;LX/0L9j;)V

    invoke-static {v9, v3}, LX/0FbD;->A0A(LX/06ma;Lcom/instagram/common/session/UserSession;)V

    move-object v13, v12

    invoke-static/range {v9 .. v15}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "item_type"

    invoke-virtual {v9, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_type"

    iget-object v0, v5, LX/0DMi;->A09:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_status"

    iget-object v0, v5, LX/0DMi;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "node_type"

    iget-object v0, v5, LX/0DMi;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v5, LX/0DMi;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "emoji"

    iget-object v0, v5, LX/0DMi;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "super_react_type"

    iget-object v0, v5, LX/0DMi;->A08:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v5, LX/0DMi;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0L9j;->A08:LX/0Pl8;

    invoke-virtual {v0, v1}, LX/0Pl8;->A00(Ljava/lang/String;)LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0BfU;->$redex_init_class:LX/0BfU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    const-string v7, "voice_media"

    :cond_1
    :goto_0
    invoke-virtual {v9, v8, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_message_client_context"

    iget-object v0, v5, LX/0DMi;->A04:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reaction_action_source"

    iget-object v0, v5, LX/0DMi;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0FRk;->A07(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Naj;)V

    invoke-static {v6, v2}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/16 v0, 0x11e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
