.class public final LX/03ih;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/06fg;LX/0Pk2;LX/0RdD;)V
    .locals 4

    .line 0
    iget-object v3, p2, LX/0RdD;->A0G:LX/0DGw;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v0, v3, LX/0DGw;->A02:Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v1, "reason"

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0LET;->A02:LX/0LET;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p1, LX/0Pk2;->A02:LX/0LET;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v3, LX/0DGw;->A03:Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, p1, LX/0Pk2;->A09:Ljava/lang/Long;

    .line 33
    .line 34
    const-string v0, "message_revoke_timestamp"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    sget-object v0, LX/0LET;->A03:LX/0LET;

    .line 41
    .line 42
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0RdD;LX/06by;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208105a900001a8eL    # 4.062614279516718E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "notification_enqueued_for_display"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v2}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, LX/03ih;->A00:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v0, LX/00iv;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/02ob;

    .line 33
    .line 34
    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/0gBz;->A00:LX/0gBz;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2, v2, v0}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, LX/0RdD;->A0s:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    :cond_0
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v1, p1, LX/0RdD;->A06:J

    .line 55
    .line 56
    const-string v0, "enqueue_for_display"

    .line 57
    .line 58
    invoke-interface {v3, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final A02(LX/0RdD;LX/06by;)V
    .locals 7

    .line 0
    iget-object v0, p1, LX/0RdD;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v5, p1, LX/0RdD;->A06:J

    .line 11
    .line 12
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    const/16 v4, 0x3f9

    .line 15
    .line 16
    const-string v3, "notification not in tray"

    .line 17
    .line 18
    invoke-interface/range {v1 .. v6}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    const-string v1, "notification_suppressed"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v1, v0}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "reason"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/03ih;->A00:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v0, LX/00iv;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/02ob;

    .line 42
    .line 43
    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/03ih;->A01:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v0, LX/00iv;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LX/0S4z;

    .line 55
    .line 56
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v0, LX/0RIi;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, p2, v3}, LX/0S4z;->A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, LX/0gBz;->A00:LX/0gBz;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-virtual {v1, p1, p2, v3, v0}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final A03(LX/0RdD;LX/08fd;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ih;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast v0, LX/00iv;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/00iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/0S4z;

    .line 12
    .line 13
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LX/0RIi;

    .line 20
    .line 21
    invoke-direct {v3, v0}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v1, "ig_notification_force_removed"

    .line 29
    .line 30
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v0, 0x225

    .line 37
    .line 38
    new-instance v2, LX/00FJ;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    .line 44
    .line 45
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, LX/0NC9;->A04:LX/0NC9;

    .line 52
    .line 53
    invoke-static {v0, v3}, LX/0S4z;->A01(LX/0NC9;LX/0RIi;)LX/0CE8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v0, "notif_logging_data"

    .line 58
    .line 59
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v3, LX/0RIi;->A0K:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "landing_path"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, LX/0S4z;->A07(LX/0RIi;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v0, "push_type"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/0S4z;->A05()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "app_state"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0S4z;->A04()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "app_startup_type"

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, LX/0S4z;->A08(LX/0RIi;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v0, "render_target"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, LX/0S4z;->A06(LX/0RIi;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v0, "platform"

    .line 111
    .line 112
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, LX/0S4z;->A00(LX/0RIi;)LX/073W;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "messaging_data"

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, LX/0S4z;->A09(LX/0RIi;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v0, "push_token_fbid"

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v3, LX/0RIi;->A0R:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "push_infra_notif_id"

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v3, LX/0RIi;->A0F:Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "aggregation_mutation_id"

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method
