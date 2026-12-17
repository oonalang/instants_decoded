.class public final LX/0AIO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/08Ke;

.field public A01:Lcom/instagram/feed/media/Media;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/09iU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AIO;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0Gaq;

    invoke-direct {v0, v1, v2}, LX/0Gaq;-><init>(ILX/07nn;)V

    new-instance v1, LX/09iU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09iU;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0AIO;->A03:LX/09iU;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0AIO;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x5

    instance-of v0, p3, LX/0Fzm;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0Fzm;

    iget v0, v6, LX/0Fzm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Fzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzm;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzm;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzm;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzm;

    invoke-direct {v6, p1, p3}, LX/0Fzm;-><init>(LX/0AIO;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0AIO;->A03:LX/09iU;

    iget-object v1, v0, LX/09iU;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v6, LX/0Fzm;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0Fzm;->A02:Ljava/lang/Object;

    iput-object p4, v6, LX/0Fzm;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0Fzm;->A00:I

    invoke-interface {v1, p2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p4, v6, LX/0Fzm;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/0Fzm;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v6, LX/0Fzm;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/09wP;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0AIO;->A04:Ljava/util/Set;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v3

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v3

    :cond_6
    iput-object v2, p1, LX/0AIO;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v3
.end method

.method public static final A01(LX/08Ke;LX/0AIO;Z)V
    .locals 3

    iget-object v0, p1, LX/0AIO;->A00:LX/08Ke;

    if-ne v0, p0, :cond_3

    const/4 v2, 0x0

    iput-object v2, p1, LX/0AIO;->A00:LX/08Ke;

    iget-object v1, p0, LX/08Ke;->A00:LX/00ae;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08Ke;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p0, LX/08Ke;->A06:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/08Ke;->A02:LX/0AMM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AMM;->A07()V

    :cond_2
    iget-object v0, p0, LX/08Ke;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)Z
    .locals 28

    const/4 v2, 0x0

    const/4 v11, 0x2

    move-object/from16 v8, p5

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    iget-object v10, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v10, :cond_16

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    invoke-static {v10, v12}, LX/08yI;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    sget-object v0, LX/08OC;->A06:LX/08OC;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DfN;->A03(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    sget-object v0, LX/08OC;->A07:LX/08OC;

    if-ne v1, v0, :cond_1

    iget-object v0, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    goto :goto_0

    :cond_3
    iget-object v9, v7, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v9, v0}, LX/0AG0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v13, :cond_e

    iget-object v0, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v0, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v9, v14, v1, v0, v2}, LX/08fN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/08Gf;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/08Gf;->A03:Z

    if-eq v0, v6, :cond_e

    iget-boolean v0, v1, LX/08Gf;->A02:Z

    if-ne v0, v6, :cond_9

    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-nez v21, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    :cond_5
    iget-object v0, v7, LX/0AIO;->A00:LX/08Ke;

    if-eqz v0, :cond_6

    invoke-static {v0, v7, v2}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_6
    return v2

    :cond_7
    invoke-static {v9}, LX/0AFF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0AIO;->A00:LX/08Ke;

    move-object/from16 v9, p2

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/08Ke;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/08Ke;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_13

    return v6

    :cond_8
    move-object/from16 v1, v16

    move-object v0, v1

    goto :goto_3

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_e

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81135e00206cc4L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_a
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v14, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-ne v0, v13, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    move-object/from16 v13, v16

    goto/16 :goto_2

    :cond_d
    invoke-static {v1, v6}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/02WD;

    if-eqz v0, :cond_10

    invoke-static {v9, v0}, LX/0bCV;->A00(Lcom/instagram/common/session/UserSession;LX/02WD;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v9, v13, v1, v0, v2}, LX/08fN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/08Gf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/08Gf;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_11
    move-object/from16 v0, v16

    goto :goto_8

    :cond_12
    move-object/from16 v1, v16

    move-object v0, v1

    goto :goto_7

    :cond_13
    iget-object v0, v7, LX/0AIO;->A00:LX/08Ke;

    if-eqz v0, :cond_14

    invoke-static {v0, v7, v2}, LX/0AIO;->A01(LX/08Ke;LX/0AIO;Z)V

    :cond_14
    new-instance v2, LX/08Ke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/08Ke;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/08Ke;->A01:LX/000W;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/08Ke;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0AIO;->A00:LX/08Ke;

    const/16 v14, 0x26

    new-instance v1, LX/0opQ;

    move-object v13, v1

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/08Ke;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0AYe;

    invoke-direct {v10, v11, v2, v7}, LX/0AYe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v2, LX/08Ke;->A00:LX/00ae;

    invoke-virtual {v4}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/00ma;->A05(LX/000E;)V

    move-object/from16 v17, p3

    if-eqz v21, :cond_15

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v26, 0x0

    const/16 v27, 0x5

    new-instance v10, LX/0GaD;

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    invoke-direct/range {v18 .. v27}, LX/0GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_9
    invoke-static {v10, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/08Ke;->A06:LX/17zb;

    return v6

    :cond_15
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v0, LX/0ANS;

    invoke-direct {v0, v10, v2, v7}, LX/0ANS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v21, 0x0

    new-instance v10, LX/0GAN;

    move-object/from16 v18, p4

    move-object/from16 v23, p9

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v22, v1

    move-object v13, v11

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v9

    move-object v12, v4

    move-object v11, v5

    invoke-direct/range {v10 .. v23}, LX/0GAN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0573;LX/08Ke;LX/0AIO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto :goto_9

    :cond_16
    return v6
.end method
