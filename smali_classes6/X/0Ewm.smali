.class public final LX/0Ewm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Ewm;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0Ewm;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_8

    iget-object v3, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    const v0, -0x5dc04bf8

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x6300fc38

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v11, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-nez v11, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v3, LX/0Ect;->A0G:LX/0Uiu;

    const v2, -0x5a360848

    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_1

    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v13, v9

    :cond_2
    invoke-interface {v1, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03t5;->A00(LX/06cn;)LX/03t5;

    move-result-object v9

    :cond_3
    sget-object v7, LX/07Xa;->A08:LX/07Xa;

    const-string v2, "com.instagram.misinformation.fact_check_sheet.action"

    iput-object v2, v7, LX/07Xa;->A00:Ljava/lang/String;

    sget-object v8, LX/07Wa;->A06:LX/07Wa;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    invoke-static/range {v7 .. v13}, LX/0UDJ;->A02(LX/07Xa;LX/07Wa;LX/03t5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ect;->A0T:LX/03u1;

    if-nez v0, :cond_7

    const-string v0, "reelViewerBloksHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v4, v2, v5}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "bloks"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
