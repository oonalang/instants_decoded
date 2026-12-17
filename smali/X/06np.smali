.class public final LX/06np;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

.field public final synthetic A01:LX/02li;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;LX/02li;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/06np;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p1, p0, LX/06np;->A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

    .line 3
    .line 4
    iput-object p2, p0, LX/06np;->A01:LX/02li;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    .line 0
    const v0, 0x6a4482c3

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LX/06np;->A01:LX/02li;

    .line 12
    .line 13
    sget-object v0, LX/02li;->A02:Ljava/util/Map;

    .line 14
    .line 15
    iget-boolean v0, v1, LX/02li;->A00:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string v0, "is_mobileconfig_fetch_forced"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "1"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v0, "should_crash_on_mobileconfig_forced_fetch_failure"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string v0, "1"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v1, "MobileConfig forced fetch failed. Crashing as requested."

    .line 75
    .line 76
    new-instance v0, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, LX/0I5x;

    .line 87
    .line 88
    const-string v4, "IgMobileConfigFetcher"

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, LX/06np;->A02:Ljava/lang/String;

    .line 93
    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "%s request failed, err: null raw response"

    .line 99
    .line 100
    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, LX/06np;->A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

    .line 104
    .line 105
    const-string v0, ""

    .line 106
    .line 107
    invoke-virtual {v1, v3, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x49536964    # 865942.25f

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v0, v5, LX/0I5x;->A00:LX/001G;

    .line 118
    .line 119
    iget-object v1, p0, LX/06np;->A02:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget v0, v0, LX/001G;->A02:I

    .line 124
    .line 125
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v0, "%s request failed, err: %d"

    .line 134
    .line 135
    invoke-static {v4, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, LX/06np;->A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

    .line 139
    .line 140
    invoke-virtual {v5}, LX/0I5x;->A09()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v3, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const v0, -0x56737703

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    const/4 v0, -0x1

    .line 152
    goto :goto_1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const v0, 0x57e5274f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    check-cast p1, LX/0I5x;

    .line 8
    .line 9
    const v0, 0x58e9fb4b

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, LX/0I5x;->A00:LX/001G;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v2, "IgMobileConfigFetcher"

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/06np;->A02:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "%s request succeeded with null response"

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/06np;->A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    invoke-virtual {v1, v4, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x39cd8cf6

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    .line 49
    .line 50
    .line 51
    const v0, -0x47bc3861

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, LX/0I5x;->A09()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, p0, LX/06np;->A00:Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v0, -0x1c999ddf

    .line 68
    .line 69
    .line 70
    goto :goto_0
.end method
