.class public final LX/03ir;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03im;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0LRE;)Landroid/app/Notification;
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v0, "direct"

    .line 2
    .line 3
    iget-object v1, p0, LX/03ir;->A01:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string v0, "barcelona_message"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, LX/0LRE;->A04:LX/0NTe;

    .line 20
    .line 21
    iget-boolean v0, v0, LX/0NTe;->A1U:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p1, LX/0LRE;->A03:Landroid/app/Notification;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-static {}, LX/0NDC;->A00()LX/0Xvn;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, LX/0Xvn;->BFI()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, LX/03im;->A00()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_1
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v3, LX/00Ho;

    .line 106
    .line 107
    invoke-direct {v3, v4, v7}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, LX/06kn;->A0N(Landroid/content/Context;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v3, v0}, LX/00Ho;->A03(I)V

    .line 115
    .line 116
    .line 117
    iput-object v6, v3, LX/00Ho;->A0T:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v2, LX/06la;

    .line 120
    .line 121
    invoke-direct {v2}, LX/06la;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v0, LX/06bf;->A03:LX/06bg;

    .line 125
    .line 126
    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/high16 v0, 0x4000000

    .line 131
    .line 132
    invoke-virtual {v1, v4, v0}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0, v5}, LX/06lb;->A05(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    .line 137
    .line 138
    .line 139
    const v1, 0xfb16

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x8000000

    .line 143
    .line 144
    invoke-virtual {v2, v4, v1, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v3, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, v3, LX/00Ho;->A0e:Z

    .line 152
    .line 153
    invoke-virtual {v3}, LX/00Ho;->A02()Landroid/app/Notification;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_2
    return-object v5
.end method
