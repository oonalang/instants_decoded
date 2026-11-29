.class public final LX/05id;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05id;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05id;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05id;->A00:LX/05id;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v3, 0x2

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    instance-of v0, v4, LX/0YBc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v12, v4

    .line 8
    check-cast v12, LX/0YBc;

    .line 9
    .line 10
    iget v0, v12, LX/0YBc;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v12, LX/0YBc;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v12, LX/0YBc;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, v12, LX/0YBc;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v12, LX/0YBc;->A00:I

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v6, :cond_2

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
    new-instance v12, LX/0YBc;

    .line 45
    .line 46
    invoke-direct {v12, p0, v4, v3}, LX/0YBc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 54
    .line 55
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1}, LX/0ME1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/32 v2, 0x240c8400

    .line 76
    .line 77
    .line 78
    sub-long/2addr v0, v2

    .line 79
    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 80
    .line 81
    sget-object v8, LX/0HyV;->A05:LX/0HyV;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    new-instance v13, LX/0YcJ;

    .line 85
    .line 86
    invoke-direct {v13, v5, v2, v0, v1}, LX/0YcJ;-><init>(Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;LX/0faJ;J)V

    .line 87
    .line 88
    .line 89
    iput v6, v12, LX/0YBc;->A00:I

    .line 90
    .line 91
    const-string v9, "ClipsUnsavedDraftCleanupJob"

    .line 92
    .line 93
    const-string v10, "run"

    .line 94
    .line 95
    const-string v11, ""

    .line 96
    .line 97
    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v4, :cond_3

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v4
.end method
