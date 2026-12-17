.class public final LX/0Swl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Swl;->$t:I

    iput-object p1, p0, LX/0Swl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Swl;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    check-cast v2, Landroid/content/Intent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ROb;

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_THREAD_ID"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v1, LX/0ROb;->A04:LX/0RtP;

    iget-object v11, v0, LX/0RtP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-interface {v0, v12}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_IDS"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_USER_IDS"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "ClipsConstants.ARG_PLAY_PILE_SEEN_CLIENT_CONTEXTS"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_d

    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0IJc;

    invoke-direct {v0, v1, v12, v3, v2}, LX/0IJc;-><init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oaV;

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object v2

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJc;

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/0Wjn;->A0O(LX/0IJc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kgK;

    iget-object v0, v4, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v3, v4, LX/0kgK;->A04:LX/0LKY;

    new-instance v2, LX/0Bz8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Bz8;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kgK;

    iget-object v0, v4, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v0, v4, LX/0kgK;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v4, LX/0kgK;->A08:Ljava/lang/Integer;

    iget-object v3, v4, LX/0kgK;->A04:LX/0LKY;

    new-instance v2, LX/0BzB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BzB;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v3, LX/063t;

    iget-object v2, v3, LX/063t;->A0C:LX/0Mqs;

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v7}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v4

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_6

    iget-wide v4, v11, LX/0DHM;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_6

    cmp-long v8, v0, v4

    if-gez v8, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v4, v11, LX/0DHM;->A07:J

    const-wide/16 v16, 0x0

    cmp-long v8, v4, v16

    if-nez v8, :cond_8

    const v15, 0xffff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v12

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v0

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-static/range {v11 .. v35}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v8

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v5, LX/0DJv;

    invoke-direct {v5, v0, v1, v4}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v3, LX/063t;

    iget-object v2, v3, LX/063t;->A0C:LX/0Mqs;

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v7}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v4

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_9

    iget-wide v4, v11, LX/0DHM;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_9

    cmp-long v8, v0, v4

    if-gez v8, :cond_9

    :cond_8
    :goto_3
    const/4 v0, 0x0

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v11, v6, v0, v0}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    :goto_4
    iget-object v0, v1, LX/0CyA;->A00:LX/0DHM;

    iput-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v0, v1, LX/0CyA;->A01:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_9
    iget-wide v4, v11, LX/0DHM;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v8, v4, v16

    if-nez v8, :cond_8

    const v15, 0x1fbff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v12

    move-wide/from16 v18, v0

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v16

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-static/range {v11 .. v35}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v8

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0DJv;

    invoke-direct {v4, v0, v1, v5}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0DJY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0DJY;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v8, v6, v14, v14}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mxz;

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/0Uey;->Gin(I)V

    goto :goto_6

    :cond_b
    check-cast v2, LX/0qAS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Swl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NPu;

    iget-object v0, v5, LX/0NPu;->A0A:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    const-string v0, "fetch_request_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v1, v5, LX/0NPu;->A06:LX/0RtP;

    iget-object v4, v1, LX/0RtP;->A01:LX/0ILy;

    const-string v0, "recommended_users_fetch_complete"

    invoke-virtual {v4, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    invoke-static {v1}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v0

    iput-object v2, v0, LX/0RQA;->A01:LX/0qAS;

    const v1, -0x73db229d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0qAS;->BJG()Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0NPu;->A0A:LX/14dz;

    invoke-static {v0}, LX/0255;->A0E(LX/14dz;)LX/0TQl;

    move-result-object v1

    const-string v0, "ui_render_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    const v0, 0x6ae3aca2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "DIRECT_CONSTANTS_DIRECT_INBOX_MODULE"

    invoke-static {v0}, LX/0PSD;->A00(Ljava/lang/String;)V

    :cond_c
    invoke-static {v3, v4, v5, v2}, LX/0RPi;->A00(LX/06cn;LX/0TQl;LX/0NPu;Ljava/util/List;)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
