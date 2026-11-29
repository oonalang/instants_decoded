.class public final LX/0kae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0kae;->$t:I

    iput-object p3, p0, LX/0kae;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0kae;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0kae;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0jdG;LX/0R1s;)Z
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0R1s;->A0L:LX/0jdG;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R1s;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Xl4;->A1J:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0mc6;->A0B:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p1, LX/0R1s;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, p1, LX/0R1s;->A0B:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kae;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zk;

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v4, v0, LX/0kae;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move v6, v5

    invoke-interface/range {v1 .. v6}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    invoke-static {v1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/0JEs;

    invoke-direct {v3, v6}, LX/0JEs;-><init>(Landroid/content/Context;)V

    instance-of v1, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    move-object v2, v6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1, v4, v5}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    iget-object v1, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/00CX;

    invoke-static {v1}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v1

    iget-object v1, v1, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v1}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    iget-object v0, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0SlP;->A07(LX/0JEs;)V

    return-object v3

    :pswitch_1
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LBb;

    iget-object v2, v6, LX/0LBb;->A1w:Ljava/lang/String;

    if-eqz v2, :cond_3c

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v8, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Eut;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    iget-object v7, v8, LX/0Eut;->A01:Ljava/lang/Long;

    if-eqz v7, :cond_6

    iget-object v3, v8, LX/0Eut;->A03:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Eut;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v8, LX/0Eut;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AEm(Ljava/lang/Boolean;)V

    :goto_2
    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    iget-object v0, v6, LX/0LBb;->A1t:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/0LBb;->A1k:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0LBb;->A16:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v5, v2

    :cond_3
    iput v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v6, LX/0LBb;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-static {v4}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zrp;

    iget-object v0, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v4, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/core/app/ComponentActivity;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    iget-object v6, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x5840e6f0

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v8, LX/02PG;

    invoke-direct {v8, v2}, LX/02PG;-><init>(LX/06cp;)V

    sget-object v9, LX/0EoU;->A08:LX/0EoU;

    iget-object v10, v0, LX/0kae;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, LX/09dv;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/02PG;LX/0EoU;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v1, v2}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v5, v4, v3}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0QK4;

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0H(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v1, LX/0QK1;

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v8, LX/01pG;

    iget-object v1, v8, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a3f;

    iget-object v0, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const/16 v4, 0x2c0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "select_reels_playlist_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "select_reels_entry_point"

    invoke-static {v2, v5, v0}, LX/0141;->A1B(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v0, "select_reels_max_selection"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string/jumbo v0, "short_drama_select_reels"

    invoke-static {v3, v2, v7, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyK;->A02()V

    invoke-virtual {v0, v8, v4}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x32

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/0BLk;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0a9r;->A00:LX/0a9r;

    iget-object v11, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    invoke-static {v11}, LX/0a9r;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v1, LX/0BLk;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v0, LX/0ec1;

    invoke-direct {v0, v11}, LX/0ec1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni0;

    iget-object v4, v1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v6, "ig_media_draft_reminder"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v5

    sget-object v4, LX/0GIu;->A0B:LX/0GIu;

    if-ne v5, v4, :cond_a

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kae;->A03:Ljava/lang/String;

    sget-object v12, LX/03vi;->A16:LX/03vi;

    iget-object v0, v1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v14, v0, LX/0CD6;->A0L:LX/05ii;

    const/16 v17, 0x1

    move/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/04hI;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;LX/05ii;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v15, v13, v4}, LX/0a9r;->A03(LX/0LmI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03vi;->A16:LX/03vi;

    const-string v12, "activity_feed_notification_tap"

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v14

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v0, LX/06M9;

    invoke-direct {v0, v7, v4}, LX/06M9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/00og;

    invoke-direct {v7, v0, v9}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/02R4;

    invoke-virtual {v7, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v7

    check-cast v7, LX/02R4;

    sget-object v10, LX/0Yed;->A00:LX/0Yed;

    const/4 v9, 0x3

    new-instance v0, LX/0kaR;

    invoke-direct {v0, v9, v7, v4, v8}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/0kaR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    sget-object v17, LX/08Sx;->A0M:LX/08Sx;

    sget-object v19, LX/05ii;->A06:LX/05ii;

    const/16 v20, -0x1

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-virtual/range {v14 .. v20}, LX/06hd;->A0P(LX/03xc;LX/03vi;LX/08Sx;LX/02R4;LX/05ii;I)V

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v15, v5}, LX/03zf;->A0U(LX/001Z;Ljava/lang/String;)V

    iget-object v8, v14, LX/06hd;->A06:LX/0An4;

    const-string v0, "ig_camera_clips_draft_picked"

    invoke-static {v8, v0}, LX/0An4;->A00(LX/0An4;Ljava/lang/String;)LX/06fk;

    move-result-object v7

    iget-object v0, v8, LX/0An4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const v0, 0x3c192

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object v0

    sget-object v7, LX/08Jq;->A04:LX/08Jq;

    iget-object v0, v0, LX/0FDk;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v7

    invoke-static {v4}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v7, v0}, LX/0Dde;->A0T(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v14, 0x1

    move-object v9, v11

    move-object v10, v4

    move-object v11, v5

    move v13, v3

    invoke-static/range {v8 .. v14}, LX/04hI;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v15, v4, v5}, LX/0a9r;->A03(LX/0LmI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0iBH;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0iBH;->A01:F

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_d

    iget v2, v1, LX/0iBH;->A00:F

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_d

    iget-object v3, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IpD;

    iget-object v3, v2, LX/0IpD;->A0F:LX/07xo;

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget v2, v1, LX/0iBH;->A04:I

    int-to-float v2, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_f

    iget v2, v1, LX/0iBH;->A02:I

    int-to-float v2, v2

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_f

    iget-object v3, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IpD;

    iget-object v1, v1, LX/0IpD;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget v2, v1, LX/0iBH;->A01:F

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_e

    iget v2, v1, LX/0iBH;->A00:F

    cmpg-float v2, v2, v6

    if-gez v2, :cond_c

    :cond_e
    iget-object v3, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IpD;

    iget-object v3, v2, LX/0IpD;->A0F:LX/07xo;

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget v2, v1, LX/0iBH;->A04:I

    int-to-float v2, v2

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_10

    iget v1, v1, LX/0iBH;->A02:I

    int-to-float v1, v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_0

    :cond_10
    iget-object v1, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0IDH;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R1s;

    iget-object v3, v5, LX/0R1s;->A0F:LX/0Xya;

    iget-object v2, v0, LX/0kae;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_0

    iget-object v2, v5, LX/0R1s;->A0Y:Ljava/lang/String;

    iget-object v3, v0, LX/0kae;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v5, LX/0R1s;->A0L:LX/0jdG;

    iget-boolean v2, v5, LX/0R1s;->A0j:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/0IDH;->A0I:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v9, v5}, LX/0kae;->A00(LX/0jdG;LX/0R1s;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v8, v1, LX/0IDH;->A0C:Ljava/lang/String;

    iget-boolean v2, v5, LX/0R1s;->A0j:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_12

    invoke-static {v9, v5}, LX/0kae;->A00(LX/0jdG;LX/0R1s;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v5}, LX/0R1s;->A02(LX/0R1s;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v5, LX/0R1s;->A0V:LX/05vP;

    if-eqz v2, :cond_12

    iget v2, v2, LX/05vP;->A03:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_12
    if-eqz v8, :cond_1a

    iget-object v4, v5, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0aIY;->A0E:LX/0C18;

    if-eqz v3, :cond_1a

    iget-object v10, v4, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v10, :cond_1a

    iget-object v14, v4, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v14, :cond_1a

    iget-object v2, v4, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v2, :cond_1a

    iget-object v7, v2, LX/0Bqh;->A0T:LX/0IFh;

    iget-boolean v7, v7, LX/0IFh;->A01:Z

    if-eqz v7, :cond_1a

    iget-boolean v7, v4, LX/0aIY;->A0Z:Z

    if-nez v7, :cond_1a

    iget-boolean v7, v4, LX/0aIY;->A0a:Z

    if-eqz v7, :cond_1a

    iget-object v7, v4, LX/0aIY;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_1a

    iget-boolean v7, v4, LX/0aIY;->A0e:Z

    if-nez v7, :cond_1a

    invoke-virtual {v4, v8}, LX/0aIY;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_1a

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v11, v4, LX/0aIY;->A03:I

    add-int/2addr v7, v11

    :goto_5
    invoke-static {v3, v7}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v20

    if-eqz v20, :cond_1a

    sget-object v19, LX/0ZIj;->A00:LX/0ZIj;

    iget-object v11, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v11}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v24

    const/16 v11, 0x26

    new-instance v15, LX/0kca;

    invoke-direct {v15, v11, v3, v4}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x15

    new-instance v11, LX/0LgV;

    invoke-direct {v11, v13, v12, v4}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v14, LX/0TRL;->A03:LX/0Huf;

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    invoke-virtual/range {v19 .. v24}, LX/0ZIj;->A00(LX/0HQT;LX/0Huf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0H4j;

    move-result-object v17

    if-eqz v17, :cond_1a

    iget v11, v10, LX/0ZzL;->A02:F

    move/from16 v29, v11

    iget v11, v10, LX/0ZzL;->A03:F

    move/from16 v28, v11

    const/16 v16, 0x2

    invoke-static {v4, v6, v6}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    invoke-virtual {v10}, LX/0ZzL;->A03()V

    iget-object v10, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v15, v10

    iget-object v10, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v10}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v11

    const/4 v10, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10, v10, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v11, v2, LX/0Bqh;->A0e:Z

    if-nez v11, :cond_16

    iget-object v11, v2, LX/0Bqh;->A0T:LX/0IFh;

    iget-boolean v11, v11, LX/0IFh;->A01:Z

    if-eqz v11, :cond_16

    invoke-static {v2}, LX/0Bqh;->A01(LX/0Bqh;)LX/0XNx;

    move-result-object v21

    if-eqz v21, :cond_1d

    iget-object v15, v2, LX/0Bqh;->A0U:LX/0ZDj;

    if-eqz v15, :cond_13

    iget-object v11, v2, LX/0Bqh;->A0P:Landroid/graphics/RectF;

    move-object/from16 v20, v11

    iget v11, v2, LX/0Bqh;->A03:F

    move/from16 v23, v11

    iget-object v11, v2, LX/0Bqh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    iget-object v11, v2, LX/0Bqh;->A0V:Ljava/lang/Float;

    move-object/from16 v19, v15

    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v25}, LX/0ZDj;->A01(Landroid/graphics/RectF;LX/0XNx;Ljava/lang/Float;FJ)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_14

    :cond_13
    iget-object v11, v2, LX/0Bqh;->A0X:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_14
    :goto_6
    invoke-static {v2}, LX/0Bqh;->A05(LX/0Bqh;)V

    iget-object v15, v2, LX/0Bqh;->A0S:LX/0G93;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, LX/0mr1;->A02()V

    :cond_15
    const/4 v15, 0x0

    iput-object v15, v2, LX/0Bqh;->A0Z:LX/0ZHm;

    iput-object v15, v2, LX/0Bqh;->A0a:LX/0ZHm;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v15, v2, LX/0Bqh;->A0P:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v13, v2, LX/0Bqh;->A0R:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0Bqh;->A00(LX/0Bqh;)Landroid/graphics/RectF;

    move-result-object v13

    iput-object v13, v2, LX/0Bqh;->A0Q:Landroid/graphics/RectF;

    new-instance v13, LX/0ZDj;

    invoke-direct {v13}, LX/0ZDj;-><init>()V

    iget-object v15, v2, LX/0Bqh;->A0P:Landroid/graphics/RectF;

    move-object/from16 v19, v15

    iget v15, v2, LX/0Bqh;->A03:F

    move/from16 v23, v15

    iget v15, v2, LX/0Bqh;->A05:F

    move/from16 v24, v15

    iget-object v15, v2, LX/0Bqh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    iget-boolean v15, v2, LX/0Bqh;->A0f:Z

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move/from16 v27, v15

    invoke-static/range {v19 .. v27}, LX/0ZDj;->A00(Landroid/graphics/RectF;LX/0ZDj;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    iput-object v13, v2, LX/0Bqh;->A0U:LX/0ZDj;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput-object v11, v2, LX/0Bqh;->A0V:Ljava/lang/Float;

    iput-boolean v6, v2, LX/0Bqh;->A0g:Z

    invoke-static {v2}, LX/0Bqh;->A06(LX/0Bqh;)V

    :cond_16
    iput-object v8, v4, LX/0aIY;->A0M:Ljava/lang/String;

    iput-object v8, v4, LX/0aIY;->A0L:Ljava/lang/String;

    iput-boolean v6, v4, LX/0aIY;->A0d:Z

    iput-boolean v6, v4, LX/0aIY;->A0f:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v14, LX/0TRL;->A01:Landroid/graphics/RectF;

    iget-object v6, v4, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v6, :cond_17

    iget-object v2, v6, LX/0aEd;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iput-object v8, v6, LX/0aEd;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0aEd;->A03(LX/0aEd;)V

    invoke-static {v6}, LX/0aEd;->A02(LX/0aEd;)V

    :cond_17
    iget v11, v3, LX/0C18;->A00:I

    const/4 v3, 0x1

    if-eqz v18, :cond_18

    invoke-static {v7, v11}, LX/0211;->A08(II)I

    move-result v2

    const/4 v8, 0x1

    if-gt v2, v3, :cond_19

    :cond_18
    const/4 v8, 0x0

    :cond_19
    new-instance v6, LX/0Tm8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/0Tm8;->A03:I

    iput v7, v6, LX/0Tm8;->A04:I

    move/from16 v2, v29

    iput v2, v6, LX/0Tm8;->A00:F

    move/from16 v2, v28

    iput v2, v6, LX/0Tm8;->A01:F

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0Tm8;->A05:LX/0H4j;

    iput-boolean v8, v6, LX/0Tm8;->A06:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0aIY;->A0D:LX/0Tm8;

    if-eqz v8, :cond_1b

    invoke-static {v6, v4, v10}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    :cond_1a
    :goto_7
    iget-object v0, v0, LX/0kae;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0R1s;->A0j:Z

    if-eqz v0, :cond_0

    invoke-static {v9, v5}, LX/0kae;->A00(LX/0jdG;LX/0R1s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0R1s;->A02(LX/0R1s;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0Ee7;->A0D:LX/0Ee7;

    invoke-virtual {v9, v0, v1}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    goto/16 :goto_0

    :cond_1b
    iget-boolean v2, v4, LX/0aIY;->A0e:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_1c

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v2, v16

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, v4, LX/0aIY;->A04:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x15e

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v7, 0x3eb33333    # 0.35f

    const v3, 0x3e19999a    # 0.15f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v7, v10, v3, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x3

    new-instance v2, LX/0aIh;

    invoke-direct {v2, v3, v4, v6}, LX/0aIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v2, 0xb

    invoke-static {v8, v6, v4, v2}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_1c
    invoke-static {v6, v4, v11}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    invoke-static {v4, v3, v3}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    goto :goto_7

    :cond_1d
    sget-object v11, LX/0284;->A00:LX/0284;

    goto/16 :goto_6

    :cond_1e
    iget v7, v4, LX/0aIY;->A02:I

    goto/16 :goto_5

    :pswitch_8
    check-cast v1, LX/00WQ;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bEx;

    iget-object v2, v7, LX/0bEx;->A06:LX/0Ddc;

    move-object/from16 v24, v2

    iget-object v12, v7, LX/0bEx;->A02:LX/0BNk;

    iget-object v10, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v13, v7, LX/0bEx;->A0A:Z

    iget-object v9, v7, LX/0bEx;->A09:Ljava/lang/String;

    iget-object v8, v7, LX/0bEx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v6, v7, LX/0bEx;->A04:LX/08Hw;

    iget-object v14, v7, LX/0bEx;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v5, LX/08EG;

    iget-object v4, v7, LX/0bEx;->A05:LX/09As;

    const/4 v15, 0x1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v0, v10, v8}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v12, LX/0BNk;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    if-nez v13, :cond_1f

    invoke-static {v8, v2}, LX/0Dit;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v16

    if-nez v16, :cond_1f

    invoke-virtual {v3, v1, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WQ;Z)V

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v23}, LX/0Dit;->A08(Lcom/instagram/common/session/UserSession;LX/0BNk;LX/08EG;LX/08Hw;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v16, "Required value was null."

    if-eqz v13, :cond_24

    invoke-static {v8, v9}, LX/0Dit;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v10, v1, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v10, :cond_20

    invoke-static {}, LX/0LIg;->A00()LX/0MAj;

    move-result-object v13

    iget-object v3, v1, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object v14, v8

    move-object v15, v0

    invoke-interface/range {v13 .. v25}, LX/0MAj;->GH7(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_20
    :goto_8
    iget-object v1, v7, LX/0bEx;->A07:LX/0BFz;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v8, v0}, LX/0BFz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :cond_21
    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    if-eqz v2, :cond_3d

    sget-object v3, LX/08ux;->A00:LX/0Fvm;

    invoke-interface {v3, v8}, LX/0Fvm;->G18(Lcom/instagram/common/session/UserSession;)LX/083A;

    move-result-object v3

    invoke-static {v3}, LX/083A;->A00(LX/083A;)LX/0LfS;

    move-result-object v11

    if-eqz v6, :cond_23

    iget-object v0, v6, LX/08Hw;->A00:Ljava/lang/String;

    :cond_23
    invoke-static {v8, v6}, LX/0Dit;->A00(Lcom/instagram/common/session/UserSession;LX/08Hw;)LX/0LBN;

    move-result-object v13

    const/16 v17, 0x0

    move-object v12, v10

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v24

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-virtual/range {v11 .. v21}, LX/0LfS;->A08(Landroid/content/Context;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;LX/00WQ;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_8

    :cond_24
    iget-object v0, v1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-nez v0, :cond_25

    invoke-static {v8, v2}, LX/0Dit;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_3e

    invoke-virtual {v3, v1, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WQ;Z)V

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v22

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v22}, LX/0Dit;->A08(Lcom/instagram/common/session/UserSession;LX/0BNk;LX/08EG;LX/08Hw;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0, v1, v3}, LX/0KDm;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WQ;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    goto :goto_8

    :cond_25
    invoke-virtual {v3, v1, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    goto :goto_8

    :pswitch_9
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    invoke-virtual {v1, v2, v2}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A3N:LX/0Zrp;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0179;->A12(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0A6z;

    iget-object v2, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmC;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0XmC;->A00()V

    :cond_26
    if-eqz v1, :cond_27

    iget-object v6, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v6, LX/0pDd;

    iget-object v2, v6, LX/0pDd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v5, v0, LX/0kae;->A01:Ljava/lang/Object;

    const v4, 0x30037

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    iget-object v2, v6, LX/0pDd;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0pDd;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0pDd;->A02:LX/06fb;

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const/4 v1, 0x1

    new-instance v0, LX/05NN;

    invoke-direct {v0, v5, v1}, LX/05NN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0pDd;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "getTraySessionId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pDd;

    iget-object v1, v1, LX/0pDd;->A04:LX/0lgj;

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    sget-object v3, LX/03vi;->A23:LX/03vi;

    iget-object v6, v0, LX/0kae;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object v5, v4

    invoke-interface/range {v1 .. v8}, LX/0lgj;->Een(Landroid/graphics/RectF;LX/03vi;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0LBN;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0Xkg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0Xkg;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Xkg;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Xkg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Xkg;->A0A:Z

    iget-object v0, v0, LX/0kae;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Xkg;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BHt;

    iget-object v1, v4, LX/0BHt;->A1K:Landroid/app/Activity;

    iget-object v3, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v3, LX/08LP;

    iget-object v5, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Pca;

    invoke-direct/range {v2 .. v7}, LX/0Pca;-><init>(LX/08LP;LX/0BHt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0JtA;

    iget-object v3, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0KhS;->A00:LX/0KhS;

    new-instance v9, LX/0Jry;

    invoke-direct {v9, v3, v2}, LX/0Jry;-><init>(Lcom/instagram/common/session/UserSession;LX/0KhS;)V

    iget-object v7, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CTj;

    iget-object v2, v4, LX/0CTj;->A02:Ljava/lang/String;

    if-nez v1, :cond_29

    new-instance v8, LX/0JEH;

    invoke-direct {v8, v2}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0CTj;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0Jry;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Le9;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    :cond_28
    const/4 v2, 0x1

    const-string v0, "maisa_native_chat"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v7, v1, v4, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v0

    iput-object v8, v0, LX/0BHt;->A0G:LX/0yB0;

    iput-object v3, v0, LX/0BHt;->A0J:Ljava/lang/Integer;

    iput-object v6, v0, LX/0BHt;->A0n:Ljava/lang/String;

    iput-object v5, v0, LX/0BHt;->A0h:Ljava/lang/String;

    iput-boolean v2, v0, LX/0BHt;->A14:Z

    invoke-virtual {v0}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :cond_29
    new-instance v3, LX/0JEH;

    invoke-direct {v3, v2}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0CTj;->A01:Ljava/lang/String;

    move-object v4, v9

    move-object v5, v7

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    goto :goto_a

    :pswitch_e
    check-cast v1, LX/0JtA;

    iget-object v3, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sget-object v2, LX/0KhS;->A00:LX/0KhS;

    new-instance v4, LX/0Jry;

    invoke-direct {v4, v3, v2}, LX/0Jry;-><init>(Lcom/instagram/common/session/UserSession;LX/0KhS;)V

    iget-object v2, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CT2;

    iget-object v2, v2, LX/0CT2;->A01:Ljava/lang/String;

    new-instance v3, LX/0JEH;

    invoke-direct {v3, v2}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0kae;->A03:Ljava/lang/String;

    if-nez v1, :cond_2a

    invoke-virtual {v4, v2, v3, v0}, LX/0Jry;->A01(Landroidx/fragment/app/FragmentActivity;LX/0yB0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    move-object v5, v2

    move-object v6, v1

    move-object v7, v3

    move-object v8, v0

    :goto_a
    invoke-virtual/range {v4 .. v9}, LX/0Jry;->A00(Landroidx/fragment/app/FragmentActivity;LX/0JtA;LX/0yB0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RoC;

    iget-object v2, v5, LX/0RoC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0KRh;->A00:LX/0YbN;

    sget-object v2, LX/0KRh;->A01:[LX/0lvl;

    invoke-static {v4, v3, v2, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v9, v5, LX/0RoC;->A02:LX/0gAe;

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    iget-object v8, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2c

    :cond_2b
    const-string v10, ""

    :cond_2c
    iget-object v7, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FL5;

    iget-object v6, v0, LX/0FL5;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0FL5;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0FL5;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0FL5;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0FL5;->A03:Ljava/lang/Integer;

    const/16 v0, 0x30f

    invoke-static {v8, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v17

    move-object v8, v9

    move-object v9, v2

    move-object v11, v7

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-interface/range {v8 .. v17}, LX/0gAe;->Gkz(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v4

    iget-object v1, v4, LX/0mwa;->A0H:Ljava/lang/String;

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0kae;->A03:Ljava/lang/String;

    :cond_2d
    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v10

    iget-object v2, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v2, LX/06hh;

    invoke-virtual {v4, v2}, LX/0mwa;->A0H(LX/06fb;)V

    const-string v1, "bottom_sheet_fragment"

    invoke-virtual {v4, v2, v1}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kae;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v3, LX/0ac3;

    move-object v5, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    move-object v3, v1

    check-cast v3, LX/01A7;

    invoke-static {v3}, LX/0881;->A10(LX/01A7;)V

    iget-object v2, v0, LX/0kae;->A03:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "preview"

    invoke-static {v3, v1}, LX/0861;->A1I(LX/01A7;Ljava/lang/String;)V

    iget-object v5, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    invoke-static {v5}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v2

    :goto_b
    const-string v1, "item_type"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aoi;->A01(Ljava/lang/String;)LX/0R8N;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2e
    move-object v2, v4

    goto :goto_b

    :cond_2f
    const-string v1, "item_types"

    invoke-virtual {v3, v1, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0879;->A18(LX/01A7;Ljava/util/List;)V

    return-object v3

    :pswitch_12
    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0G2P;

    invoke-direct {v3, v1}, LX/0G2P;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0kae;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GYG;

    iget-object v4, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v6, v0, LX/0kae;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TZa;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0G2P;->setEnableLineChartRedesign(Z)V

    iput-boolean v2, v3, LX/0G2P;->A0K:Z

    if-eqz v8, :cond_30

    iput-boolean v2, v3, LX/0G2P;->A0I:Z

    :cond_30
    sget-object v0, LX/09AT;->A00:LX/03SW;

    iget-object v9, v7, LX/0GYG;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gva;

    iget v0, v0, LX/0Gva;->A01:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_d

    :cond_31
    invoke-static {v8}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v15

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gva;

    iget v0, v0, LX/0Gva;->A00:F

    invoke-static {v11, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_32
    move-object v12, v11

    invoke-static {v11}, LX/0274;->A0U(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_33

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v0, v10

    mul-float/2addr v0, v8

    invoke-static {v11, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_f

    :cond_33
    invoke-static {v11}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v16

    array-length v0, v15

    if-nez v0, :cond_37

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_10
    invoke-static {v1, v2}, LX/012O;->A0C(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v0

    iget v8, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_34

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v11, LX/0Gva;

    aget v7, v16, v12

    const v12, 0x3dcccccd    # 0.1f

    cmpl-float v12, v7, v12

    if-ltz v12, :cond_35

    cmpg-float v12, v7, v0

    const/4 v0, 0x1

    if-ltz v12, :cond_36

    :cond_35
    const/4 v0, 0x0

    :cond_36
    iget v11, v11, LX/0Gva;->A01:I

    invoke-static {v11}, LX/0091;->A06(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v7, v12

    invoke-static {v1, v7, v0}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0QLq;

    invoke-direct {v0, v11, v7}, LX/0QLq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_11

    :cond_37
    aget v21, v15, v5

    add-int/lit8 v0, v0, -0x1

    aget v22, v15, v0

    goto :goto_10

    :cond_38
    new-array v7, v5, [LX/0QLq;

    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [LX/0QLq;

    const/high16 v23, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    new-instance v14, LX/0Qqt;

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v2

    move/from16 v19, v7

    invoke-direct/range {v14 .. v30}, LX/0Qqt;-><init>([F[F[LX/0QLq;[Ljava/lang/String;FFFFFIIIIZZZ)V

    invoke-static {v1, v0, v5}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v5}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v5}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    filled-new-array {v8, v2, v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gva;

    if-eqz v0, :cond_39

    iget v5, v0, LX/0Gva;->A01:I

    :cond_39
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0QLY;

    invoke-direct {v5, v8, v0}, LX/0QLY;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IPY;

    invoke-direct {v0, v5, v1, v2}, LX/0IPY;-><init>(LX/0QLY;Ljava/util/List;I)V

    invoke-virtual {v3, v0}, LX/0G2P;->A08(LX/0IPY;)V

    new-instance v1, LX/0ao9;

    invoke-direct {v1, v3, v4, v6}, LX/0ao9;-><init>(LX/0G2P;LX/0mHi;LX/0TZa;)V

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v7, v3, v1}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v3

    :pswitch_13
    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kae;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v3, v0, LX/0kae;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0kae;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v1, :cond_3b

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v0, 0x0

    goto :goto_12

    :cond_3c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
