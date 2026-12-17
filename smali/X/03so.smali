.class public abstract LX/03so;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 0
    const/16 v0, 0x1d

    .line 1
    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "com.facebook.adsmanager"

    .line 5
    .line 6
    const-string v2, "com.instagram.barcelona"

    .line 7
    .line 8
    const-string v3, "com.facebook.katana"

    .line 9
    .line 10
    const-string v4, "com.facebook.wakizashi"

    .line 11
    .line 12
    const-string v5, "com.facebook.orca"

    .line 13
    .line 14
    const-string v6, "com.facebook.home"

    .line 15
    .line 16
    const-string v7, "com.facebook.home.dev"

    .line 17
    .line 18
    const-string v8, "com.facebook.pages.app"

    .line 19
    .line 20
    const-string v9, "com.instagram.android"

    .line 21
    .line 22
    const-string v10, "com.instagram.lite"

    .line 23
    .line 24
    const-string v11, "com.instagram.direct"

    .line 25
    .line 26
    const-string v12, "com.facebook.work"

    .line 27
    .line 28
    const-string v13, "com.facebook.workdev"

    .line 29
    .line 30
    const-string v14, "com.facebook.workchat"

    .line 31
    .line 32
    const-string v15, "com.facebook.phone"

    .line 33
    .line 34
    const-string v16, "com.oculus.horizon"

    .line 35
    .line 36
    const-string v17, "com.oculus.horizon.dev"

    .line 37
    .line 38
    const-string v18, "com.oculus.vrshell.home"

    .line 39
    .line 40
    const-string v19, "com.oculus.twilight"

    .line 41
    .line 42
    const-string v20, "com.facebook.mlite"

    .line 43
    .line 44
    const-string v21, "com.facebook.bonfire"

    .line 45
    .line 46
    const-string v22, "com.facebook.akira"

    .line 47
    .line 48
    const-string v23, "com.facebook.daykira"

    .line 49
    .line 50
    const-string v24, "com.facebook.lite"

    .line 51
    .line 52
    const-string v25, "com.facebook.stella"

    .line 53
    .line 54
    const-string v26, "com.instagram.basel"

    .line 55
    .line 56
    const-string v27, "com.whatsapp"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    const-string v2, "com.whatsapp.w4b"

    .line 69
    .line 70
    const-string v1, "com.facebook.vibes"

    .line 71
    .line 72
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v2, 0x1b

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, LX/03so;->A00:Ljava/util/Set;

    .line 96
    .line 97
    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, LX/03so;->A01:Ljava/util/Set;

    .line 115
    .line 116
    const-string v0, "com.facebook.globalsecurity"

    .line 117
    .line 118
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, LX/03so;->A02:Ljava/util/Set;

    .line 132
    .line 133
    return-void
.end method
