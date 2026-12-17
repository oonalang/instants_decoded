.class public final LX/0HBC;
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

    sget-object v0, LX/0Iay;->A00:LX/0Iay;

    sput-object v0, LX/0HBC;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 2

    invoke-static {p1, p2}, LX/01E6;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/09Jp;

    move-result-object v1

    iget-object v0, p0, LX/0HBC;->A01:LX/0oaV;

    invoke-static {p2, v1, v0}, LX/0Doy;->A01(LX/0IAH;LX/09Jp;LX/0oaV;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 14

    move-object/from16 v2, p3

    check-cast v2, LX/09Gw;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HBC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/09Gw;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_0

    iget-wide v0, v2, LX/09Gw;->A00:D

    double-to-float v5, v0

    iget-wide v0, v2, LX/09Gw;->A01:D

    double-to-float v6, v0

    invoke-static {v2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0GhX;->A02:LX/0Cwy;

    iget-object v8, v0, LX/0Cwy;->A00:LX/0Co7;

    iget-boolean v13, v0, LX/0Cwy;->A0A:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08ME;->A00:LX/08ME;

    const/4 v12, 0x0

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    sget-object v0, LX/0L9j;->A0C:LX/0L9j;

    const-string v0, "direct_v2/threads/broadcast/pinned_location/"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v7, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/0FbD;->A0B(LX/06ma;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7, v9}, LX/0179;->A1M(LX/06mc;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v2, "latitude"

    float-to-double v0, v5

    iget-object v5, v7, LX/06mc;->A0b:LX/04ne;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "longitude"

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0CEA;->A00(LX/06mj;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0141;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
