.class public final Lcom/facebook/pando/NativeCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

.field public final innerCallbacks:LX/05fz;

.field public final responseConstructor:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05fz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/05fz;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(LX/05fz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/05fz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/05fz;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onModelUpdate(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/Summary;)V
    .locals 24

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p2

    .line 7
    .line 8
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 12
    .line 13
    const/16 v23, 0x0

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    :cond_0
    instance-of v3, v4, LX/0Zjz;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    check-cast v0, LX/0Zjz;

    .line 43
    .line 44
    invoke-static {v0}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, LX/0aCU;

    .line 49
    .line 50
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    :goto_0
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    check-cast v4, LX/0Zjz;

    .line 65
    .line 66
    invoke-static {v4, v1}, LX/0Zjz;->A0C(LX/0Zjz;Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    const-string v0, "\n"

    .line 71
    .line 72
    const-string v5, ""

    .line 73
    .line 74
    invoke-static {v0, v5, v5, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v2, v2, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/05fz;

    .line 79
    .line 80
    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    .line 95
    .line 96
    new-instance v3, Lcom/facebook/pando/PandoError;

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    move-object v8, v5

    .line 100
    move v9, v7

    .line 101
    move-object v10, v5

    .line 102
    move-object v11, v5

    .line 103
    move v12, v7

    .line 104
    move v13, v7

    .line 105
    move v14, v7

    .line 106
    move v15, v7

    .line 107
    move/from16 v16, v7

    .line 108
    .line 109
    move-object/from16 v17, v5

    .line 110
    .line 111
    move-object/from16 v18, v5

    .line 112
    .line 113
    move/from16 v19, v7

    .line 114
    .line 115
    move/from16 v21, v7

    .line 116
    .line 117
    move-object/from16 v22, v20

    .line 118
    .line 119
    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    instance-of v0, v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    check-cast v4, LX/06ig;

    .line 131
    .line 132
    invoke-virtual {v4, v1}, LX/06ig;->A08(Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    instance-of v0, v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    move-object v0, v4

    .line 145
    check-cast v0, Lcom/facebook/pando/TreeJNI;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/facebook/pando/TreeJNI;->areAllSelectionsOptionalOrNonnullNative()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object/from16 v4, v23

    .line 153
    .line 154
    :cond_5
    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    :cond_6
    move-object v1, v6

    .line 167
    :cond_7
    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/05fz;

    .line 168
    .line 169
    invoke-interface {v0, v1, v5}, LX/05fz;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
