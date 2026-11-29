.class public final LX/0van;
.super LX/0EG6;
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

    iput p1, p0, LX/0van;->$t:I

    iput-object p2, p0, LX/0van;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0van;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I
    .locals 1

    invoke-interface {p1}, LX/06jA;->Eaq()I

    move-result v0

    invoke-static {p0, v0}, LX/0jiP;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0van;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/creation/persistence/CreationDatabase;

    :goto_0
    invoke-static {v3, v2}, LX/04sA;->A00(Lcom/instagram/common/session/UserSession;LX/06iz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v4

    invoke-interface {v2}, LX/06jA;->G2D()I

    move-result v5

    invoke-interface {v2}, LX/06jA;->GrE()I

    move-result v6

    invoke-interface {v2}, LX/06jA;->Gzn()I

    move-result v7

    invoke-interface {v2}, LX/06jA;->EPR()Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/04sd;->A00(LX/0mcF;IIIIZ)V

    :goto_1
    invoke-interface {v2, v4}, LX/06jA;->AbQ(LX/0mcF;)V

    invoke-interface {v2, v4, v3}, LX/06iz;->APu(LX/0mcF;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0mcF;->A00()LX/0oAR;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v3}, Lcom/instagram/roomdb/IgRoomDatabase;->A0S(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Linstagram/features/direct/wellbeing/safetyecosystem/contentfilter/dictionary/database/ContentFilterDictionaryDatabase;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/sponsored/asyncads/cache/AdsCacheDatabase;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryDatabase;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/screentime/storage/ScreenTimeDatabase;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    :goto_2
    invoke-static {v3, v2}, LX/04sA;->A00(Lcom/instagram/common/session/UserSession;LX/06iz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v4

    invoke-interface {v2}, LX/06jA;->G2D()I

    move-result v5

    invoke-interface {v2}, LX/06jA;->GrE()I

    move-result v6

    invoke-interface {v2}, LX/06jA;->Gzn()I

    move-result v7

    invoke-interface {v2}, LX/06jA;->EPR()Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/04sd;->A00(LX/0mcF;IIIIZ)V

    move-object v1, v2

    check-cast v1, LX/04se;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/04se;->GyC(LX/0mcF;LX/0Zfn;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/flashcache/persistence/MediaDatabase;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/direct/inbox/notes/persistence/NotesRoomDb;

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/basel/text/data/remote/database/RemoteFontDatabase;

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/instagram/ar/core/discovery/minigallery/persistence/room/MiniGalleryDatabase;

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, LX/06iz;

    invoke-static {v3, v2}, LX/0van;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;)I

    move-result v8

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    const-string v3, "Discard"

    goto :goto_3

    :pswitch_1b
    iget-object v4, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_1c
    iget-object v4, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v4, LX/03zb;

    const-string v3, "Save draft"

    :goto_3
    sget-object v2, LX/0S9A;->A09:LX/0S9A;

    sget-object v1, LX/08RK;->A04:LX/08RK;

    sget-object v0, LX/001Z;->A0R:LX/001Z;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lkH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1e
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_a

    :pswitch_1f
    iget-object v4, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LZW;

    iget-object v3, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    sget-object v1, LX/0GDY;->A06:LX/0GDY;

    const-string/jumbo v0, "\ud83d\udc8e"

    goto :goto_4

    :pswitch_20
    iget-object v4, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LZW;

    iget-object v3, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    sget-object v1, LX/0GDY;->A08:LX/0GDY;

    const-string/jumbo v0, "\ud83d\udc4e"

    :goto_4
    invoke-static {v1, v2, v4, v0, v3}, LX/0N6g;->A02(LX/0GDY;LX/0BWr;LX/0LZW;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_a

    :pswitch_21
    iget-object v2, p0, LX/0van;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0glq;

    iget-object v3, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0QQI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    iget-object v4, v1, LX/0glq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0yek;

    if-eqz v1, :cond_0

    check-cast v0, LX/0yek;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yek;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0van;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0glq;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0QQL;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v4, v3, LX/0glq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0yek;

    if-eqz v0, :cond_2

    check-cast v3, LX/0yek;

    if-nez v3, :cond_4

    :cond_2
    check-cast v2, LX/0tak;

    invoke-virtual {v2}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yek;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_23
    iget-object v2, p0, LX/0van;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0glq;

    iget-object v2, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0QQE;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    iget-object v4, v3, LX/0glq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0yek;

    if-eqz v0, :cond_3

    check-cast v3, LX/0yek;

    if-nez v3, :cond_4

    :cond_3
    check-cast v2, LX/0tak;

    invoke-virtual {v2}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yek;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_5
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_24
    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSu;

    iget-object v1, v0, LX/0FSu;->A0A:Landroid/text/Layout;

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vju;

    iget-object v0, v0, LX/0Vju;->A01:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    :goto_6
    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rv;

    iput-object v0, v1, LX/01ru;->A09:LX/01rv;

    goto/16 :goto_a

    :pswitch_27
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aw;

    iput-object v0, v1, LX/01ru;->A06:LX/06aw;

    goto/16 :goto_a

    :pswitch_28
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I7M;

    iput-object v0, v1, LX/01ru;->A0A:LX/0I7M;

    goto/16 :goto_a

    :pswitch_29
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aw;

    iput-object v0, v1, LX/01ru;->A05:LX/06aw;

    goto :goto_a

    :pswitch_2a
    iget-object v1, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NOR;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FTY;

    invoke-virtual {v1, v0}, LX/0NOR;->A00(LX/0FTY;)V

    goto :goto_a

    :pswitch_2c
    iget-object v1, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_9

    :pswitch_2d
    iget-object v6, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v6, LX/035V;

    iget-object v1, v6, LX/035V;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dO2;->A1K:LX/0dO2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MVb;

    iget v3, v5, LX/0MVb;->A00:I

    sget-object v2, LX/0MVb;->A03:[I

    const/16 v1, 0x9

    const/4 v0, 0x0

    :goto_7
    aget v4, v2, v0

    if-gt v4, v3, :cond_5

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_7

    :pswitch_2e
    iget-object v6, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v6, LX/035V;

    iget-object v1, v6, LX/035V;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dO2;->A1J:LX/0dO2;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0van;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MVb;

    iget v3, v5, LX/0MVb;->A00:I

    sget-object v2, LX/0MVb;->A03:[I

    const/16 v1, 0x8

    :goto_8
    add-int/lit8 v0, v1, -0x1

    aget v4, v2, v1

    if-lt v4, v3, :cond_5

    if-ltz v0, :cond_6

    move v1, v0

    goto :goto_8

    :cond_5
    iput v4, v5, LX/0MVb;->A00:I

    invoke-static {v5}, LX/0MVb;->A00(LX/0MVb;)V

    :cond_6
    invoke-static {v5, v6}, LX/035V;->A04(LX/0MVb;LX/035V;)V

    goto :goto_a

    :pswitch_2f
    iget-object v0, p0, LX/0van;->A01:Ljava/lang/Object;

    check-cast v0, LX/056T;

    iget-object v0, v0, LX/056T;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0van;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_1f
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_9
        :pswitch_18
        :pswitch_8
        :pswitch_1e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_1d
        :pswitch_f
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
