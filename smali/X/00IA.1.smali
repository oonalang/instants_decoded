.class public final LX/00IA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/os/Bundle;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:LX/00Js;

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/00Js;Ljava/lang/CharSequence;J)V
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
    iput-object v0, p0, LX/00IA;->A01:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p2, p0, LX/00IA;->A05:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-wide p3, p0, LX/00IA;->A03:J

    .line 13
    .line 14
    iput-object p1, p0, LX/00IA;->A04:LX/00Js;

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
    const-string v4, "uri"

    .line 20
    .line 21
    const-string v3, "extras"

    .line 22
    .line 23
    const-string v2, "type"

    .line 24
    .line 25
    const-string v11, "sender"

    .line 26
    .line 27
    const-string v12, "sender_person"

    .line 28
    .line 29
    const-string v13, "person"

    .line 30
    .line 31
    const-string v10, "time"

    .line 32
    .line 33
    const-string v1, "text"

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/00Js;->A00(Landroid/os/Bundle;)LX/00Js;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    :goto_1
    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance v10, LX/00IA;

    .line 71
    .line 72
    invoke-direct {v10, v13, v11, v0, v1}, LX/00IA;-><init>(LX/00Js;Ljava/lang/CharSequence;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/net/Uri;

    .line 96
    .line 97
    iput-object v1, v10, LX/00IA;->A02:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, v10, LX/00IA;->A00:Landroid/net/Uri;

    .line 100
    .line 101
    :cond_0
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v1, v10, LX/00IA;->A01:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/app/Person;

    .line 128
    .line 129
    invoke-static {v0}, LX/00Jq;->A01(Landroid/app/Person;)LX/00Js;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    new-instance v13, LX/00Js;

    .line 147
    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    move-object/from16 v17, v14

    .line 151
    .line 152
    move/from16 p0, v18

    .line 153
    .line 154
    invoke-direct/range {v13 .. v19}, LX/00Js;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v13, v14

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :goto_2
    move-object v14, v10
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    :cond_5
    if-eqz v14, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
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
    check-cast v6, LX/00IA;

    .line 18
    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v6, LX/00IA;->A05:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v0, "text"

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v7, "time"

    .line 34
    .line 35
    iget-wide v0, v6, LX/00IA;->A03:J

    .line 36
    .line 37
    invoke-virtual {v2, v7, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v6, LX/00IA;->A04:LX/00Js;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const-string v1, "sender"

    .line 45
    .line 46
    iget-object v0, v7, LX/00Js;->A01:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7}, LX/00Jq;->A00(LX/00Js;)Landroid/app/Person;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "sender_person"

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v6, LX/00IA;->A02:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v0, "type"

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, v6, LX/00IA;->A00:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string v0, "uri"

    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, v6, LX/00IA;->A01:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v0, "extras"

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    aput-object v2, v5, v3

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-object v5
.end method
