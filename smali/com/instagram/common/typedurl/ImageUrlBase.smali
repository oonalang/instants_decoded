.class public abstract Lcom/instagram/common/typedurl/ImageUrlBase;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/common/typedurl/ImageUrl;


# static fields
.field public static final A0B:LX/0hIz;

.field public static final A0C:LX/02cr;


# instance fields
.field public A00:LX/02ct;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public volatile A09:Lcom/instagram/common/typedurl/ImageCacheKey;

.field public volatile A0A:LX/0dBw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02cq;->A06:LX/02cq;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:LX/02cr;

    .line 3
    .line 4
    new-instance v0, LX/0hIz;

    .line 5
    .line 6
    invoke-direct {v0}, LX/0hIz;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0B:LX/0hIz;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v1, LX/02ct;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, v1, LX/02ct;->A00:Z

    .line 10
    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ct;

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    new-instance v1, LX/0wck;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-instance v0, LX/03TA;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/14dz;

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    new-instance v1, LX/0wck;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LX/03TA;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/14dz;

    .line 43
    .line 44
    const/16 v0, 0x1f

    .line 45
    .line 46
    new-instance v1, LX/0wck;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/03TA;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/14dz;

    .line 57
    .line 58
    const/16 v0, 0x1e

    .line 59
    .line 60
    new-instance v1, LX/0wck;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/03TA;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/14dz;

    .line 71
    .line 72
    const/16 v0, 0x1c

    .line 73
    .line 74
    new-instance v1, LX/0wck;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, LX/03TA;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/14dz;

    .line 85
    .line 86
    const/16 v0, 0x1d

    .line 87
    .line 88
    new-instance v1, LX/0wck;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, LX/03TA;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/14dz;

    .line 99
    .line 100
    const/16 v0, 0x1a

    .line 101
    .line 102
    new-instance v1, LX/0wck;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LX/03TA;

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/14dz;

    .line 113
    .line 114
    const/16 v0, 0x1b

    .line 115
    .line 116
    new-instance v1, LX/0wck;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/03TA;

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/14dz;

    .line 127
    .line 128
    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/0dBw;
    .locals 8

    .line 0
    sget-object v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:LX/02cr;

    .line 1
    .line 2
    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v1, v0}, LX/02cr;->Fhk(Ljava/lang/String;)LX/0op5;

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
    iget-object v0, v7, LX/0op5;->A03:Ljava/lang/Integer;

    .line 29
    .line 30
    new-instance v1, LX/0dBw;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v7, v1, LX/0dBw;->A05:LX/0op5;

    .line 36
    .line 37
    iput v6, v1, LX/0dBw;->A01:I

    .line 38
    .line 39
    iput v5, v1, LX/0dBw;->A00:I

    .line 40
    .line 41
    iput v3, v1, LX/0dBw;->A04:I

    .line 42
    .line 43
    iput v2, v1, LX/0dBw;->A03:I

    .line 44
    .line 45
    iput-object v0, v1, LX/0dBw;->A06:Ljava/lang/Integer;

    .line 46
    .line 47
    iput v4, v1, LX/0dBw;->A02:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public A01()Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method public bridge synthetic BFJ()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01()Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public BJT()LX/0b5i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A02:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0b5i;

    .line 7
    .line 8
    return-object v0
.end method

.method public BRa()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A03:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method public BlU()LX/0b4j;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A04:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0b4j;

    .line 7
    .line 8
    return-object v0
.end method

.method public BoX()LX/0b4x;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A05:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0b4x;

    .line 7
    .line 8
    return-object v0
.end method

.method public Ca3()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A06:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method public final D8f()LX/02ct;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ct;

    .line 1
    .line 2
    return-object v0
.end method

.method public DRW()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A07:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method public DWi()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/common/typedurl/ImageUrlBase;->A08:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
