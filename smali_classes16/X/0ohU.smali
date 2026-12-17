.class public final LX/0ohU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ohU;->$t:I

    iput-object p1, p0, LX/0ohU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0ohU;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0ohU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v0, v1, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v1, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v5, v1, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v1, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v3, v1, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/4 v7, 0x0

    invoke-static {v9, v8, v6, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02:LX/04us;

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v10, v15, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0EtL;->A00(Ljava/lang/String;)Z

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    :goto_1
    const-string v9, ".raw"

    invoke-static {v10, v9, v7}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".png"

    invoke-static {v10, v9, v0, v7}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-static {v15}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v9, v7}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v21

    new-instance v14, LX/06D9;

    move/from16 v20, v7

    invoke-direct/range {v14 .. v21}, LX/06D9;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_0

    :cond_1
    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    iget-object v7, v2, LX/0ohU;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v0, 0x8e4355e

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05tt;->A00:LX/05tt;

    invoke-static {v2, v9}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03:LX/05tx;

    invoke-static {v2, v9}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02:LX/05tx;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Gdu;

    invoke-direct {v3, v5}, LX/0Gdu;-><init>(I)V

    sget-object v2, LX/0bnc;->A00:LX/0IJI;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v4, v2, v3, v7}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IJI;LX/1Dgm;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/0jUn;

    sget-object v15, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/02h8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/02h8;->A00:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0P3O;

    invoke-direct {v4, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    iput-object v4, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A06:LX/07qh;

    const-string v3, "ig_text_feed_timeline"

    const-string v2, "for_you_feed"

    new-instance v6, LX/0QH9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0QH9;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0QH9;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0QH9;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0pjC;

    invoke-static {v7}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iget-object v6, v0, LX/0iMk;->A00:LX/0oaa;

    const-string v0, "custom_default_feed_tab_name"

    invoke-interface {v6, v0, v9}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    iget-object v6, v0, LX/0iMk;->A00:LX/0oaa;

    const-string v0, "custom_default_feed_tab_id"

    invoke-interface {v6, v0, v9}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x45851ddd

    if-eq v6, v0, :cond_8

    const v0, -0x2a527a39

    if-eq v6, v0, :cond_7

    const v0, 0x445e7c74

    if-eq v6, v0, :cond_6

    const v0, 0x5bb99e8c

    if-ne v6, v0, :cond_9

    const-string v0, "following_feed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0QL3;

    invoke-direct {v8, v9, v11, v9}, LX/0QL3;-><init>(LX/0Y2M;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v8, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0pjC;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v8, LX/0QH9;

    if-nez v0, :cond_4

    new-instance v7, LX/0QH9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0QH9;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0QH9;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0QH9;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, v8, LX/0QL3;

    if-nez v0, :cond_5

    new-instance v0, LX/0QL3;

    invoke-direct {v0, v9, v9, v9}, LX/0QL3;-><init>(LX/0Y2M;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02h8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02h8;->A00:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0QH9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0QH9;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0QH9;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0QH9;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    const-string/jumbo v6, "trends_feed"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0QK4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QK4;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0QK4;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0QK4;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    const-string v6, "ghost_posts"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0QIT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QIT;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0QIT;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0QIT;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_9
    new-instance v8, LX/0QP6;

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

    invoke-direct/range {v8 .. v25}, LX/0QP6;-><init>(LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IIZZZZZZZ)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    new-instance v2, LX/06Q5;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LX/06Q5;-><init>(Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;Lcom/meta/flytrap/attachment/model/AttachmentCounter;LX/06af;)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/07qh;

    :cond_b
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    iget-object v0, v2, LX/0ohU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v0, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0af4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v1

    return-object v1
.end method
