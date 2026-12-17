.class public final LX/05CT;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jbp;
.implements LX/0nAS;
.implements LX/0Ja3;
.implements LX/0Icm;


# static fields
.field public static final A0U:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateStoryShareSheetFragment"


# instance fields
.field public A00:LX/0JAL;

.field public A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

.field public A04:LX/0GjO;

.field public A05:LX/09sZ;

.field public A06:LX/05NB;

.field public A07:LX/0Cyz;

.field public A08:LX/089A;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/09sQ;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:LX/0ppB;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/03xc;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/07mo;

.field public final A0T:LX/03xc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateStoryShareSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/05CT;->A0U:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0O:LX/14dz;

    const/16 v6, 0x16

    new-instance v0, LX/0ofQ;

    invoke-direct {v0, p0, v6}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0N:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0P:LX/14dz;

    const/16 v0, 0x86

    new-instance v5, LX/0Adp;

    invoke-direct {v5, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10c

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x35e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0196;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1a6

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v3, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0M:LX/14dz;

    const/16 v0, 0x85

    new-instance v5, LX/0Adp;

    invoke-direct {v5, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01EP;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1a8

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v3, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0K:LX/14dz;

    const/16 v0, 0x87

    new-instance v5, LX/0Adp;

    invoke-direct {v5, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10b

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01F8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1a4

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1a5

    invoke-static {v3, v1, v5, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0R:LX/14dz;

    new-instance v0, LX/0wAE;

    invoke-direct {v0, p0, v6}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0L:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0Lmf;

    invoke-direct {v0, p0, v1}, LX/0Lmf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0Q:LX/14dz;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x2fb

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0S:LX/07mo;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0T:LX/03xc;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/05CT;->A0I:LX/03xc;

    const-string v0, "private_stories_share_sheet"

    iput-object v0, p0, LX/05CT;->A0J:Ljava/lang/String;

    return-void
.end method

.method private final A06()LX/00WW;
    .locals 3

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v0, p0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_0

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A08()V
    .locals 3

    iget-object v0, p0, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "shareButton"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/05CT;->A0C:LX/09sQ;

    if-nez v0, :cond_1

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/05CT;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/05CT;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f135b1e

    goto :goto_0

    :cond_4
    const v0, 0x7f13503e

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, p0, LX/05CT;->A0H:Z

    invoke-static {p0, v0}, LX/05CT;->A0E(LX/05CT;Z)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p3

    iget-object v1, v0, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qe;

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, LX/08Qe;->A00(LX/089A;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eqz p7, :cond_1

    iget-object v1, v0, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v1

    iget-object v1, v1, LX/0AGX;->A01:LX/048b;

    :goto_0
    invoke-static {v15, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v3

    if-ne v3, v2, :cond_3

    iget-object v8, v0, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v8, :cond_3

    iget-object v3, v5, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v3, v0}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7, v4}, LX/0119;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-boolean v3, v8, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0d:Z

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v8, v7}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V

    :cond_3
    invoke-static {v0, v2}, LX/05CT;->A0E(LX/05CT;Z)V

    invoke-direct {v0}, LX/05CT;->A06()LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/00WW;->A63:Ljava/util/List;

    iget-object v3, v3, LX/00WW;->A67:Ljava/util/List;

    invoke-static {v8, v3}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v9

    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v3, 0x21

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/08gL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb4;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v8, LX/07r7;->A0F:LX/07r7;

    sget-object v7, LX/07rJ;->A07:LX/07rJ;

    const-string v10, "publish_story_with_subscriber_join_chat_sticker"

    const-string v11, "tap"

    move-object v9, v4

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_2
    iget-object v3, v0, LX/05CT;->A04:LX/0GjO;

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/0GjO;->A1c:LX/09rC;

    if-eqz v4, :cond_d

    move-object/from16 v10, v17

    if-eqz v1, :cond_5

    iget-boolean v3, v1, LX/048b;->A01:Z

    const/4 v11, 0x1

    if-eq v3, v2, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    const/4 v9, 0x0

    if-eqz v11, :cond_7

    iget-object v3, v1, LX/048b;->A00:LX/04Ru;

    if-eqz v3, :cond_7

    iget-object v8, v3, LX/04Ru;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_8

    :cond_7
    move-object v8, v6

    :cond_8
    if-nez p5, :cond_9

    if-nez p6, :cond_f

    const-string v10, ""

    :cond_9
    :goto_3
    iget-object v3, v4, LX/09rC;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08bM;

    if-eqz v8, :cond_e

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/048b;->A00:LX/04Ru;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/04Ru;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/09vM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    :goto_4
    iget-boolean v3, v1, LX/048b;->A02:Z

    const/4 v12, 0x1

    if-eq v3, v2, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-object v2, v4, LX/09rC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v14}, LX/08bM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_d
    iget-object v10, v0, LX/05CT;->A05:LX/09sZ;

    if-nez v10, :cond_1b

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v1, :cond_b

    goto :goto_4

    :cond_f
    move-object/from16 v10, v18

    goto :goto_3

    :cond_10
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v3, 0x108

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "Required value was null."

    if-eqz v3, :cond_17

    sget-object v3, LX/00hL;->A0i:LX/00hL;

    invoke-static {v3, v8}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0n2k;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, LX/0n2k;->A05()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, 0x4c14f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v9}, LX/0n2k;->A00()I

    move-result v12

    invoke-virtual {v9}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v4

    iget-object v8, v4, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v14, :cond_11

    const-string v3, "entrypoint"

    invoke-virtual {v7, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v13, :cond_12

    const-string v3, "share_source"

    invoke-virtual {v7, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-wide v3, v4, LX/08Oy;->A00:J

    invoke-static {v8, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v3, "publish_story_with_broadcast_jcs"

    invoke-static {v8, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "share_button"

    invoke-virtual {v8, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "story_share_sheet"

    invoke-static {v8, v3, v11, v10, v12}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v3, v7}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_13
    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->BKH()LX/011A;

    move-result-object v4

    if-nez v4, :cond_14

    sget-object v4, LX/011A;->A07:LX/011A;

    :cond_14
    sget-object v3, LX/011A;->A07:LX/011A;

    if-ne v4, v3, :cond_4

    iget-object v3, v0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v3, 0x14092

    invoke-static {v4, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bb7;

    invoke-virtual {v9}, LX/0n2k;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->BkR()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v9, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v3}, LX/0q0A;->D3r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v12, :cond_15

    const-string v3, "entrypoint"

    invoke-virtual {v4, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v10, :cond_16

    const-string v3, "share_source"

    invoke-virtual {v4, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v9, v11}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v3, "publish_story_with_public_jcs"

    invoke-static {v9, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "share_button"

    invoke-virtual {v9, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "story_share_sheet"

    invoke-virtual {v9, v3}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v3, "instagram"

    invoke-static {v9, v3, v8, v7}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    :goto_5
    invoke-virtual {v9, v4}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_17
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v3, "message_share_sticker_id"

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/00hL;->A0t:LX/00hL;

    invoke-static {v3, v8}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v8, v3, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, LX/0n2m;->A01()LX/011A;

    move-result-object v4

    sget-object v3, LX/011A;->A05:LX/011A;

    if-ne v4, v3, :cond_4

    const v3, 0x4c14f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v8}, LX/0n2m;->A00()I

    move-result v12

    iget-object v3, v8, LX/0n2m;->A00:LX/0q0A;

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/0q0A;->DMx()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    :cond_18
    const-string v11, ""

    :cond_19
    iget-object v3, v8, LX/0n2m;->A00:LX/0q0A;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0q0A;->DMz()Ljava/lang/String;

    move-result-object v10

    :goto_6
    iget-object v7, v8, LX/0n2m;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0n2m;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/08wJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oy;

    move-result-object v4

    iget-object v9, v4, LX/08Oy;->A01:LX/00FJ;

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, v4, LX/08Oy;->A00:J

    invoke-static {v9, v3, v4}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v3, "publish_story_with_message"

    invoke-static {v9, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "share_button"

    invoke-virtual {v9, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "story"

    invoke-static {v9, v3, v11, v10, v12}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v3, "item_id"

    invoke-virtual {v9, v3, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_context_id"

    invoke-virtual {v9, v3, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mid"

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v3, "user_type"

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v4, "in_channel_message"

    const-string v3, "share_type"

    invoke-static {v3, v4, v8, v7}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto :goto_6

    :cond_1b
    iget-object v2, v0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v13, v5, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v2, v0, LX/05CT;->A04:LX/0GjO;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0GjO;->A0d()Ljava/util/HashMap;

    move-result-object v20

    :goto_7
    iget-object v0, v0, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_1c

    iget-object v6, v0, LX/0GjO;->A0U:Ljava/util/List;

    :cond_1c
    move-object/from16 v11, p0

    move-object/from16 v14, p1

    move-object/from16 v16, v1

    move-object/from16 v19, v6

    invoke-virtual/range {v10 .. v20}, LX/09sZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_1d
    move-object/from16 v20, v6

    goto :goto_7

    :cond_1e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/05CT;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/05CT;->A3V()LX/089A;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v1}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    const-string v7, "adapter"

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    iget-object v0, v1, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/16 v0, 0x9

    if-ne v3, v0, :cond_0

    sget-object v0, LX/08Ow;->A0H:LX/08Ow;

    invoke-virtual {v5, v0}, LX/00WW;->A0c(LX/08Ow;)V

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iget-object v0, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v0, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v10, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v3, v0, :cond_9

    iget-object v0, v1, LX/05CT;->A0C:LX/09sQ;

    if-nez v0, :cond_5

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_6

    iput-boolean v10, v1, LX/05CT;->A0A:Z

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    invoke-virtual {v0}, LX/0jDl;->A01()LX/0Q2n;

    move-result-object v4

    sget-object v3, LX/0CnM;->A00:LX/0CnM;

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CnM;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v11

    iget-object v12, v4, LX/0Q2n;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0Q2n;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0Q2n;->A04:Ljava/util/List;

    iget-boolean v0, v4, LX/0Q2n;->A08:Z

    move v15, v10

    move/from16 v16, v8

    move/from16 p0, v0

    invoke-virtual/range {v11 .. v17}, LX/0jDl;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1, v2}, LX/05CT;->A0D(LX/05CT;LX/089A;)V

    return-void

    :cond_6
    iget-object v2, v1, LX/05CT;->A07:LX/0Cyz;

    if-nez v2, :cond_7

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    :cond_8
    iget-object v3, v2, LX/0Cyz;->A02:LX/09sQ;

    iget-object v2, v2, LX/0Cyz;->A07:LX/05CT;

    sget-object v1, LX/07Wd;->A0E:LX/07Wd;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v1, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKO;

    iget-object v0, v5, LX/00WW;->A63:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/09wM;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :cond_d
    iget-object v3, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v3, v0, :cond_10

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0Ajv;

    invoke-direct {v3, v0}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v4

    invoke-static {v3}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v3

    const-string v0, "ig_school_story_recipient_picker_option_tapped"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x270

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/07rL;->A0I:LX/07rL;

    invoke-static {v0, v3}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0I:LX/07rM;

    invoke-static {v4, v0, v3}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_e
    iput-boolean v10, v1, LX/05CT;->A0A:Z

    iget-object v0, v1, LX/05CT;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0196;

    invoke-virtual {v0, v10}, LX/0196;->A0j(Z)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v4

    iget-object v5, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v7

    move v9, v8

    invoke-virtual/range {v4 .. v10}, LX/0jDl;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, v1, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    invoke-virtual {v0, v2}, LX/08Qe;->A00(LX/089A;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v11, v1, LX/05CT;->A05:LX/09sZ;

    if-nez v11, :cond_f

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v14, v2, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object v15, v5

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/09sZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "school_group_stories_num_times_posted"

    invoke-interface {v0, v2, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    return-void

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_17

    iget-object v0, v1, LX/05CT;->A0E:LX/0ppB;

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_13
    iput-object v2, v1, LX/05CT;->A08:LX/089A;

    invoke-static {v1, v10}, LX/05CT;->A0E(LX/05CT;Z)V

    iget-object v0, v1, LX/05CT;->A0E:LX/0ppB;

    const-string v2, "offensiveContentWarningController"

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05CT;->A0E:LX/0ppB;

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, LX/0ppB;->A03()V

    return-void

    :cond_17
    iput-boolean v10, v1, LX/05CT;->A0A:Z

    invoke-virtual {v1, v2}, LX/05CT;->A3W(LX/089A;)V

    return-void

    :cond_18
    return-void
.end method

.method public static final A0B(LX/05CT;)V
    .locals 4

    iget-object v3, p0, LX/05CT;->A0K:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EP;

    iget-object v1, v0, LX/01EP;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EP;

    iget-object v2, v0, LX/01EP;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EP;

    iget-object v2, v0, LX/01EP;->A01:LX/06j0;

    const v0, 0x3e210059

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A0C(LX/05CT;)V
    .locals 13

    iget-object v0, p0, LX/05CT;->A04:LX/0GjO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, p0, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0v(Z)V

    :cond_2
    iget-object v0, p0, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GjO;->A1c:LX/09rC;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/09rC;->A00(LX/09rC;ZZ)V

    :cond_3
    iget-object v2, p0, LX/05CT;->A06:LX/05NB;

    const/4 v7, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GjO;->A0b()LX/07g1;

    move-result-object v7

    :cond_5
    iget-boolean v4, p0, LX/05CT;->A09:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "gen_ai_likeness_is_u18"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "gen_ai_restrict_to_add_to_story_destination_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2}, LX/0VQd;->A0k()V

    const/4 v5, 0x1

    xor-int/lit8 v6, v0, 0x1

    if-eqz v4, :cond_8

    invoke-static {v7, v2, v8}, LX/05NB;->A00(LX/07g1;LX/05NB;Z)V

    if-eqz v6, :cond_6

    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/05Gl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05Gl;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05NB;->A08:LX/02jJ;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/05NB;->A01(LX/05NB;)V

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/05NB;->A0I:LX/05OF;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, LX/0VQd;->A0l()V

    return-void

    :cond_8
    invoke-static {v7, v2, v8}, LX/05NB;->A00(LX/07g1;LX/05NB;Z)V

    iget-object v4, v2, LX/05NB;->A02:LX/0196;

    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0196;->A0j(Z)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/05NB;->A0F:LX/05Ov;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/05Gl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05Gl;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05NB;->A08:LX/02jJ;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v4, v0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/05NB;->A06:LX/01EP;

    iget-object v0, v0, LX/01EP;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IY;

    iget-object v0, v0, LX/04IY;->A00:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pye;

    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/05NB;->A0O:Ljava/lang/Long;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08Cg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/08Cg;->A02:Z

    iput-object v7, v1, LX/08Cg;->A00:LX/0pye;

    iput-object v0, v1, LX/08Cg;->A01:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05NB;->A0K:LX/05OI;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/05NB;->A01(LX/05NB;)V

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/05NB;->A0I:LX/05OF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_d
    iget-object v6, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0OGu;->A00(Lcom/instagram/common/session/UserSession;)LX/08Gk;

    move-result-object v8

    iget-boolean v0, v8, LX/08Gk;->A01:Z

    if-nez v0, :cond_11

    iget-object v7, v8, LX/08Gk;->A00:LX/0BAI;

    const-wide v0, 0x8114ac001573c4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-boolean v0, v8, LX/08Gk;->A02:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/05NB;->A05:LX/0aPR;

    if-nez v0, :cond_e

    sget-object v1, LX/0G7H;->A0M:LX/0G7H;

    iget-object v0, v2, LX/05NB;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v6, v3}, LX/0Bsy;->A00(Landroid/content/Context;LX/0G7H;LX/06bz;Z)LX/0aPR;

    move-result-object v0

    iput-object v0, v2, LX/05NB;->A05:LX/0aPR;

    if-eqz v0, :cond_14

    :cond_e
    iget-object v1, v0, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-ne v0, v5, :cond_14

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;

    iget-object v9, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceContentImpl;->A06:Ljava/lang/String;

    filled-new-array {v9, v8, v7, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_2
    const/4 v8, 0x1

    :cond_10
    :goto_3
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fef000b5a7fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v9, v2, LX/05NB;->A0H:LX/01F8;

    iget-object v0, v9, LX/01F8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Os;

    iget-object v10, v0, LX/04Os;->A00:LX/07Td;

    iget-object v0, v9, LX/01F8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Os;

    iget-boolean v7, v0, LX/04Os;->A01:Z

    const/16 v0, 0x89

    new-instance v6, LX/0Sqz;

    invoke-direct {v6, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v8, :cond_15

    if-eqz v11, :cond_16

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v8, 0x0

    invoke-static {v4, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, LX/07Xc;->A0N:LX/07Xc;

    const/16 v0, 0x82

    new-instance v1, LX/0orF;

    invoke-direct {v1, v6, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v6}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ud;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v5, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz v7, :cond_16

    invoke-virtual {v1}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Ud;->A03:LX/07Ud;

    if-ne v1, v0, :cond_16

    :cond_15
    new-instance v7, LX/045d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/045d;->A00:Z

    :goto_4
    iput-boolean v5, v7, LX/045d;->A01:Z

    goto :goto_5

    :cond_16
    new-instance v7, LX/045d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/045d;->A00:Z

    goto :goto_4

    :cond_17
    new-instance v7, LX/045d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/045d;->A00:Z

    iput-boolean v3, v7, LX/045d;->A01:Z

    :goto_5
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v7, LX/045d;->A00:Z

    if-eqz v11, :cond_2b

    iget-boolean v0, v7, LX/045d;->A01:Z

    if-eqz v0, :cond_2b

    sget-object v1, LX/01F8;->A08:Ljava/util/Set;

    iget-object v0, v9, LX/01F8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Os;

    iget-object v0, v0, LX/04Os;->A00:LX/07Td;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_6
    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/05NB;->A09:LX/02jU;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_18
    iget-boolean v0, v7, LX/045d;->A01:Z

    if-eqz v11, :cond_1b

    if-eqz v0, :cond_2a

    iget-object v8, v2, LX/05NB;->A0H:LX/01F8;

    sget-object v1, LX/01F8;->A07:Ljava/util/Set;

    iget-object v0, v8, LX/01F8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Os;

    iget-object v0, v0, LX/04Os;->A00:LX/07Td;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v6, :cond_19

    sget-object v7, LX/06dq;->A01:LX/06dp;

    iget-object v1, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03QK;->A00:LX/0Dev;

    invoke-static {v1, v7, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    iget-object v0, v8, LX/01F8;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Os;

    iget-object v0, v0, LX/04Os;->A00:LX/07Td;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04FV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04FV;->A00:LX/07Td;

    iput-boolean v7, v1, LX/04FV;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05NB;->A0E:LX/05OC;

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1b
    if-nez v12, :cond_1c

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114e8000174c6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/05NB;->A0C:LX/05Ot;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_1c
    if-eqz v6, :cond_1d

    iget-object v1, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A09:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111f8000265aeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1f

    :cond_1d
    const/4 v9, 0x0

    iget-object v1, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A09:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/05NB;->A0G:LX/05OD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v7

    sget-object v1, LX/002B;->A3m:LX/002B;

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v7, v0, v1}, LX/04A0;->A0Q(LX/03xb;LX/002B;)V

    :cond_1e
    if-nez v6, :cond_1f

    :goto_8
    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/05NB;->A0L:LX/05Ow;

    goto/16 :goto_0

    :cond_1f
    if-eqz v5, :cond_20

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v1, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03QK;->A00:LX/0Dev;

    invoke-static {v1, v5, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v7, 0x0

    :cond_21
    const/4 v8, 0x0

    if-eqz v9, :cond_26

    iget-object v9, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113c400036eb0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    const-wide v0, 0x8113c400046eb1L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_23
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_24
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_25
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_26
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/05NB;->A05:LX/0aPR;

    goto :goto_b

    :cond_27
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    iget-object v5, v2, LX/05NB;->A05:LX/0aPR;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_29

    move-object v5, v8

    :cond_28
    invoke-static {v9}, LX/07rv;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_b
    new-instance v1, LX/04Gu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04Gu;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/04Gu;->A02:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/04Gu;->A03:Z

    iput-object v5, v1, LX/04Gu;->A00:LX/0aPR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05NB;->A0M:LX/05OJ;

    invoke-virtual {v2, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_29
    if-eqz v5, :cond_28

    goto :goto_b

    :cond_2a
    sget-object v1, LX/0A7I;->A00:LX/0A7I;

    iget-object v0, v2, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/05NB;->A0E:LX/05OC;

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0D(LX/05CT;LX/089A;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/08Qe;->A00:LX/089A;

    if-ne v0, v8, :cond_13

    iget-boolean v0, v8, LX/089A;->A01:Z

    if-nez v0, :cond_13

    iget-object v0, v8, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v7}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/05CT;->A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    :cond_1
    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GjO;->A0g()V

    :cond_2
    iget-object v0, v8, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v0, v7}, LX/05CT;->A07(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/05CT;)Ljava/util/List;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_13

    const-string v16, "adapter"

    const/4 v0, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v7, LX/05CT;->A06:LX/05NB;

    if-nez v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v2, LX/05NB;->A04:LX/00XQ;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/00WW;->A1w:LX/00XQ;

    iget-object v3, v7, LX/05CT;->A06:LX/05NB;

    if-nez v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v3, LX/05NB;->A04:LX/00XQ;

    sget-object v4, LX/00XQ;->A04:LX/00XQ;

    if-ne v2, v4, :cond_7

    iget-object v2, v3, LX/05NB;->A0O:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v9, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    iget-object v11, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v7}, LX/01EP;->A00(LX/05CT;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/00dP;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x2368ab7a

    invoke-static {v9, v2, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v2, -0x6b7f3845

    invoke-interface {v9, v2}, LX/06cn;->Cug(I)J

    move-result-wide v9

    cmp-long v2, v9, v14

    if-nez v2, :cond_5

    :goto_0
    check-cast v12, LX/00dP;

    if-eqz v12, :cond_6

    const v0, 0x2368ab7a

    invoke-static {v12, v0, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v11, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0A5E;->A00(LX/06jA;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v12, v0

    goto :goto_0

    :cond_9
    iget-object v2, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v0, v5, LX/00WW;->A1w:LX/00XQ;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00WW;->A1w:LX/00XQ;

    iget-object v0, v5, LX/00WW;->A1w:LX/00XQ;

    if-ne v0, v4, :cond_a

    iget-object v3, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v6, v0

    move-object/from16 v24, v0

    :cond_c
    iget-object v0, v7, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/04Ox;->A03:LX/04Ox;

    goto :goto_2

    :pswitch_1
    sget-object v5, LX/04Ox;->A0C:LX/04Ox;

    goto :goto_2

    :pswitch_2
    sget-object v5, LX/04Ox;->A07:LX/04Ox;

    goto :goto_2

    :pswitch_3
    sget-object v5, LX/04Ox;->A05:LX/04Ox;

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/04Ox;->A02:LX/04Ox;

    goto :goto_2

    :pswitch_5
    sget-object v5, LX/04Ox;->A0B:LX/04Ox;

    :goto_2
    invoke-virtual {v7}, LX/05CT;->A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v20

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    :goto_3
    iget-object v0, v7, LX/05CT;->A04:LX/0GjO;

    if-nez v0, :cond_e

    new-instance v3, LX/01XQ;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, v1}, LX/0114;->A1C(LX/01AD;Z)V

    const-string v1, "NULL_ELIGIBLE_CONTENT"

    const-string v0, "unavailable_reason"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07rU;->A0q:LX/07rU;

    sget-object v0, LX/0NFQ;->A07:LX/0NFQ;

    invoke-static {v0, v1, v3, v2}, LX/09xF;->A01(LX/0NFQ;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;)V

    :cond_e
    const/16 p0, 0x4

    new-instance v2, LX/0Rb9;

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v26}, LX/0Rb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/05CT;->A0E(LX/05CT;Z)V

    if-eqz p1, :cond_11

    if-eqz v4, :cond_12

    iget-object v4, v7, LX/05CT;->A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    if-nez v4, :cond_10

    const-string v0, "clNoticeManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/16 p1, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v7, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07rU;->A0q:LX/07rU;

    invoke-static {v3, v0, v1}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v3

    iput-object v6, v3, LX/09rO;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/09rO;->A00:Landroid/content/Context;

    new-instance v0, LX/0Ftn;

    invoke-direct {v0, v2}, LX/0Ftn;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v3, LX/09rO;->A06:LX/0Iil;

    iput-object v7, v3, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0DA5;

    move-object v9, v2

    move-object/from16 v10, v18

    move-object v11, v5

    move-object/from16 v12, v20

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v24

    move/from16 v17, p1

    invoke-direct/range {v9 .. v17}, LX/0DA5;-><init>(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v7, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v5}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    iget-object v1, v0, LX/0AGX;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    iget-object v0, v0, LX/0AGX;->A02:Ljava/lang/Boolean;

    const/4 v7, 0x0

    new-instance v5, LX/04Qt;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v5, v3, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    return-void

    :cond_11
    const/16 p1, 0x0

    :cond_12
    move-object/from16 v0, v18

    move-object v1, v5

    move-object/from16 v2, v20

    move-object v3, v7

    move-object v4, v8

    move-object v5, v6

    move-object/from16 v6, v24

    move/from16 v7, p1

    invoke-static/range {v0 .. v7}, LX/05CT;->A09(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0E(LX/05CT;Z)V
    .locals 2

    iput-boolean p1, p0, LX/05CT;->A0H:Z

    iget-object v1, p0, LX/05CT;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v0, "shareButton"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object p0, p0, LX/05CT;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez p0, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    const v0, 0x691c2b7e

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x74f05621

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e09a8

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6597b63a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 37

    const v0, -0x4b73fdd6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    invoke-super {v5, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v5, LX/05CT;->A0Q:LX/14dz;

    move-object v15, v0

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v4

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v7}, LX/0AGX;->A03(ZZ)V

    invoke-static {v15}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v4

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ONE_TIME_CROSSPOST_MANUALLY_DISABLED"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0AGX;->A02:Ljava/lang/Boolean;

    invoke-static {v15}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v4

    new-instance v0, LX/0Cyv;

    invoke-direct {v0, v5}, LX/0Cyv;-><init>(LX/05CT;)V

    iput-object v0, v4, LX/0AGX;->A00:LX/0Ihn;

    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v11, LX/05Mx;->A0I:LX/05Mx;

    const-string v13, "ipc_service"

    sget-object v10, LX/07rS;->A0h:LX/07rS;

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/07rS;LX/05Mx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    sget-object v6, LX/0AEY;->A00:LX/0AEY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0AEY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v5}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v8

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, LX/05Mx;->A0J:LX/05Mx;

    new-instance v4, LX/0AZS;

    invoke-direct {v4, v8, v0, v6, v7}, LX/0AZS;-><init>(Landroid/app/Application;LX/05Mx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v4, v9, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v6

    const-string v4, "VIEW_MODEL_STORE_CREATION_SHARE_SHEET_KEY"

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v6, v0, v4}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v0, v5, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :cond_1
    iget-object v4, v5, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v4, :cond_2

    invoke-static {v15}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0o(LX/0AGX;)V

    :cond_2
    iget-object v0, v5, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0m()V

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v0, LX/09sQ;

    invoke-direct {v0, v6, v4}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/05CT;->A0C:LX/09sQ;

    const-string v4, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v1, v0, v4}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v0, v5, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v4, "bundle_extra_archive_pending_upload"

    const-class v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v1, v0, v4}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/instagram/archive/intf/ArchivePendingUpload;

    const-string v0, "DIRECT_IS_SIMPLE_SHARE_SHEET"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/05CT;->A09:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    sget-object v6, LX/0ANF;->A00:LX/0ANF;

    sget-object v2, LX/07We;->A0L:LX/07We;

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0UEy;

    invoke-direct {v4, v2, v5, v0}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v2, v0}, LX/0ANF;->A0F(LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/16 v0, 0x3d

    new-instance v10, LX/0oeK;

    invoke-direct {v10, v5, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v15}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v8

    iget-object v7, v5, LX/05CT;->A0C:LX/09sQ;

    if-nez v7, :cond_5

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_IS_MULTI_CAPTURE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-direct {v5}, LX/05CT;->A06()LX/00WW;

    move-result-object v2

    iget-object v1, v5, LX/05CT;->A0R:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F8;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0Cyz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0Cyz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0Cyz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v4, LX/0Cyz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0Cyz;->A01:Lcom/instagram/archive/intf/ArchivePendingUpload;

    iput-object v5, v4, LX/0Cyz;->A07:LX/05CT;

    iput-object v9, v4, LX/0Cyz;->A04:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v8, v4, LX/0Cyz;->A06:LX/0AGX;

    iput-object v7, v4, LX/0Cyz;->A02:LX/09sQ;

    iput-boolean v6, v4, LX/0Cyz;->A0G:Z

    iput-object v2, v4, LX/0Cyz;->A05:LX/00WW;

    iput-object v0, v4, LX/0Cyz;->A08:LX/01F8;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Cyz;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Cyz;->A0A:Ljava/util/Set;

    const/16 v2, 0x13

    new-instance v0, LX/0Him;

    invoke-direct {v0, v4, v2}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Cyz;->A0B:LX/14dz;

    const/16 v2, 0x14

    new-instance v0, LX/0Him;

    invoke-direct {v0, v4, v2}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Cyz;->A0C:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/05CT;->A07:LX/0Cyz;

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/09ap;->A00:LX/0Bay;

    sget-object v0, LX/09ap;->A01:[LX/1Lzn;

    const/4 v8, 0x0

    invoke-static {v3, v2, v0, v8}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v6

    const/16 v0, 0xc

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    aget-object v7, v4, v2

    invoke-static {v7}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v6, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v15}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v3

    iget-object v2, v5, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v10, v5, LX/05CT;->A07:LX/0Cyz;

    if-nez v10, :cond_8

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v5, LX/05CT;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0196;

    iget-object v0, v5, LX/05CT;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01EP;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01F8;

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/05NB;

    invoke-direct {v9, v8}, LX/0VQd;-><init>(Z)V

    iput-object v14, v9, LX/05NB;->A00:Landroid/content/Context;

    iput-object v13, v9, LX/05NB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/05NB;->A02:LX/0196;

    iput-object v4, v9, LX/05NB;->A06:LX/01EP;

    iput-object v1, v9, LX/05NB;->A0H:LX/01F8;

    iput-object v7, v9, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/08tH;->A00(Ljava/lang/Integer;)LX/00XQ;

    move-result-object v0

    iput-object v0, v9, LX/05NB;->A04:LX/00XQ;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/05PK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/05PK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/05PK;->A03:LX/0AGX;

    iput-object v2, v8, LX/05PK;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iput-object v10, v8, LX/05PK;->A04:LX/0Cyz;

    iput-object v1, v8, LX/05PK;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/05NB;->A0J:LX/05PK;

    new-instance v7, LX/02jJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/02jJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/02jJ;->A01:LX/0Cyz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/05NB;->A08:LX/02jJ;

    new-instance v6, LX/02jj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/02jj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/02jj;->A01:LX/0Cyz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/05NB;->A0B:LX/02jj;

    new-instance v19, LX/05OF;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v10, v0, LX/05OF;->A00:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iput-object v0, v9, LX/05NB;->A0I:LX/05OF;

    new-instance v4, LX/02jE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/02jE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/02jE;->A01:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/05NB;->A07:LX/02jE;

    new-instance v18, LX/02j6;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v10, v0, LX/02j6;->A00:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v9, LX/05NB;->A0A:LX/02j6;

    new-instance v12, LX/05Ov;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/05Ov;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/05Ov;->A01:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, LX/05NB;->A0F:LX/05Ov;

    new-instance v3, LX/02jU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/02jU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/02jU;->A01:LX/0Cyz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/05NB;->A09:LX/02jU;

    new-instance v2, LX/05Ot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/05Ot;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/05Ot;->A01:LX/0Cyz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/05NB;->A0C:LX/05Ot;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05Ou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05Ou;->A01:LX/0Cyz;

    iput-object v0, v1, LX/05Ou;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/05NB;->A0D:LX/05Ou;

    new-instance v17, LX/05QI;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/05NB;->A03:LX/05QI;

    new-instance v14, LX/05Ow;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/05Ow;->A01:LX/0Cyz;

    iput-object v13, v14, LX/05Ow;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v9, LX/05NB;->A0L:LX/05Ow;

    new-instance v16, LX/05OI;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v10, v0, LX/05OI;->A00:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v0, v9, LX/05NB;->A0K:LX/05OI;

    new-instance v15, LX/05OC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/05OC;->A00:LX/0Cyz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v9, LX/05NB;->A0E:LX/05OC;

    new-instance v13, LX/05OJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/05OJ;->A00:LX/0Cyz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/05NB;->A0M:LX/05OJ;

    new-instance v0, LX/05OD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/05OD;->A00:LX/0Cyz;

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v9, LX/05NB;->A0G:LX/05OD;

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v17

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v21, v8

    filled-new-array/range {v21 .. v36}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/05CT;->A06:LX/05NB;

    const v0, 0x4c0ed

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/09sZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/05CT;->A05:LX/09sZ;

    const-string v3, "privateStoryShareHelper"

    new-instance v0, LX/0Hkp;

    invoke-direct {v0, v5, v11}, LX/0Hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bzs;

    invoke-direct {v1, v0}, LX/0Bzs;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ACE;

    invoke-direct {v0, v1}, LX/0ACE;-><init>(LX/0Ien;)V

    iput-object v0, v2, LX/09sZ;->A00:LX/0ACE;

    iget-object v0, v5, LX/05CT;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v0, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/05CT;->A03:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AqM;

    iget-object v0, v5, LX/05CT;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, v5, LX/05CT;->A05:LX/09sZ;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_a

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/09sZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    const v1, -0x30452fbf

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;
    .locals 1

    iget-object v0, p0, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A3V()LX/089A;
    .locals 5

    iget-object v0, p0, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Qe;

    iget-object v3, p0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v2, v4, LX/08Qe;->A00:LX/089A;

    iget-object v0, v4, LX/08Qe;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/08Qe;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05CT;->A0E(LX/05CT;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "private_story_share_sheet_refresh_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :cond_1
    if-eq v1, v3, :cond_2

    iget-object v0, v4, LX/08Qe;->A03:LX/10AB;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v3, v1

    :cond_3
    new-instance v1, LX/089A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/08Qe;->A00:LX/089A;

    iput-object v3, p0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v1
.end method

.method public final A3W(LX/089A;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/05CT;->A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/05CT;->A0E(LX/05CT;Z)V

    iget-object v2, p0, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_0

    const/16 v1, 0x8a

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0q(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/05CT;->A0D(LX/05CT;LX/089A;)V

    return-void
.end method

.method public final A3X(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/05CT;->A06:LX/05NB;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/08tH;->A00(Ljava/lang/Integer;)LX/00XQ;

    move-result-object v0

    iput-object v0, v1, LX/05NB;->A04:LX/00XQ;

    :cond_1
    invoke-static {p0}, LX/05CT;->A0C(LX/05CT;)V

    invoke-direct {p0}, LX/05CT;->A08()V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 4

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ecf000353a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05CT;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/4 v3, -0x1

    const v0, 0xe51de

    if-eq p1, v0, :cond_1

    const v0, 0x1f9688f3

    if-ne p1, v0, :cond_4

    if-ne p2, v3, :cond_4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_SHARE_TO_FRIENDS_STORY_RECIPIENT_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/05CT;->A0F:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05CT;->A0A:Z

    iget-object v0, p0, LX/05CT;->A07:LX/0Cyz;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A0z()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05CT;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EP;

    iget-object v2, v0, LX/01EP;->A01:LX/06j0;

    const v0, 0x3e210059

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    if-ne p2, v3, :cond_4

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_4

    const-string v0, "extra_created_list_id"

    invoke-virtual {p3, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Cyz;->A03()V

    goto :goto_1

    :cond_3
    iput-object v1, v0, LX/05NB;->A0O:Ljava/lang/Long;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    :cond_4
    :goto_1
    invoke-static {p0}, LX/05CT;->A0C(LX/05CT;)V

    invoke-direct {p0}, LX/05CT;->A08()V

    return-void
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EYy()V
    .locals 9

    iget-object v0, p0, LX/05CT;->A06:LX/05NB;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/05NB;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/05CT;->A00:LX/0JAL;

    if-eqz v0, :cond_d

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_PRIVATE_STORY_SHARE_SHEET_TARGET"

    invoke-static {v6}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v2}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    iget-object v0, v0, LX/0AGX;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ONE_TIME_CROSSPOST_MANUALLY_DISABLED"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p0}, LX/05CT;->A3U()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/05CT;->A06()LX/00WW;

    move-result-object v5

    const/16 v0, 0xd9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/05CT;->A0A:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v8, "ingestSession"

    if-nez v1, :cond_2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v6}, LX/08fM;->A00(Ljava/lang/Integer;)I

    move-result v3

    sget-object v2, LX/09ap;->A00:LX/0Bay;

    sget-object v1, LX/09ap;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    goto :goto_1

    :cond_2
    const-string v0, "bundle_extra_ingest_session"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "arguments_open_hall_pass_creation_flow"

    iget-boolean v0, p0, LX/05CT;->A0G:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "ShareToFriendsStoryAudiencePickerFragment.ARGUMENTS_SHARE_TO_FRIENDS_STORY_RECIPIENT_IDS"

    iget-object v0, p0, LX/05CT;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/05CT;->A05:LX/09sZ;

    const-string v6, "privateStoryShareHelper"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v0, LX/09sZ;->A00:LX/0ACE;

    if-nez v1, :cond_4

    const-string v0, "oneTapSendManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-class v0, LX/0Jjn;

    invoke-virtual {v1, v0}, LX/0ACE;->A03(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "bundle_extra_user_story_targets"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_a

    iget v0, v5, LX/00WW;->A0F:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const/16 v0, 0x967

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_9

    iget v0, v5, LX/00WW;->A0E:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x966

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_8

    iget v0, v5, LX/00WW;->A0K:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v5, :cond_7

    iget v0, v5, LX/00WW;->A0J:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const/16 v0, 0x15

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v5, :cond_5

    iget v0, v5, LX/00WW;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    const/16 v0, 0x69

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, LX/05CT;->A00:LX/0JAL;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/05CT;->A0A:Z

    invoke-interface {v1, v3, v0}, LX/0JAL;->FO4(Landroid/content/Intent;Z)V

    :cond_6
    iget-object v2, p0, LX/05CT;->A05:LX/09sZ;

    if-nez v2, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v1, v0}, LX/09sZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    :cond_d
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Ege()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05CT;->A0G:Z

    iget-object v0, p0, LX/05CT;->A07:LX/0Cyz;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Cyz;->A03()V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x27a1a53e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/05CT;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    iput-object v1, v0, LX/0AGX;->A00:LX/0Ihn;

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AqM;

    iget-object v0, p0, LX/05CT;->A0T:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, p0, LX/05CT;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x7d2af380

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EuD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FNz(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 14

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/05CT;->A3V()LX/089A;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    iput-boolean v2, p0, LX/05CT;->A0A:Z

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v2

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p4

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0jDl;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, p0, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    invoke-virtual {v0, v1}, LX/08Qe;->A00(LX/089A;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/05CT;->A05:LX/09sZ;

    if-nez v8, :cond_0

    const-string v0, "privateStoryShareHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v1, LX/089A;->A00:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object v12, p1

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/09sZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2ba7

    invoke-static {v5, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    iput-object v3, v1, LX/05CT;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "shareButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x30

    invoke-static {v3, v1, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, v1, LX/05CT;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f060097

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, -0x15a4d847

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v3, v1, LX/05CT;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v3, v1, LX/05CT;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_4
    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810fef00065a7bL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/0ANF;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    iget-object v7, v1, LX/05CT;->A0R:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F8;

    iget-object v4, v0, LX/01F8;->A00:LX/00ks;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v3, v4, v1, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01F8;

    iget-object v0, v6, LX/01F8;->A03:LX/0mb5;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v0, v6, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v3

    const-string v0, "IG_ADVANCED_CONTENT_SCHEDULING"

    invoke-virtual {v3, v0}, LX/0UXm;->A0L(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/05su;->A00:Z

    new-instance v3, LX/0Dol;

    invoke-direct {v3, v6, v4}, LX/0Dol;-><init>(LX/01F8;LX/05su;)V

    iput-object v3, v6, LX/01F8;->A03:LX/0mb5;

    iget-object v0, v6, LX/01F8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UXm;->A0C(LX/0mb5;)V

    :cond_5
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F8;

    invoke-virtual {v0, v15}, LX/01F8;->A0j(Z)V

    :cond_6
    invoke-static {v1}, LX/05CT;->A0C(LX/05CT;)V

    invoke-direct {v1}, LX/05CT;->A08()V

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jK1;

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v8, LX/0Dnk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b349a

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v0, LX/0Dnm;

    invoke-direct {v0, v1, v3}, LX/0Dnm;-><init>(Ljava/lang/Object;I)V

    move-object v6, v1

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v0

    iput-object v0, v1, LX/05CT;->A0E:LX/0ppB;

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A02()LX/0pyb;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v1, LX/05CT;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0196;

    iget-object v4, v0, LX/0196;->A00:LX/00ks;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v3, v4, v1, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0196;

    iget-object v0, v1, LX/05CT;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDl;

    iget-object v3, v0, LX/0jDl;->A00:LX/0pyb;

    if-eqz v3, :cond_9

    const v0, 0x1676d0c9

    invoke-static {v3, v0, v15}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, 0x3d6485b0

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x5a72f63

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d9c3a52

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v12

    const v0, -0x3899cd6

    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    move-result v13

    const v0, -0x18788649

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v15}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/02Uq;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const v0, -0x24a051ae

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v0, LX/03GO;

    invoke-direct {v0, v3}, LX/03GO;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v0, 0x238fa720

    invoke-static {v4, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v14

    new-instance v7, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-direct/range {v7 .. v15}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v3, v5, LX/0196;->A01:Lcom/instagram/hallpass/repository/HallPassRepository;

    iget-boolean v0, v7, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    if-eqz v0, :cond_f

    iget-object v3, v3, Lcom/instagram/hallpass/repository/HallPassRepository;->A03:LX/07qf;

    :goto_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v7, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v5, v2, v2, v3}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0XVp;->A0C:LX/0XVp;

    invoke-static {v5, v0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/05CT;->A0B(LX/05CT;)V

    :cond_b
    iget-object v0, v1, LX/05CT;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v3, v4, v1, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OGu;->A00(Lcom/instagram/common/session/UserSession;)LX/08Gk;

    move-result-object v3

    iget-boolean v0, v3, LX/08Gk;->A01:Z

    if-nez v0, :cond_e

    iget-boolean v0, v3, LX/08Gk;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v1, v2}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v1, LX/05CT;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v4, LX/07Xc;->A0N:LX/07Xc;

    const/16 v3, 0x82

    new-instance v0, LX/0orF;

    invoke-direct {v0, v6, v3}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v2, v0}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_f
    iget-object v3, v3, Lcom/instagram/hallpass/repository/HallPassRepository;->A02:LX/07qf;

    goto/16 :goto_3
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GFQ(LX/0JAL;)V
    .locals 0

    iput-object p1, p0, LX/05CT;->A00:LX/0JAL;

    return-void
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CT;->A0J:Ljava/lang/String;

    return-object v0
.end method
