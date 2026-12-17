.class public final LX/0Yj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:LX/0C8d;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C8d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Yj2;->A00:LX/0C8d;

    iput-object p2, p0, LX/0Yj2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 2

    iget-object v1, p0, LX/0Yj2;->A00:LX/0C8d;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C8d;->A01:LX/0OW3;

    iget-object v0, p0, LX/0Yj2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C8d;->A01(LX/0C8d;Ljava/lang/String;)V

    return-void
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yj2;->A00:LX/0C8d;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0C8d;->A01:LX/0OW3;

    instance-of v0, p2, LX/0Yid;

    if-eqz v0, :cond_0

    sget-object v2, LX/0G1Z;->A07:LX/0WCw;

    check-cast p2, LX/0Yid;

    iget-object v1, p2, LX/0Yid;->A05:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0C8d;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0WCw;->A01(Lcom/instagram/common/session/UserSession;Lorg/json/JSONObject;)LX/0G1Z;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C8d;->A00(LX/0G1Z;LX/0C8d;)V

    return-void

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x1211937

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    iget-object v1, v3, LX/0C8d;->A04:LX/0QQ5;

    if-eqz v1, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0QQ5;->A02:Ljava/util/List;

    :cond_1
    iget-object v1, v3, LX/0C8d;->A08:LX/07qf;

    sget-object v0, LX/0JN5;->A00:LX/0JN5;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FDf(F)V
    .locals 0

    return-void
.end method
