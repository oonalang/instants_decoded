.class public final Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

.field public final A02:LX/04kd;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq v0, v3, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/06hv;->A0n:LX/06hv;

    .line 8
    .line 9
    :goto_0
    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v0, LX/04kd;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, LX/04kd;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/04kd;->A01:LX/0oaa;

    .line 28
    .line 29
    iput-object p1, v2, LX/04kd;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    const v0, 0x38092

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/06gu;

    .line 41
    .line 42
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/06gu;

    .line 51
    .line 52
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 60
    .line 61
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0BAI;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object v2, LX/06hv;->A0o:LX/06hv;

    .line 69
    .line 70
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/07gK;)LX/04Ok;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/04kd;->A00(LX/07gK;)LX/04Ok;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/04Ok;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, LX/04Ok;-><init>(IIZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final A01(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p2, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/0AEm;

    .line 8
    .line 9
    iget v0, v6, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0AEm;->A00:I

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
    iput v2, v6, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v6, LX/0AEm;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v6, LX/0AEm;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_4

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
    new-instance v6, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v6, p0, p2, v3}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget-object v9, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 63
    .line 64
    iget-object v0, v9, LX/04kd;->A01:LX/0oaa;

    .line 65
    .line 66
    const-string v3, "disclosure_states_last_synced_ms"

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    invoke-interface {v0, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v0, v10, v7

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, v9, LX/04kd;->A01:LX/0oaa;

    .line 79
    .line 80
    invoke-interface {v0, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-wide/32 v0, 0x36ee80

    .line 85
    .line 86
    .line 87
    add-long/2addr v2, v0

    .line 88
    cmp-long v0, v10, v2

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 96
    .line 97
    iput v4, v6, LX/0AEm;->A00:I

    .line 98
    .line 99
    invoke-virtual {v0, p1, v6}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v5, :cond_5

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v2, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {v1, v0, v2}, LX/04kd;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iget-object v0, v1, LX/04kd;->A01:LX/0oaa;

    .line 128
    .line 129
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v0, "disclosure_states_last_synced_ms"

    .line 134
    .line 135
    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, LX/06do;->apply()V

    .line 139
    .line 140
    .line 141
    goto :goto_1
.end method

.method public final A02(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v4, 0xf

    .line 1
    .line 2
    instance-of v0, p2, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p2

    .line 7
    check-cast v3, LX/0AEm;

    .line 8
    .line 9
    iget v0, v3, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0AEm;->A00:I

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
    iput v2, v3, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v3, LX/0AEm;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v3, LX/0AEm;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_3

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
    new-instance v3, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v3, p0, p2, v4}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(Ljava/util/Map;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 65
    .line 66
    iput v4, v3, LX/0AEm;->A00:I

    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-ne v5, v2, :cond_4

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v5, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0BAI;

    .line 83
    .line 84
    const-wide v0, 0x8203180029081eL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    new-instance v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v5}, LX/04kd;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1
.end method

.method public final A03(Ljava/util/Map;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04kd;

    .line 11
    .line 12
    iget-object v1, v2, LX/04kd;->A01:LX/0oaa;

    .line 13
    .line 14
    const-string v0, "has_synced_notice_states"

    .line 15
    .line 16
    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, LX/04kd;->A01:LX/0oaa;

    .line 23
    .line 24
    const-string/jumbo v2, "upsell_states_sync_sequence_number"

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0BAI;

    .line 34
    .line 35
    const-wide v0, 0x8203180029081eL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    cmp-long v0, v3, v1

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v5, 0x1

    .line 51
    :cond_1
    return v5
.end method
