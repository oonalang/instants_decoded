.class public final LX/0Byn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Byn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byn;

    invoke-direct {v0}, LX/0Byn;-><init>()V

    sput-object v0, LX/0Byn;->A00:LX/0Byn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 9

    check-cast p2, LX/06Tu;

    move-object v3, p1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    iget-object v4, v0, LX/0A6T;->A0A:Ljava/lang/String;

    invoke-virtual {p2}, LX/06Tu;->A0F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    iget-object v6, v0, LX/0A6T;->A0B:Ljava/lang/String;

    iget v1, p2, LX/06Tu;->A00:I

    invoke-virtual {p2}, LX/06Tu;->A0E()LX/0A6T;

    move-result-object v0

    iget-object v2, v0, LX/0A6T;->A08:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unrecognized block operation type: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, p1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/block_all_suggested_blocks/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0TeC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v4, v5, v6}, LX/0TeC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    :goto_1
    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0TeC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1
.end method
