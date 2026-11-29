.class public final LX/06pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01oa;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06pb;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic EQo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/06pb;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, Landroid/content/Context;

    .line 5
    .line 6
    sget-object v2, LX/0MoF;->A00:Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v3, LX/02pv;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/02pw;

    .line 16
    .line 17
    invoke-direct {v0}, LX/02pw;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v3, LX/02pv;->A01:LX/02pw;

    .line 21
    .line 22
    new-instance v0, LX/02px;

    .line 23
    .line 24
    invoke-direct {v0, v3}, LX/02px;-><init>(LX/02pv;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v3, LX/02pv;->A02:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    const-string v1, "FbInjectorImpl.init"

    .line 30
    .line 31
    const v0, 0x782a7bfc

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v0, LX/02py;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, LX/02py;-><init>(Landroid/content/Context;LX/01nz;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v3, LX/02pv;->A00:LX/02py;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v3, LX/02pv;->A03:Ljava/util/Map;

    .line 54
    .line 55
    iput-boolean v1, v3, LX/02pv;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    const v0, 0x7ef1a60c

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    new-instance v2, LX/02py;

    .line 67
    .line 68
    invoke-direct {v2, p1, v3}, LX/02py;-><init>(Landroid/content/Context;LX/01nz;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    const v0, -0x8f53a48

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_0
    const-string v1, "An application must be set ```AppContext.set(app)``` before you can start performing injections"

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    check-cast p1, LX/01nz;

    .line 89
    .line 90
    new-instance v2, LX/02po;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, v2, LX/02po;->A02:LX/01nz;

    .line 96
    .line 97
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, LX/02po;->A00:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v1, LX/02qA;

    .line 104
    .line 105
    invoke-direct {v1, p1}, LX/02pr;-><init>(LX/01nz;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, LX/02qA;->A00:LX/02po;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 112
    .line 113
    iput-object v1, v2, LX/02po;->A01:LX/02qA;

    .line 114
    .line 115
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    return-object v2
.end method
