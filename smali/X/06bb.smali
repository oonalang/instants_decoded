.class public abstract LX/06bb;
.super LX/06bc;
.source ""


# instance fields
.field public final A00:Landroid/util/ArrayMap;

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([LX/01sc;)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/06bb;->A00:Landroid/util/ArrayMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/06bb;->A01:Ljava/util/ArrayList;

    .line 19
    .line 20
    array-length v8, p1

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-ge v7, v8, :cond_2

    .line 23
    .line 24
    aget-object v6, p1, v7

    .line 25
    .line 26
    invoke-interface {v6}, LX/01sc;->CRa()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v4, Landroid/content/IntentFilter;

    .line 51
    .line 52
    iget-object v0, p0, LX/06bb;->A01:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countActions()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v3, v0, -0x1

    .line 62
    .line 63
    if-ltz v3, :cond_0

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/06bb;->A00:Landroid/util/ArrayMap;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    if-eq v2, v3, :cond_0

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Integer;
.end method

.method public final getEndpointObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06bb;->A00:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DynamicBroadcastReceiverBase"

    .line 1
    .line 2
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 0
    const v0, 0x6d8995be

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, LX/06bc;->getEndpointName(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-static {}, LX/0JoI;->A00()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    sget-object v2, LX/01vd;->A00:LX/01ve;

    .line 42
    .line 43
    const-string v1, "fail_open"

    .line 44
    .line 45
    const-string v0, "action_null"

    .line 46
    .line 47
    invoke-virtual {v2, p2, v6, v1, v0}, LX/01ve;->EVM(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, LX/0JoI;->A00()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v0, 0x1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :cond_2
    sget-object v2, LX/01vd;->A00:LX/01ve;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string v1, "fail_open"

    .line 75
    .line 76
    :goto_0
    const-string v0, "receiver_not_found"

    .line 77
    .line 78
    invoke-virtual {v2, p2, v6, v1, v0}, LX/01ve;->EVM(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const v0, -0x6b475535

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    invoke-static {v0, v5, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string v1, "deny"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    sget-object v2, LX/01vd;->A00:LX/01ve;

    .line 92
    .line 93
    const-string v1, "deny"

    .line 94
    .line 95
    const-string v0, "action_null"

    .line 96
    .line 97
    invoke-virtual {v2, p2, v6, v1, v0}, LX/01ve;->EVM(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const v0, -0x683bf6c0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/4 v7, 0x0

    .line 105
    iget-object v0, p0, LX/06bb;->A00:Landroid/util/ArrayMap;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    instance-of v0, v8, LX/01sc;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    check-cast v8, LX/01sc;

    .line 116
    .line 117
    if-eqz v8, :cond_0

    .line 118
    .line 119
    :try_start_0
    invoke-super {p0, p1, p2}, LX/06bc;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    move-exception v4

    .line 124
    instance-of v9, v4, LX/0Ubn;

    .line 125
    .line 126
    if-eqz v9, :cond_9

    .line 127
    .line 128
    const-string v2, "signature_not_found"

    .line 129
    .line 130
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {}, LX/0JoI;->A00()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v0, 0x1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    :cond_7
    const/4 v0, 0x0

    .line 150
    :cond_8
    sget-object v1, LX/01vd;->A00:LX/01ve;

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    const-string v0, "fail_open"

    .line 155
    .line 156
    invoke-virtual {v1, p2, v6, v0, v2}, LX/01ve;->EVM(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    const-string v1, "allow"

    .line 160
    .line 161
    invoke-interface {v8, p1, p2, p0}, LX/01sc;->FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/01vd;->A00:LX/01ve;

    .line 165
    .line 166
    invoke-virtual {v0, p2, v6, v7, v1}, LX/01ve;->EVL(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v0, "security_exception: "

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ": "

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    const-string v0, "deny"

    .line 206
    .line 207
    invoke-virtual {v1, p2, v6, v0, v2}, LX/01ve;->EVM(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const v0, -0x215606fc

    .line 211
    .line 212
    .line 213
    if-eqz v9, :cond_3

    .line 214
    .line 215
    const v0, -0x347cbed8    # -1.7203792E7f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v5, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    throw v4
.end method
