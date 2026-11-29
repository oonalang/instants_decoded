.class public final LX/0olq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xt;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0olq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0olq;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0olq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BDP(Ljava/lang/Object;)LX/0TQy;
    .locals 1

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0eLn;->A00(Lcom/instagram/feed/media/Media;)LX/0RYW;

    move-result-object v0

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BDQ(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0YNA;
    .locals 24

    invoke-static/range {p2 .. p2}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    iget-object v4, v0, LX/0cMl;->A07:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0olq;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v7, v3, LX/0olq;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    iget-object v0, v3, LX/0olq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v18

    const/4 v2, 0x0

    const/4 v11, -0x1

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0YNA;

    move-object/from16 v1, p1

    move/from16 v9, p4

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    move/from16 v23, p9

    move-object v3, v2

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v23}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
