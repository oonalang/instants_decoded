.class public final LX/05ic;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ic;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ic;->A00:LX/05ic;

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
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/16 v3, 0x18

    .line 1
    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    instance-of v0, v4, LX/06wo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v12, v4

    .line 9
    check-cast v12, LX/06wo;

    .line 10
    .line 11
    iget v0, v12, LX/06wo;->$t:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget v2, v12, LX/06wo;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v12, LX/06wo;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v2, v12, LX/06wo;->A02:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v1, v12, LX/06wo;->A00:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eq v1, v6, :cond_2

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v12, LX/06wo;

    .line 46
    .line 47
    invoke-direct {v12, p0, v4, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, LX/0A35;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide/32 v2, 0x240c8400

    .line 77
    .line 78
    .line 79
    sub-long/2addr v0, v2

    .line 80
    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 81
    .line 82
    sget-object v8, LX/05Ee;->A05:LX/05Ee;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    new-instance v13, LX/0sAu;

    .line 86
    .line 87
    invoke-direct {v13, v5, v2, v0, v1}, LX/0sAu;-><init>(Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;LX/07nn;J)V

    .line 88
    .line 89
    .line 90
    iput v6, v12, LX/06wo;->A00:I

    .line 91
    .line 92
    const-string v9, "ClipsUnsavedDraftCleanupJob"

    .line 93
    .line 94
    const-string/jumbo v10, "run"

    .line 95
    .line 96
    .line 97
    const-string v11, ""

    .line 98
    .line 99
    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v4, :cond_3

    .line 104
    .line 105
    return-object v4

    .line 106
    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v4
.end method
