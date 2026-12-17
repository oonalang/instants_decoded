.class public final LX/0HB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Iag;->A00:LX/0Iag;

    sput-object v0, LX/0HB4;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HB4;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 9

    check-cast p3, LX/09JZ;

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, v0}, LX/09Jp;->A03(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v6, p0, LX/0HB4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p3}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v7

    invoke-virtual {p3}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v5, v0, LX/0Cw1;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {p3}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v4, v0, LX/0Cw1;->A03:Ljava/lang/String;

    iget-object v0, p3, LX/09JZ;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v3, :cond_1

    :try_start_0
    const-string v0, "media_note_id"

    goto :goto_0

    :cond_1
    const-string v0, "note_igid"

    :goto_0
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    sget-object v0, LX/0Cf1;->A0M:LX/09Co;

    :goto_1
    invoke-static {v6, v0, v7, v8, v1}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6, p2}, LX/0FRk;->A03(LX/06mb;LX/06ml;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_2
    sget-object v0, LX/0Cf1;->A0V:LX/09Cp;

    goto :goto_1

    :cond_3
    const-string v0, "replyText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
