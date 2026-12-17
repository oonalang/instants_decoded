.class public abstract LX/00Iw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([Landroid/os/Bundle;)[LX/00Kl;
    .locals 11

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    :cond_0
    return-object v9

    .line 4
    :cond_1
    array-length v8, p0

    .line 5
    new-array v9, v8, [LX/00Kl;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    :goto_0
    if-ge v7, v8, :cond_0

    .line 9
    .line 10
    aget-object v1, p0, v7

    .line 11
    .line 12
    const-string v0, "allowedDataTypes"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v10, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo v0, "resultKey"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v0, "label"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v0, "choices"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v0, "allowFreeFormInput"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v0, "extras"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v0, 0x0

    .line 75
    new-instance v1, LX/00Kl;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v6, v1, LX/00Kl;->A03:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v1, LX/00Kl;->A02:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iput-object v4, v1, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-boolean v3, v1, LX/00Kl;->A05:Z

    .line 87
    .line 88
    iput v0, v1, LX/00Kl;->A00:I

    .line 89
    .line 90
    iput-object v2, v1, LX/00Kl;->A01:Landroid/os/Bundle;

    .line 91
    .line 92
    iput-object v10, v1, LX/00Kl;->A04:Ljava/util/Set;

    .line 93
    .line 94
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    aput-object v1, v9, v7

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_0
.end method
