.class public final LX/00Ic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Bundle;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:LX/00Jx;

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/00Jx;Ljava/lang/CharSequence;J)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00Ic;->A01:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p2, p0, LX/00Ic;->A05:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-wide p3, p0, LX/00Ic;->A03:J

    .line 13
    .line 14
    iput-object p1, p0, LX/00Ic;->A04:LX/00Jx;

    .line 15
    .line 16
    return-void
.end method

.method public static A00([Landroid/os/Parcelable;)Ljava/util/ArrayList;
    .locals 19

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    array-length v8, v9

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    if-ge v6, v8, :cond_7

    .line 10
    .line 11
    aget-object v5, v9, v6

    .line 12
    .line 13
    instance-of v0, v5, Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    check-cast v5, Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v4, "uri"

    .line 20
    .line 21
    .line 22
    const-string v3, "extras"

    .line 23
    .line 24
    const-string/jumbo v2, "type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v11, "sender"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "sender_person"

    .line 31
    .line 32
    .line 33
    const-string v13, "person"

    .line 34
    .line 35
    const-string/jumbo v10, "time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "text"

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/00Jx;->A00(Landroid/os/Bundle;)LX/00Jx;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    :goto_1
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    new-instance v10, LX/00Ic;

    .line 77
    .line 78
    invoke-direct {v10, v13, v11, v0, v1}, LX/00Ic;-><init>(LX/00Jx;Ljava/lang/CharSequence;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/net/Uri;

    .line 102
    .line 103
    iput-object v1, v10, LX/00Ic;->A02:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, v10, LX/00Ic;->A00:Landroid/net/Uri;

    .line 106
    .line 107
    :cond_0
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v1, v10, LX/00Ic;->A01:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/app/Person;

    .line 134
    .line 135
    invoke-static {v0}, LX/00Jv;->A01(Landroid/app/Person;)LX/00Jx;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    new-instance v13, LX/00Jx;

    .line 153
    .line 154
    move-object/from16 v16, v14

    .line 155
    .line 156
    move-object/from16 v17, v14

    .line 157
    .line 158
    move/from16 p0, v18

    .line 159
    .line 160
    invoke-direct/range {v13 .. v19}, LX/00Jx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object v13, v14

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_2
    move-object v14, v10
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :catch_0
    :cond_5
    if-eqz v14, :cond_6

    .line 168
    .line 169
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    return-object v7
.end method

.method public static A01(Ljava/util/List;)[Landroid/os/Bundle;
    .locals 8

    .line 0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v5, v0, [Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v4, :cond_4

    .line 12
    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, LX/00Ic;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v6, LX/00Ic;->A05:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "text"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v7, "time"

    .line 35
    .line 36
    .line 37
    iget-wide v0, v6, LX/00Ic;->A03:J

    .line 38
    .line 39
    invoke-virtual {v2, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iget-object v7, v6, LX/00Ic;->A04:LX/00Jx;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "sender"

    .line 47
    .line 48
    .line 49
    iget-object v0, v7, LX/00Jx;->A01:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, LX/00Jv;->A00(LX/00Jx;)Landroid/app/Person;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "sender_person"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v6, LX/00Ic;->A02:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, v6, LX/00Ic;->A00:Landroid/net/Uri;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "uri"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v6, LX/00Ic;->A01:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string v0, "extras"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    aput-object v2, v5, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-object v5
.end method
