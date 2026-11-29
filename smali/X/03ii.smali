.class public final LX/03ii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/06fk;LX/0LUQ;LX/0NTe;)V
    .locals 4

    .line 0
    iget-object v3, p2, LX/0NTe;->A0G:LX/0Bnd;

    .line 1
    .line 2
    if-eqz v3, :cond_1

    .line 3
    .line 4
    iget-object v0, v3, LX/0Bnd;->A02:Ljava/lang/Integer;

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
    sget-object v0, LX/0DmK;->A02:LX/0DmK;

    .line 18
    .line 19
    :goto_0
    iput-object v0, p1, LX/0LUQ;->A02:LX/0DmK;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v3, LX/0Bnd;->A03:Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v1, p1, LX/0LUQ;->A09:Ljava/lang/Long;

    .line 33
    .line 34
    const-string v0, "message_revoke_timestamp"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    sget-object v0, LX/0DmK;->A03:LX/0DmK;

    .line 41
    .line 42
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0NTe;LX/06cA;)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x208105b100001ad7L    # 4.062643413660261E-152

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-static {p1, v0, v2}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, LX/03ii;->A00:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v0, LX/00ig;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/02od;

    .line 33
    .line 34
    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LX/0ncB;->A00:LX/0ncB;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2, v2, v0}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, LX/0NTe;->A0s:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    :cond_0
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-wide v1, p1, LX/0NTe;->A06:J

    .line 55
    .line 56
    const-string v0, "enqueue_for_display"

    .line 57
    .line 58
    invoke-interface {v3, v1, v2, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final A02(LX/0NTe;LX/06cA;)V
    .locals 7

    .line 0
    iget-object v0, p1, LX/0NTe;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v5, p1, LX/0NTe;->A06:J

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
    invoke-interface/range {v1 .. v6}, LX/0XnM;->FLw(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    const-string v1, "notification_suppressed"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v1, v0}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "reason"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/03ii;->A00:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v0, LX/00ig;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/02od;

    .line 42
    .line 43
    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast v0, LX/00ig;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LX/0Nl1;

    .line 55
    .line 56
    invoke-static {p1}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, LX/0NGd;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, p2, v3}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, LX/0ncB;->A00:LX/0ncB;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-virtual {v1, p1, p2, v3, v0}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final A03(LX/0NTe;LX/0NuT;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast v0, LX/00ig;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/0Nl1;

    .line 12
    .line 13
    invoke-static {p1}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, LX/0NGd;

    .line 18
    .line 19
    invoke-direct {v3, v0}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, LX/0Nl1;->A03(LX/0NGd;LX/0Nl1;)LX/06et;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v1, "ig_notification_force_removed"

    .line 27
    .line 28
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v0, 0x21b

    .line 35
    .line 36
    new-instance v2, LX/00FL;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    .line 42
    .line 43
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, LX/06Sj;->A04:LX/06Sj;

    .line 50
    .line 51
    invoke-static {v0, v3}, LX/0Nl1;->A01(LX/06Sj;LX/0NGd;)LX/08E9;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "notif_logging_data"

    .line 56
    .line 57
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v3, LX/0NGd;->A0K:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "landing_path"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, LX/0Nl1;->A07(LX/0NGd;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "push_type"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0Nl1;->A05()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v0, "app_state"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0Nl1;->A04()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v0, "app_startup_type"

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, LX/0Nl1;->A08(LX/0NGd;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "render_target"

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, LX/0Nl1;->A06(LX/0NGd;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "platform"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, LX/0Nl1;->A00(LX/0NGd;)LX/088u;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v0, "messaging_data"

    .line 117
    .line 118
    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, LX/0Nl1;->A09(LX/0NGd;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, "push_token_fbid"

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v3, LX/0NGd;->A0R:Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "push_infra_notif_id"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v3, LX/0NGd;->A0F:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "aggregation_mutation_id"

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 145
    .line 146
    .line 147
    :cond_0
    return-void
.end method
