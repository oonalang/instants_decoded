.class public final LX/0Zqo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zqo;->$t:I

    iput-object p1, p0, LX/0Zqo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0Zqo;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Zqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v2, v0, LX/0Ggz;->A0u:Landroid/content/Context;

    iget-object v0, v0, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0NPe;

    invoke-direct {v1, v2, v0}, LX/0NPe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0RRL;

    invoke-direct {v0}, LX/0RRL;-><init>()V

    new-instance v4, LX/0ODZ;

    invoke-direct {v4, v2, v0, v1}, LX/0ODZ;-><init>(Landroid/content/Context;LX/0all;LX/0NPe;)V

    new-instance v2, LX/0RRM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0RRM;->A01:LX/0ODZ;

    sget-object v3, LX/0HsX;->A03:LX/0HsX;

    sget-object v1, LX/0HsX;->A02:LX/0HsX;

    sget-object v0, LX/0HsX;->A04:LX/0HsX;

    filled-new-array {v3, v1, v0}, [LX/0HsX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ODY;

    invoke-direct {v0, v4, v1}, LX/0ODY;-><init>(LX/0ODZ;Ljava/util/List;)V

    iput-object v0, v2, LX/0RRM;->A00:LX/0ODY;

    const/16 v5, 0x80

    new-instance v4, LX/0Iht;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Iht;->A00:Ljava/util/List;

    const/4 v3, 0x0

    :cond_0
    iget-object v1, v4, LX/0Iht;->A00:Ljava/util/List;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    iput-object v4, v2, LX/0RRM;->A02:LX/0Iht;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0RRM;->A03:Ljava/util/List;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v4, v2, LX/0Zqo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0JZr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JZr;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0JZr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0JZr;->A04:Ljava/util/HashSet;

    new-instance v6, LX/0SjK;

    invoke-direct {v6, v4}, LX/0SjK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v2, LX/0JZr;->A03:LX/0SjK;

    new-instance v9, LX/0NPe;

    invoke-direct {v9, v3, v4}, LX/0NPe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0NPe;

    invoke-direct {v1, v3, v4}, LX/0NPe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0RQz;

    invoke-direct {v0}, LX/0RQz;-><init>()V

    new-instance v4, LX/0ODZ;

    invoke-direct {v4, v3, v0, v1}, LX/0ODZ;-><init>(Landroid/content/Context;LX/0all;LX/0NPe;)V

    new-instance v5, LX/0RRN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0RRN;->A03:LX/0NPe;

    iput-object v4, v5, LX/0RRN;->A01:LX/0ODZ;

    sget-object v3, LX/0HsX;->A03:LX/0HsX;

    sget-object v1, LX/0HsX;->A02:LX/0HsX;

    sget-object v0, LX/0HsX;->A04:LX/0HsX;

    filled-new-array {v3, v1, v0}, [LX/0HsX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ODY;

    invoke-direct {v0, v4, v1}, LX/0ODY;-><init>(LX/0ODZ;Ljava/util/List;)V

    iput-object v0, v5, LX/0RRN;->A00:LX/0ODY;

    new-instance v8, LX/0JuF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0JuF;->A03:LX/0NPe;

    const-string v0, "video_highlights"

    new-instance v7, LX/0Iq9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Iq9;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0Iq9;->A00:LX/0NPe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0JuF;->A02:LX/0Iq9;

    iget-object v0, v8, LX/0JuF;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-instance v4, LX/0QZB;

    invoke-direct {v4, v8, v0}, LX/0QZB;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Nz1;->A02:LX/0NZK;

    iget-object v1, v9, LX/0NPe;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/0NPe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0NZK;->A00(Landroid/content/Context;LX/06cA;)LX/0Nz1;

    move-result-object v3

    new-instance v1, LX/0nSa;

    invoke-direct {v1, v4, v7}, LX/0nSa;-><init>(LX/0ycj;LX/0Iq9;)V

    sget-object v0, LX/0a68;->A01:LX/0a68;

    invoke-virtual {v3, v1, v0}, LX/0Nz1;->A00(LX/0adm;LX/0yoN;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0RRN;->A02:LX/0JuF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0RRN;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0RRN;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BB4;

    invoke-direct {v0, v5, v6}, LX/0BB4;-><init>(LX/0LxR;LX/0SjK;)V

    iput-object v0, v2, LX/0JZr;->A01:LX/0BB4;

    goto/16 :goto_0

    :cond_4
    iget-object v7, v2, LX/0Zqo;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v0, 0x8e4355e

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v7, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05tu;->A00:LX/05tu;

    invoke-static {v1, v9}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03:LX/05ty;

    invoke-static {v1, v9}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02:LX/05ty;

    invoke-static {v7}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Oi6;

    invoke-direct {v3, v5}, LX/0Oi6;-><init>(I)V

    sget-object v1, LX/0N4k;->A00:LX/04Ls;

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v4, v1, v3, v7}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Ls;LX/1a0N;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/0nwN;

    sget-object v15, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0CGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0CGd;->A00:LX/06ah;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07ya;

    iput-object v4, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A06:LX/19yo;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "for_you_feed"

    new-instance v6, LX/0DJh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0DJh;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0DJh;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0DJh;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0ba0;

    invoke-static {v7}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    iget-object v6, v0, LX/0hnN;->A00:LX/0a5l;

    const-string v0, "custom_default_feed_tab_name"

    invoke-interface {v6, v0, v9}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    iget-object v6, v0, LX/0hnN;->A00:LX/0a5l;

    const-string v0, "custom_default_feed_tab_id"

    invoke-interface {v6, v0, v9}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x45851ddd

    if-eq v6, v0, :cond_9

    const v0, -0x2a527a39

    if-eq v6, v0, :cond_8

    const v0, 0x445e7c74

    if-eq v6, v0, :cond_7

    const v0, 0x5bb99e8c

    if-ne v6, v0, :cond_a

    const-string v0, "following_feed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0DK4;

    invoke-direct {v8, v9, v11, v9}, LX/0DK4;-><init>(LX/0Hwi;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v8, v2, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0ba0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, LX/0DJh;

    if-nez v0, :cond_5

    new-instance v7, LX/0DJh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0DJh;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0DJh;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/0DJh;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    instance-of v0, v8, LX/0DK4;

    if-nez v0, :cond_6

    new-instance v0, LX/0DK4;

    invoke-direct {v0, v9, v9, v9}, LX/0DK4;-><init>(LX/0Hwi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CGd;->A00:LX/06ah;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0DXJ;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0DJh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0DJh;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0DJh;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0DJh;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    const-string v6, "trends_feed"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ig_text_feed_trends_feed"

    new-instance v8, LX/0DK3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DK3;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0DK3;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0DK3;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_9
    const-string v6, "ghost_posts"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ig_text_feed_ghost_posts_feed"

    new-instance v8, LX/0DK2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DK2;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0DK2;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0DK2;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    new-instance v8, LX/0DK8;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v8 .. v25}, LX/0DK8;-><init>(LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;IIZZZZZZZ)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/0Zqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Gsr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    iput-object v0, v2, LX/0Gsr;->A00:LX/0hnN;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, LX/0Zqo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v0, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LU8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v0

    return-object v0
.end method
