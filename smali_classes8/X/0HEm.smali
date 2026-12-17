.class public final LX/0HEm;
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

    sget-object v0, LX/0IoM;->A00:LX/0IoM;

    sput-object v0, LX/0HEm;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HEm;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    check-cast p3, LX/09JG;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HEm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v2

    iget-object v4, p0, LX/0HEm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/09JG;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-static {p3}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p3, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v9, v0, LX/0Cwy;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0Cwy;->A00:LX/0Co7;

    const/4 v10, 0x0

    invoke-static {v10, v4, v7, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    :try_start_0
    const-string v1, "fbid"

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "join"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v0, "direct_v2/threads/broadcast/generic_share/"

    iput-object v0, v4, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0Cf1;->A0X:LX/09Cp;

    invoke-static {v4, v0, v3}, LX/0FZm;->A01(LX/06ma;LX/0Cf1;Lorg/json/JSONObject;)V

    invoke-static/range {v4 .. v10}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
