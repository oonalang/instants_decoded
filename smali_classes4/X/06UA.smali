.class public final LX/06UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zF;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06UA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/06UA;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/06UA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Atv(Ljava/lang/Object;)LX/0XOs;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6754d5d9

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hy;

    invoke-direct {v0, v1}, LX/02Hy;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;
    .locals 24

    check-cast p2, LX/0R12;

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v4, v0, LX/0dPj;->A06:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/06UA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v7, v1, LX/06UA;->A01:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    iget-object v1, v1, LX/06UA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06I3;

    invoke-direct {v0, v2}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v1, v0}, LX/0nO0;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)I

    move-result v18

    const/4 v2, 0x0

    const/4 v11, -0x1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0a88;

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

    invoke-direct/range {v0 .. v23}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
