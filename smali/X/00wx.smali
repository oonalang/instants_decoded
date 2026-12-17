.class public abstract LX/00wx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)LX/00qd;
    .locals 4

    .line 0
    invoke-static {p1}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/00wv;

    .line 15
    .line 16
    iget-object v1, v2, LX/00wv;->A01:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, LX/00wv;->A00:Ljava/io/File;

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, LX/00qd;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, LX/00qd;->A00:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p1}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, LX/00qd;->A02:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v0, v0, [LX/00wv;

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [LX/00wv;

    .line 54
    .line 55
    iput-object v0, v1, LX/00qd;->A05:[LX/00wv;

    .line 56
    .line 57
    iput-object p4, v1, LX/00qd;->A04:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iput-object p2, v1, LX/00qd;->A03:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, v1, LX/00qd;->A01:LX/00px;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    return-object v1
.end method
