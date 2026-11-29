.class public final LX/00Gz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/app/PendingIntent;

.field public final A06:Landroid/os/Bundle;

.field public final A07:Landroidx/core/graphics/drawable/IconCompat;

.field public final A08:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V
    .locals 5

    .line 268435456
    new-instance v4, Landroid/os/Bundle;

    .line 268435457
    .line 268435458
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v3, 0x0

    .line 268435462
    const/4 v2, 0x1

    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-boolean v2, p0, LX/00Gz;->A02:Z

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/00Gz;->A07:Landroidx/core/graphics/drawable/IconCompat;

    .line 268435470
    .line 268435471
    invoke-static {p3}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/00Gz;->A08:Ljava/lang/CharSequence;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/00Gz;->A05:Landroid/app/PendingIntent;

    .line 268435478
    .line 268435479
    iput-object v4, p0, LX/00Gz;->A06:Landroid/os/Bundle;

    .line 268435480
    .line 268435481
    iput-object v3, p0, LX/00Gz;->A01:Ljava/util/ArrayList;

    .line 268435482
    .line 268435483
    iput-boolean v2, p0, LX/00Gz;->A02:Z

    .line 268435484
    .line 268435485
    iput v1, p0, LX/00Gz;->A00:I

    .line 268435486
    .line 268435487
    iput-boolean v1, p0, LX/00Gz;->A04:Z

    .line 268435488
    .line 268435489
    iput-boolean v1, p0, LX/00Gz;->A03:Z

    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {v5, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, LX/00Gz;->A02:Z

    .line 21
    .line 22
    iput-object v5, p0, LX/00Gz;->A07:Landroidx/core/graphics/drawable/IconCompat;

    .line 23
    .line 24
    invoke-static {p2}, LX/00Ho;->A00(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/00Gz;->A08:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object p1, p0, LX/00Gz;->A05:Landroid/app/PendingIntent;

    .line 31
    .line 32
    iput-object v4, p0, LX/00Gz;->A06:Landroid/os/Bundle;

    .line 33
    .line 34
    iput-object v3, p0, LX/00Gz;->A01:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-boolean v2, p0, LX/00Gz;->A02:Z

    .line 37
    .line 38
    iput v1, p0, LX/00Gz;->A00:I

    .line 39
    .line 40
    iput-boolean v1, p0, LX/00Gz;->A04:Z

    .line 41
    .line 42
    iput-boolean v1, p0, LX/00Gz;->A03:Z

    .line 43
    .line 44
    return-void
.end method

.method public static A00(Landroid/app/Notification$Action;)LX/00Gz;
    .locals 6

    .line 0
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getResId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 27
    .line 28
    new-instance v3, LX/00Gz;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2, v1}, LX/00Gz;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    array-length v4, v5

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_2
    aget-object v0, v5, v2

    .line 44
    .line 45
    invoke-static {v0}, LX/00Kb;->A01(Ljava/lang/Object;)LX/00Kg;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v3, LX/00Gz;->A01:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v3, LX/00Gz;->A01:Ljava/util/ArrayList;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    if-ge v2, v4, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v2}, LX/0mdP;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v2, p0, Landroid/app/Notification$Action;->icon:I

    .line 74
    .line 75
    iget-object v1, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 76
    .line 77
    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    .line 78
    .line 79
    new-instance v3, LX/00Gz;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1, v2}, LX/00Gz;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, v3, LX/00Gz;->A02:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getSemanticAction()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v3, LX/00Gz;->A00:I

    .line 96
    .line 97
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v0, 0x1d

    .line 100
    .line 101
    if-lt v1, v0, :cond_4

    .line 102
    .line 103
    invoke-static {p0}, LX/00Gx;->A00(Landroid/app/Notification$Action;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, v3, LX/00Gz;->A04:Z

    .line 108
    .line 109
    const/16 v0, 0x1f

    .line 110
    .line 111
    if-lt v1, v0, :cond_4

    .line 112
    .line 113
    invoke-static {p0}, LX/00Gy;->A00(Landroid/app/Notification$Action;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, v3, LX/00Gz;->A03:Z

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v0, v3, LX/00Gz;->A06:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A01()LX/00Hb;
    .locals 12

    .line 0
    iget-boolean v0, p0, LX/00Gz;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Gz;->A05:Landroid/app/PendingIntent;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Contextual Actions must contain a valid PendingIntent"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/00Gz;->A01:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LX/00Kg;

    .line 45
    .line 46
    iget-boolean v0, v1, LX/00Kg;->A05:Z

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, LX/00Kg;->A06:[Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    array-length v0, v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v0, v1, LX/00Kg;->A04:Ljava/util/Set;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    move-object v6, v5

    .line 83
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-array v0, v0, [LX/00Kg;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, [LX/00Kg;

    .line 100
    .line 101
    :cond_4
    iget-object v3, p0, LX/00Gz;->A07:Landroidx/core/graphics/drawable/IconCompat;

    .line 102
    .line 103
    iget-object v4, p0, LX/00Gz;->A08:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iget-object v1, p0, LX/00Gz;->A05:Landroid/app/PendingIntent;

    .line 106
    .line 107
    iget-object v2, p0, LX/00Gz;->A06:Landroid/os/Bundle;

    .line 108
    .line 109
    iget-boolean v8, p0, LX/00Gz;->A02:Z

    .line 110
    .line 111
    iget v7, p0, LX/00Gz;->A00:I

    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    iget-boolean v10, p0, LX/00Gz;->A04:Z

    .line 115
    .line 116
    iget-boolean v11, p0, LX/00Gz;->A03:Z

    .line 117
    .line 118
    new-instance v0, LX/00Hb;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v11}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/00Kg;[LX/00Kg;IZZZZ)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-array v0, v0, [LX/00Kg;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, [LX/00Kg;

    .line 135
    .line 136
    goto :goto_1
.end method
