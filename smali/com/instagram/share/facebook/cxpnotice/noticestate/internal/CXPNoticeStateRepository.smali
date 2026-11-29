.class public final Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Zfn;

.field public final A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

.field public final A02:LX/04ke;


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
    sget-object v2, LX/06iA;->A0n:LX/06iA;

    .line 8
    .line 9
    :goto_0
    invoke-static {p1}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v0, LX/04ke;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, LX/04ke;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, LX/04ke;->A01:LX/0a5l;

    .line 28
    .line 29
    iput-object p1, v2, LX/04ke;->A00:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    const v0, 0x34017

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/06gy;

    .line 41
    .line 42
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    iput-object v0, v1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/06gy;

    .line 51
    .line 52
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 60
    .line 61
    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0Zfn;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object v2, LX/06iA;->A0o:LX/06iA;

    .line 69
    .line 70
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0Djh;)LX/08IJ;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/04ke;->A00(LX/0Djh;)LX/08IJ;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/08IJ;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, LX/08IJ;-><init>(IIZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final A01(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p2, LX/0Pix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, LX/0Pix;

    .line 7
    .line 8
    iget v0, v6, LX/0Pix;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v6, LX/0Pix;->A00:I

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
    iput v2, v6, LX/0Pix;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v6, LX/0Pix;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v1, v6, LX/0Pix;->A00:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v4, :cond_4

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
    new-instance v6, LX/0Pix;

    .line 43
    .line 44
    invoke-direct {v6, p0, p2, v3}, LX/0Pix;-><init>(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0faJ;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    iget-object v9, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 62
    .line 63
    iget-object v0, v9, LX/04ke;->A01:LX/0a5l;

    .line 64
    .line 65
    const-string v3, "disclosure_states_last_synced_ms"

    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    invoke-interface {v0, v3, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    cmp-long v0, v10, v7

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v9, LX/04ke;->A01:LX/0a5l;

    .line 78
    .line 79
    invoke-interface {v0, v3, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/32 v0, 0x36ee80

    .line 84
    .line 85
    .line 86
    add-long/2addr v2, v0

    .line 87
    cmp-long v0, v10, v2

    .line 88
    .line 89
    if-gez v0, :cond_3

    .line 90
    .line 91
    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 95
    .line 96
    iput v4, v6, LX/0Pix;->A00:I

    .line 97
    .line 98
    invoke-virtual {v0, p1, v6}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v5, :cond_5

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v2, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {v1, v0, v2}, LX/04ke;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-object v0, v1, LX/04ke;->A01:LX/0a5l;

    .line 127
    .line 128
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v0, "disclosure_states_last_synced_ms"

    .line 133
    .line 134
    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 138
    .line 139
    .line 140
    goto :goto_1
.end method

.method public final A02(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v4, 0x3

    .line 1
    instance-of v0, p2, LX/0Pix;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, LX/0Pix;

    .line 7
    .line 8
    iget v0, v3, LX/0Pix;->$t:I

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    iget v2, v3, LX/0Pix;->A00:I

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
    iput v2, v3, LX/0Pix;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v3, LX/0Pix;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v1, v3, LX/0Pix;->A00:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v4, :cond_3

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
    new-instance v3, LX/0Pix;

    .line 43
    .line 44
    invoke-direct {v3, p0, p2, v4}, LX/0Pix;-><init>(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0faJ;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(Ljava/util/Map;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    .line 64
    .line 65
    iput v4, v3, LX/0Pix;->A00:I

    .line 66
    .line 67
    invoke-virtual {v0, p1, v3}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A03(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v5, v2, :cond_4

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v5, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0Zfn;

    .line 82
    .line 83
    const-wide v0, 0x82031d00290835L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 89
    .line 90
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    new-instance v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0, v5}, LX/04ke;->A02(Ljava/lang/Long;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1
.end method

.method public final A03(Ljava/util/Map;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/04ke;

    .line 11
    .line 12
    iget-object v1, v2, LX/04ke;->A01:LX/0a5l;

    .line 13
    .line 14
    const-string v0, "has_synced_notice_states"

    .line 15
    .line 16
    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, LX/04ke;->A01:LX/0a5l;

    .line 23
    .line 24
    const-string v2, "upsell_states_sync_sequence_number"

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v2, p0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00:LX/0Zfn;

    .line 33
    .line 34
    const-wide v0, 0x82031d00290835L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    cmp-long v0, v3, v1

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v5, 0x1

    .line 50
    :cond_1
    return v5
.end method
