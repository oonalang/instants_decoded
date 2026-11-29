.class public abstract Lcom/instagram/common/typedurl/ImageUrlBase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/common/typedurl/ImageUrl;


# static fields
.field public static final A0B:LX/02co;

.field public static volatile A0C:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/02cq;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public volatile A09:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public volatile A0A:LX/0NFP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02cn;->A06:LX/02cn;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0B:LX/02co;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/02cq;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, LX/02cq;->A00:Z

    .line 10
    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02cq;

    .line 14
    .line 15
    const/16 v3, 0x17

    .line 16
    .line 17
    new-instance v1, LX/0bgi;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v0, LX/03ZA;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/14ze;

    .line 29
    .line 30
    const/16 v0, 0x19

    .line 31
    .line 32
    new-instance v1, LX/0pn3;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/03ZA;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/14ze;

    .line 43
    .line 44
    const/16 v0, 0x18

    .line 45
    .line 46
    new-instance v1, LX/0pn3;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/03ZA;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/14ze;

    .line 57
    .line 58
    new-instance v1, LX/0pn3;

    .line 59
    .line 60
    invoke-direct {v1, p0, v3}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LX/03ZA;

    .line 64
    .line 65
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/14ze;

    .line 69
    .line 70
    const/16 v0, 0x15

    .line 71
    .line 72
    new-instance v1, LX/0pn3;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, LX/03ZA;

    .line 78
    .line 79
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/14ze;

    .line 83
    .line 84
    const/16 v0, 0x16

    .line 85
    .line 86
    new-instance v1, LX/0pn3;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/03ZA;

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/14ze;

    .line 97
    .line 98
    const/16 v0, 0x13

    .line 99
    .line 100
    new-instance v1, LX/0pn3;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/03ZA;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/14ze;

    .line 111
    .line 112
    const/16 v0, 0x14

    .line 113
    .line 114
    new-instance v1, LX/0pn3;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, LX/03ZA;

    .line 120
    .line 121
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/14ze;

    .line 125
    .line 126
    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0NFP;
    .locals 8

    .line 0
    sget-object v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0B:LX/02co;

    .line 1
    .line 2
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/02co;->FwS(Ljava/lang/String;)LX/0oOn;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 v4, 0xfa

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v0, v7, LX/0oOn;->A03:Ljava/lang/Integer;

    .line 29
    .line 30
    new-instance v1, LX/0NFP;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v7, v1, LX/0NFP;->A05:LX/0oOn;

    .line 36
    .line 37
    iput v6, v1, LX/0NFP;->A01:I

    .line 38
    .line 39
    iput v5, v1, LX/0NFP;->A00:I

    .line 40
    .line 41
    iput v3, v1, LX/0NFP;->A04:I

    .line 42
    .line 43
    iput v2, v1, LX/0NFP;->A03:I

    .line 44
    .line 45
    iput-object v0, v1, LX/0NFP;->A06:Ljava/lang/Integer;

    .line 46
    .line 47
    iput v4, v1, LX/0NFP;->A02:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0NFP;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0NFP;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0NFP;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0NFP;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0A:LX/0NFP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0

    .line 20
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A02()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic BYf()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A02()Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public Bcj()LX/0Zew;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Zew;

    .line 7
    .line 8
    return-object v0
.end method

.method public Bkh()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public C4J()LX/0Zee;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Zee;

    .line 7
    .line 8
    return-object v0
.end method

.method public C7K()LX/0Zer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Zer;

    .line 7
    .line 8
    return-object v0
.end method

.method public Cre()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final DPM()LX/02cq;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02cq;

    .line 1
    .line 2
    return-object v0
.end method

.method public DhY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public Dmg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method
