.class public final LX/0HDl;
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

    sget-object v0, LX/0Im0;->A00:LX/0Im0;

    sput-object v0, LX/0HDl;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HDl;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 9

    check-cast p3, LX/09Io;

    const/4 v0, 0x0

    invoke-static {v0, p3, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, LX/09Jp;->A02(LX/09Jp;I)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v5, p0, LX/0HDl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p3}, LX/0ElU;->A00(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/050o;

    move-result-object v7

    iget-wide v2, p3, LX/09Io;->A00:J

    iget-object v6, p3, LX/09Io;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "profile_owner_user_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reaction_emoji"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Cf1;->A0W:LX/09Cp;

    invoke-static {v5, v0, v7, v8, v4}, LX/0FZm;->A00(Lcom/instagram/common/session/UserSession;LX/0Cf1;LX/050o;Lcom/instagram/model/direct/DirectThreadKey;Lorg/json/JSONObject;)LX/06ma;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    invoke-static {v5, p2}, LX/0FRk;->A01(Lcom/instagram/common/session/UserSession;LX/0Ndl;)LX/086y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
