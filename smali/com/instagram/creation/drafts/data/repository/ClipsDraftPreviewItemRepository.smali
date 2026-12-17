.class public final Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

.field public A02:Ljava/util/List;

.field public A03:LX/07mp;


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/07mo;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x8105fc00271d82L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v1, LX/06ap;->A00:LX/06ap;

    .line 27
    .line 28
    const v0, 0x7df9ead1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method


# virtual methods
.method public final A0I(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    move-object v7, p2

    .line 1
    const/4 v1, 0x4

    .line 2
    instance-of v0, p3, LX/0Lct;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, p3

    .line 7
    check-cast v8, LX/0Lct;

    .line 8
    .line 9
    iget v0, v8, LX/0Lct;->$t:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v2, v8, LX/0Lct;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v8, LX/0Lct;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v8, LX/0Lct;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v8, LX/0Lct;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v8, LX/0Lct;

    .line 45
    .line 46
    invoke-direct {v8, p0, p3}, LX/0Lct;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 54
    .line 55
    new-instance v9, LX/06xh;

    .line 56
    .line 57
    invoke-direct {v9, p0, p2, v0, v1}, LX/06xh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v8, LX/0Lct;->A01:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, v8, LX/0Lct;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    iput v1, v8, LX/0Lct;->A00:I

    .line 65
    .line 66
    const-string v5, "ClipsDraftPreviewItemRepository"

    .line 67
    .line 68
    const-string v6, "discardDraft"

    .line 69
    .line 70
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    iget-object p1, v8, LX/0Lct;->A02:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v7, v8, LX/0Lct;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object v0, LX/05ih;->A06:LX/05ih;

    .line 87
    .line 88
    if-eq p1, v0, :cond_4

    .line 89
    .line 90
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 91
    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 95
    .line 96
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    .line 101
    .line 102
    invoke-virtual {v0, v7}, LX/03ze;->A0Z(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v3
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x7

    .line 1
    instance-of v0, p3, LX/06wo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, LX/06wo;

    .line 7
    .line 8
    iget v0, v8, LX/06wo;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v8, LX/06wo;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v8, LX/06wo;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v8, LX/06wo;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v8, LX/06wo;->A00:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v8, LX/06wo;

    .line 43
    .line 44
    invoke-direct {v8, p0, p3, v3}, LX/06wo;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-instance v9, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    invoke-direct {v9, p0, p1, p2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$renameDraft$2;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    .line 58
    .line 59
    .line 60
    iput v1, v8, LX/06wo;->A00:I

    .line 61
    .line 62
    const-string v5, "ClipsDraftPreviewItemRepository"

    .line 63
    .line 64
    const-string/jumbo v6, "renameDraft"

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v3
.end method

.method public final A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x2

    .line 4
    new-instance v7, LX/06xh;

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    invoke-direct {v7, p0, p1, v1, v0}, LX/06xh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ClipsDraftPreviewItemRepository"

    .line 11
    .line 12
    const-string v4, "doesDraftWithDraftIdExist"

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x3

    .line 4
    new-instance v7, LX/06xh;

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    invoke-direct {v7, p0, p1, v1, v0}, LX/06xh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ClipsDraftPreviewItemRepository"

    .line 11
    .line 12
    const-string v4, "getDraft"

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    invoke-virtual/range {v2 .. v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final A0M(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    .line 0
    const/16 v3, 0x8

    .line 1
    .line 2
    instance-of v0, p2, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, p2

    .line 7
    check-cast v8, LX/06wo;

    .line 8
    .line 9
    iget v0, v8, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v8, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v8, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v8, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v8, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v8, LX/06wo;

    .line 44
    .line 45
    invoke-direct {v8, p0, p2, v3}, LX/06wo;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    new-instance v9, LX/0AGz;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    invoke-direct {v9, p0, p1, v0, p3}, LX/0AGz;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/07nn;Z)V

    .line 59
    .line 60
    .line 61
    iput v1, v8, LX/06wo;->A00:I

    .line 62
    .line 63
    const-string v5, "ClipsDraftPreviewItemRepository"

    .line 64
    .line 65
    const-string/jumbo v6, "updateDraftPinnedStatus"

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v3
.end method

.method public final A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/16 v3, 0x8

    .line 1
    .line 2
    instance-of v0, p2, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, p2

    .line 7
    check-cast v8, LX/06wn;

    .line 8
    .line 9
    iget v0, v8, LX/06wn;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v8, LX/06wn;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v8, LX/06wn;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v8, LX/06wn;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v2, v8, LX/06wn;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    const/16 v0, 0x2a

    .line 45
    .line 46
    new-instance v8, LX/06wn;

    .line 47
    .line 48
    invoke-direct {v8, p0, p2, v3, v0}, LX/06wn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 56
    .line 57
    new-instance v9, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$discardDrafts$2;

    .line 58
    .line 59
    invoke-direct {v9, p0, p1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository$discardDrafts$2;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/util/List;LX/07nn;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v8, LX/06wn;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    iput v1, v8, LX/06wn;->A00:I

    .line 65
    .line 66
    const-string v5, "ClipsDraftPreviewItemRepository"

    .line 67
    .line 68
    const-string v6, "discardDrafts"

    .line 69
    .line 70
    const-string v7, ""

    .line 71
    .line 72
    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_2
    iget-object p1, v8, LX/06wn;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, LX/04H2;

    .line 101
    .line 102
    iget-object v1, v2, LX/04H2;->A07:LX/05ih;

    .line 103
    .line 104
    sget-object v0, LX/05ih;->A06:LX/05ih;

    .line 105
    .line 106
    if-eq v1, v0, :cond_5

    .line 107
    .line 108
    sget-object v0, LX/05ih;->A05:LX/05ih;

    .line 109
    .line 110
    if-ne v1, v0, :cond_4

    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 113
    .line 114
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    .line 119
    .line 120
    iget-object v0, v2, LX/04H2;->A0D:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, LX/03ze;->A0Z(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v3
.end method

.method public final A0O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 0
    move-object v5, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p0

    .line 5
    invoke-static {p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/07mo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x4

    .line 11
    new-instance v2, LX/06xi;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v2 .. v7}, LX/06xi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0P(Ljava/lang/String;LX/10AB;)V
    .locals 8

    .line 0
    move-object v5, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v4, p0

    .line 5
    invoke-static {p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/07mo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x3

    .line 11
    new-instance v2, LX/06xi;

    .line 12
    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v2 .. v7}, LX/06xi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
