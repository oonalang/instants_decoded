.class public final LX/0kyO;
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

    iput p1, p0, LX/0kyO;->$t:I

    iput-object p2, p0, LX/0kyO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kyO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kyO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v3, v0, LX/0ZCD;->A0G:LX/0WfB;

    iget-object v2, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "renderer settled before applying track changes"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/0WfB;->A09(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZCE;

    iget-object v3, v0, LX/0ZCE;->A0J:LX/0WeT;

    iget-object v2, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "renderer settled before applying track changes"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/0WeT;->A06(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v4, LX/0Q3Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q3Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Q3Y;->A04:Ljava/util/HashMap;

    new-instance v0, LX/04tG;

    invoke-direct {v0, v1}, LX/04tG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0Q3Y;->A02:LX/04tG;

    invoke-static {v1}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iput-object v0, v4, LX/0Q3Y;->A03:LX/0WpF;

    sget-object v3, LX/0cGz;->A0E:LX/0cGz;

    const/4 v1, 0x0

    new-instance v0, LX/0liG;

    invoke-direct {v0, v4, v1}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0cGz;->A0C:LX/10AB;

    const/16 v1, 0x11

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v4, v3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0cGz;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    new-instance v0, LX/0xae;

    invoke-direct {v0, v4, v2}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0cGz;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v4, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0cGz;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0kyO;

    invoke-direct {v0, v2, v3, v4}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0cGz;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0C21;

    invoke-direct {v0, v4, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0cGz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Q3Y;->A00:LX/0cGz;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ul9;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Ul9;->A02:LX/0QU4;

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UEy;

    sget-object v2, LX/0009;->A0k:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ja;

    const/4 v2, 0x0

    sget-object v1, LX/06ap;->A00:LX/06ap;

    new-instance v0, LX/0S4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:LX/06ja;

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00:LX/06aq;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A06:Ljava/util/Map;

    const/16 v1, 0x1b

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v4, v2, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A07:LX/06lu;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRG;

    iget-object v4, v0, LX/0CRG;->A05:LX/0Qu8;

    if-eqz v4, :cond_7

    iget-object v3, v0, LX/0CRG;->A06:LX/0WzZ;

    iget-object v0, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    :goto_0
    instance-of v0, v1, LX/0OJQ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0OJQ;

    :cond_0
    invoke-virtual {v4, v2, v3}, LX/0Qu8;->A01(LX/0OJQ;LX/0WzZ;)V

    goto/16 :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    const-string v2, "audioPreviewViewModel"

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E1;

    iget-object v0, v1, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/02NT;->A0m()V

    invoke-virtual {v1}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    const-string v1, "MusicBrowserLogger"

    const-string v0, "Failed to log track pause for a track paused via Audio Bar"

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E1;

    iget-object v0, v1, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/02NT;->A0n()V

    invoke-virtual {v1}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    iget-object v0, v0, LX/0CyO;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    const-string v1, "MusicBrowserLogger"

    const-string v0, "Failed to log track play for a track played via Audio Bar"

    :goto_1
    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05E1;

    invoke-virtual {v1}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v2

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mfy;

    invoke-virtual {v1}, LX/05E1;->CS5()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const-string v6, "AUDIO_EDIT_CUT"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0CyO;->A0A(LX/0Mfy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EEh;

    iget-object v1, v0, LX/0EEh;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N6w;->A04:LX/0N6w;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    const-string v2, "login_contactpoint_focus"

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EEh;

    iget-object v1, v0, LX/0EEh;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N6w;->A03:LX/0N6w;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07qi;

    const-string v2, "login_password_focus"

    :goto_2
    const-string v1, ""

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v0, v1}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_a
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x33211fd4

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "entrypoint"

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07wv;->A00:LX/07wv;

    iget-object v2, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06hd;

    invoke-direct {v3, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v6, "accounts_center_home"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/07wv;->A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cdu;

    iget-object v1, v2, LX/0cdu;->A0O:LX/0JR4;

    iget-object v0, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0}, LX/0JR4;->A0l(LX/0WzZ;)V

    invoke-static {v0, v2}, LX/0cdu;->A00(LX/0WzZ;LX/0cdu;)V

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdu;

    iget-object v2, v0, LX/0cdu;->A0D:LX/0CRI;

    iget-object v0, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WzZ;

    check-cast v0, LX/0JY7;

    invoke-virtual {v0}, LX/0JY7;->D1O()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0CRI;->A0h(I)V

    check-cast v2, LX/0JR4;

    iget v0, v2, LX/0JR4;->A00:I

    iput v1, v2, LX/0JR4;->A00:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/091P;->A0M(I)V

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/091P;->A0M(I)V

    :cond_7
    :goto_3
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Mc;

    iget-object v5, v1, LX/08Mc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v0, v1, LX/08Mc;->A05:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v2

    iget-object v0, v1, LX/08Mc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HdO;

    invoke-static {v5}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/08Rh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/08Rh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/08Rh;->A00:LX/06lg;

    iput-object v2, v4, LX/08Rh;->A04:LX/00WW;

    iput-object v1, v4, LX/08Rh;->A05:LX/0HdO;

    iput-object v0, v4, LX/08Rh;->A03:LX/0CyO;

    const-string v0, "MusicSuggestionsRowViewController"

    new-instance v2, LX/06hd;

    invoke-direct {v2, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/08Rh;->A01:LX/06hd;

    const/16 v1, 0x19

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v4, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01J8;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/01J8;->A03:LX/10AB;

    iput-object v2, v1, LX/01J8;->A01:LX/06ey;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/01J8;->A00:LX/0BAI;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/01J8;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08Rh;->A06:LX/01J8;

    goto :goto_4

    :pswitch_f
    iget-object v12, p0, LX/0kyO;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v1, p0, LX/0kyO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wbh;

    iget-object v11, v1, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Wbh;->A03:LX/06ey;

    iget-object v0, v1, LX/0Wbh;->A05:LX/0mmc;

    invoke-interface {v0}, LX/0mmc;->BTD()LX/07mo;

    move-result-object v9

    iget-object v8, v1, LX/0Wbh;->A06:LX/0RLy;

    const/4 v7, 0x0

    const/16 v0, 0x7a

    new-instance v6, LX/0zaz;

    invoke-direct {v6, v0}, LX/0zaz;-><init>(I)V

    new-instance v5, LX/0ZD9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0ZD9;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x3

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v0, 0x332

    invoke-static {v11, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/16 v0, 0x333

    invoke-static {v11, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/16 v0, 0x334

    invoke-static {v11, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0RLx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0RLx;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/0RLx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0RLx;->A01:LX/06ey;

    iput-object v9, v4, LX/0RLx;->A0C:LX/07mo;

    iput-object v8, v4, LX/0RLx;->A03:LX/0RLy;

    iput-object v6, v4, LX/0RLx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0RLx;->A04:LX/0ZD9;

    iput-object v3, v4, LX/0RLx;->A07:LX/11zG;

    iput-object v2, v4, LX/0RLx;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0RLx;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0RLx;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x46

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0RLx;->A06:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v4, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0RLx;->A05:LX/14dz;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
