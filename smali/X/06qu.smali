.class public final LX/06qu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002f;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00go;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput p2, p0, LX/06qu;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06qu;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic Eii(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v2, p0, LX/06qu;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    iget-object v0, p0, LX/06qu;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    check-cast v0, LX/00go;

    .line 12
    .line 13
    iget-object v1, v0, LX/00go;->A0D:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 20
    .line 21
    const-string v5, "FragmentManager"

    .line 22
    .line 23
    if-nez v1, :cond_6

    .line 24
    .line 25
    const-string v0, "No IntentSenders were started for "

    .line 26
    .line 27
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    check-cast v0, LX/00go;

    .line 44
    .line 45
    iget-object v1, v0, LX/00go;->A0D:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 52
    .line 53
    const-string v5, "FragmentManager"

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v0, "No Activities were started for result for "

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v4, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 61
    .line 62
    iget v3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 63
    .line 64
    iget-object v0, v0, LX/00go;->A0V:LX/00hb;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, LX/00hb;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-array v3, v0, [I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge v2, v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v0, -0x1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_3
    aput v0, v3, v2

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    iget-object v2, p0, LX/06qu;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, LX/00go;

    .line 131
    .line 132
    iget-object v0, v2, LX/00go;->A0D:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    .line 139
    .line 140
    const-string v5, "FragmentManager"

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    const-string v0, "No permissions were requested for "

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    iget-object v4, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 148
    .line 149
    iget v1, v0, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 150
    .line 151
    iget-object v0, v2, LX/00go;->A0V:LX/00hb;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, LX/00hb;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object v4, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    .line 163
    .line 164
    iget v3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    .line 165
    .line 166
    iget-object v0, v0, LX/00go;->A0V:LX/00hb;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, LX/00hb;->A01(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 175
    .line 176
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_7
    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    .line 187
    .line 188
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    .line 189
    .line 190
    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/Fragment;->Eih(IILandroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/Fragment;->A2B(I[I)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
