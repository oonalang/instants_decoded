.class public final LX/03AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/06ax;
.implements LX/03AF;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public volatile A05:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/03AE;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/03AE;->A04:Z

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    new-instance v0, LX/0yAK;

    .line 7
    .line 8
    invoke-direct {v0, v3}, LX/0yAK;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03AE;->A02:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/03AE;->A03:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget v0, LX/0QVp;->A00:I

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2, v0}, LX/06fk;->A08(LX/06ax;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1, p0, v2, v3}, LX/06fk;->A08(LX/06ax;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final A00(LX/03AE;Ljava/util/List;I)V
    .locals 5

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    new-instance v4, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/06cm;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :cond_2
    iget-object v0, p0, LX/03AE;->A02:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/03jS;

    .line 73
    .line 74
    iget v0, v1, LX/03jS;->A00:I

    .line 75
    .line 76
    if-ne v0, p2, :cond_3

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    :cond_4
    iget-object v0, v1, LX/03jS;->A01:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget v1, p0, LX/03AE;->A01:I

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sub-int/2addr v1, v0

    .line 97
    iput v1, p0, LX/03AE;->A01:I

    .line 98
    .line 99
    iget v0, p0, LX/03AE;->A00:I

    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    iput v0, p0, LX/03AE;->A00:I

    .line 104
    .line 105
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, LX/03AE;->A02:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LX/03jS;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LX/06fk;->A0E()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, LX/03AE;->A04:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LX/06fk;->A0B()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v1, p0, LX/03AE;->A05:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, LX/03jS;->A01:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget v1, p0, LX/03AE;->A01:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v1, v0

    .line 73
    iput v1, p0, LX/03AE;->A01:I

    .line 74
    .line 75
    iget v0, p0, LX/03AE;->A00:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    iput v0, p0, LX/03AE;->A00:I

    .line 80
    .line 81
    :cond_0
    iget-object v0, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iput-object v0, v5, LX/03jS;->A01:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget v1, p0, LX/03AE;->A01:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v1, v0

    .line 92
    iput v1, p0, LX/03AE;->A01:I

    .line 93
    .line 94
    iget v0, p0, LX/03AE;->A00:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    iput v0, p0, LX/03AE;->A00:I

    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GeE(LX/02xu;)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/03AE;->A04:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, LX/0QVp;->A01:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/32 v0, 0xea60

    .line 21
    .line 22
    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p0, LX/03AE;->A05:J

    .line 25
    .line 26
    :cond_0
    new-instance v0, LX/06mT;

    .line 27
    .line 28
    invoke-direct {v0, p0}, LX/06mT;-><init>(LX/03AE;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, LX/03AE;->A02:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iput v1, p0, LX/03AE;->A01:I

    .line 41
    .line 42
    iput v1, p0, LX/03AE;->A00:I

    .line 43
    .line 44
    return-void
.end method
