.class public final LX/00na;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00nc;
    .locals 4

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    move-object p0, p1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v2, LX/00nc;

    .line 6
    .line 7
    invoke-direct {v2}, LX/00nc;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    const-class v0, LX/00nc;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v3, LX/0pFj;

    .line 28
    .line 29
    invoke-direct {v3, v0}, LX/0pFj;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, LX/00nc;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, LX/00nc;->A01:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v0, LX/00pj;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/00pj;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, LX/00nc;->A00:LX/00pj;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 88
    .line 89
    return-object v2
.end method
