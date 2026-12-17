.class public final LX/09mS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0573;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(LX/09mS;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v6, v3, LX/09mS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v4, LX/07r2;->A05:LX/07r2;

    const/4 v9, 0x0

    const-string v8, ""

    const/16 v16, 0x0

    const/16 p0, 0x1

    sget-object v5, LX/0LGL;->A04:LX/0LGL;

    move-object/from16 v12, p1

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p1, p0

    invoke-static/range {v4 .. v18}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/07r2;LX/0LGL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/052m;

    invoke-direct {v0, v6, v3, v1}, LX/052m;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
