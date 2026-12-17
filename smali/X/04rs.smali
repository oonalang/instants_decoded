.class public final LX/04rs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fN1;


# direct methods
.method public static final A00(LX/04rs;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x10

    .line 1
    .line 2
    instance-of v0, p2, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0AEm;

    .line 8
    .line 9
    iget v1, v0, LX/0AEm;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, LX/0AEm;

    .line 19
    .line 20
    iget v2, v5, LX/0AEm;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/0AEm;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v2, v5, LX/0AEm;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v5, LX/0AEm;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v0, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v0, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_8

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v5, LX/0AEm;

    .line 54
    .line 55
    invoke-direct {v5, p0, p2, v3}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v3, p0, LX/04rs;->A00:LX/0fN1;

    .line 63
    .line 64
    iput v0, v5, LX/0AEm;->A00:I

    .line 65
    .line 66
    sget-object v2, LX/05Ee;->A05:LX/05Ee;

    .line 67
    .line 68
    const-string v1, "ClipsDraftMigrator"

    .line 69
    .line 70
    const-string v0, "migrateSingle-getClipsDraft"

    .line 71
    .line 72
    invoke-static {v2, v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v0, v3, LX/0fN1;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0F(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v6, :cond_5

    .line 83
    .line 84
    return-object v6

    .line 85
    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    check-cast v2, LX/0pge;

    .line 89
    .line 90
    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LX/04OO;

    .line 93
    .line 94
    iget-object v3, v2, LX/0pge;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 101
    .line 102
    const-string v1, "ClipsDraftMigrator"

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    const-string v3, "draft failed to load"

    .line 107
    .line 108
    :cond_6
    const/4 v0, 0x0

    .line 109
    invoke-virtual {v2, v1, v3, v0}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    iget-object v0, p0, LX/04rs;->A00:LX/0fN1;

    .line 114
    .line 115
    iput v4, v5, LX/0AEm;->A00:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v5}, LX/0fN1;->A00(LX/04OO;LX/07nn;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v6, :cond_9

    .line 122
    .line 123
    return-object v6

    .line 124
    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    sget-object v3, LX/06fA;->A00:LX/06fA;

    .line 136
    .line 137
    const-string v2, "ClipsDraftMigrator"

    .line 138
    .line 139
    const-string v1, "draft migration persistence failed"

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {v3, v2, v1, v0}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :catch_0
    move-exception v3

    .line 147
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 148
    .line 149
    const-string v1, "draft migration failed"

    .line 150
    .line 151
    const-string v0, "ClipsDraftMigrator"

    .line 152
    .line 153
    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v6
.end method
