.class public LX/06bg;
.super LX/06ba;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final A00:LX/01sc;

.field public static final A01:LX/0myd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0myd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06bg;->A01:LX/0myd;

    .line 6
    .line 7
    new-instance v0, LX/01sc;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01sc;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/06bg;->A00:LX/01sc;

    .line 13
    .line 14
    return-void
.end method

.method public varargs constructor <init>([LX/01se;)V
    .locals 8

    .line 0
    array-length v7, p1

    .line 1
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [LX/01se;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LX/06ba;-><init>([LX/01se;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    if-ge v6, v7, :cond_3

    .line 12
    .line 13
    aget-object v0, p1, v6

    .line 14
    .line 15
    invoke-interface {v0}, LX/01se;->C98()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v4, Landroid/content/IntentFilter;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/content/IntentFilter;->countActions()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v3, v0, -0x1

    .line 46
    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, LX/01tb;->A00(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, LX/01td;->A01:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string v0, "Trying to register a broadcast action ("

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ") for a ProtectedActionDynamicBroadcastReceiver that is not declared in ProtectedBroadcastActions"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v0, Ljava/lang/SecurityException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_1
    if-eq v1, v3, :cond_0

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget-object v2, LX/06bg;->A00:LX/01sc;

    .line 105
    .line 106
    sget-object v1, LX/06bg;->A01:LX/0myd;

    .line 107
    .line 108
    new-instance v0, LX/01sh;

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, LX/01si;-><init>(LX/01sc;LX/1Cdl;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
