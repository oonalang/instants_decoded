.class public final LX/0jjM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jjM;->$t:I

    iput-object p3, p0, LX/0jjM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jjM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0jjM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    iget-object v7, v5, LX/0jjM;->A00:Ljava/lang/Object;

    check-cast v7, LX/05H6;

    iget-object v4, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/05H6;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Sz;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/05xO;

    invoke-direct {v1, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v6}, LX/05Sz;->A05(LX/0pnZ;Ljava/lang/String;Ljava/util/List;Z)LX/0mnS;

    move-result-object v5

    sget-object v1, LX/0ME4;->A08:LX/0ME4;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihq;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v7}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    iget-object v0, v7, LX/05H6;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v4, v1, LX/0dD0;->A0E:Ljava/util/Map;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v5, v0, v2, v6}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/0YXk;->A13:LX/0YXk;

    invoke-virtual {v3, v0, v1}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v0, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v0, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A07:LX/0TxP;

    iget-object v0, v5, LX/0jjM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loading_impression"

    const-string/jumbo v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CEI;

    iget-object v3, v5, LX/0jjM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05W8;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0CEI;->A00:LX/0UEy;

    const/4 v10, 0x0

    if-nez v6, :cond_3

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v5, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string/jumbo v0, "media_id"

    iget-object v1, v3, LX/05W8;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0}, LX/0UEy;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/05W8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_6

    :goto_1
    sget-object v2, LX/07We;->A0H:LX/07We;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v7, LX/0UEy;

    invoke-direct {v7, v2, v0, v1}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0ANF;->A00:LX/0ANF;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v9}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00fD;->DYN()Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget-object v11, v3, LX/05W8;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-virtual/range {v5 .. v16}, LX/0ANF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/0UEy;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    goto/16 :goto_0

    :cond_6
    iget-object v12, v3, LX/05W8;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEI;

    iget-object v0, v5, LX/0jjM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05W8;

    iget-object v4, v0, LX/05W8;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0CEI;->A00:LX/0UEy;

    if-nez v3, :cond_8

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UEy;->A0D(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v0, v0, LX/0OWL;->A00:LX/0K1k;

    invoke-virtual {v0}, LX/0K1k;->A0y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_a
    iget-object v0, v5, LX/0jjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWL;

    iget-object v0, v0, LX/0OWL;->A00:LX/0K1k;

    iget-object v2, v0, LX/0K1k;->A07:LX/0TxP;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0jjM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0RMk;

    invoke-direct {v3, v2, v1, v0}, LX/0RMk;-><init>(LX/0TxP;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3
.end method
