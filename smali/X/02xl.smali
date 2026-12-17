.class public final LX/02xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dw;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A03:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/02xl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 10
    .line 11
    iput-object p2, p0, LX/02xl;->A03:Ljava/util/Random;

    .line 12
    .line 13
    iput p3, p0, LX/02xl;->A01:I

    .line 14
    .line 15
    iput p4, p0, LX/02xl;->A00:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;IIZ)LX/02zn;
    .locals 6

    .line 0
    iget v1, p0, LX/02xl;->A01:I

    .line 1
    .line 2
    iget-object v0, p0, LX/02xl;->A03:Ljava/util/Random;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    rem-int/2addr v0, v1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    :cond_0
    iget-object v1, p0, LX/02xl;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 14
    .line 15
    iget v2, p0, LX/02xl;->A00:I

    .line 16
    .line 17
    const-string v5, "UI_UE_KEY_CALLSITE_STACKTRACE"

    .line 18
    .line 19
    new-instance v3, LX/02zn;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    sget-object v0, LX/02zn;->A04:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    :cond_1
    invoke-interface {v1, p2, p3, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 40
    .line 41
    iput-boolean v4, v3, LX/02zn;->A03:Z

    .line 42
    .line 43
    iput v2, v3, LX/02zn;->A00:I

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, LX/00Bl;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, LX/00Bl;->A00(Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    iget-object v4, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v1, "Stack trace collection failed: "

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v4, v5, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    iget-object v2, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 109
    .line 110
    const-string v1, "UI_UE_KEY_END_POINT"

    .line 111
    .line 112
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 120
    .line 121
    const-string v0, "UI_UE_KEY_CATEGORY"

    .line 122
    .line 123
    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 127
    .line 128
    const/16 v0, 0x2c19

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {}, LX/00Cl;->A03()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A07()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    const-string v0, "mobilelab"

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget-object v2, v3, LX/02zn;->A01:Lcom/facebook/quicklog/EventBuilder;

    .line 152
    .line 153
    const-string/jumbo v1, "report_source"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, LX/00Cl;->A02(Ljava/util/Map;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    const-string/jumbo v0, "report_source_ref"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 172
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_4
    sget-object v0, LX/0iav;->A00:LX/0iav;

    .line 176
    .line 177
    iput-object v0, v3, LX/02zn;->A02:LX/0pip;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string v0, "fb.report_source"

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    goto :goto_1
.end method

.method public final AWh(Ljava/lang/String;I)LX/06dx;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, LX/02xl;->A00(Ljava/lang/String;IIZ)LX/02zn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic AWi(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06dx;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p2, p3, v0, v1}, LX/02xl;->A00(Ljava/lang/String;IIZ)LX/02zn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final bridge synthetic AWj(Ljava/lang/Boolean;Ljava/lang/String;II)LX/06dx;
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-virtual {p0, p2, p3, p4, v0}, LX/02xl;->A00(Ljava/lang/String;IIZ)LX/02zn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final FvB(ILjava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p2, p1, v0, v0}, LX/02xl;->A00(Ljava/lang/String;IIZ)LX/02zn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX/02zn;->report()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
