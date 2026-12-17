.class public final LX/06Tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zF;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06Tz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Tz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Atv(Ljava/lang/Object;)LX/0XOs;
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6754d5d9

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hy;

    invoke-direct {v0, v1}, LX/02Hy;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;
    .locals 24

    move-object/from16 v3, p2

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06Tz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, LX/06Tz;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    sget-object v0, LX/01e1;->A00:LX/05iW;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01e1;

    invoke-static {v0}, LX/0nO0;->A01(LX/01e1;)I

    move-result v17

    if-eqz v1, :cond_1

    new-instance v0, LX/06I3;

    invoke-direct {v0, v1}, LX/06I3;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v2, v0}, LX/0nO0;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)I

    move-result v18

    const/4 v2, 0x0

    const-string v7, "stories_feed_of_ads"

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

    invoke-direct/range {v0 .. v23}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v6, "n/a"

    goto :goto_0
.end method
