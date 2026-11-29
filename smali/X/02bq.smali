.class public final LX/02bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/02bh;

.field public A01:LX/02bf;

.field public A02:LX/02bg;

.field public A03:LX/02bl;

.field public A04:LX/02bp;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[B

.field public A0B:[B

.field public A0C:[C

.field public A0D:[C

.field public A0E:[C

.field public A0F:[B


# direct methods
.method public static final A00(Ljava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    return-void

    .line 3
    :cond_0
    const-string p0, "Trying to call same allocXxx() method second time"

    .line 4
    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method


# virtual methods
.method public final A01([B)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bq;->A0F:[B

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LX/02bq;->A0F:[B

    .line 18
    .line 19
    iget-object v1, p0, LX/02bq;->A04:LX/02bp;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {v1, v0, p1}, LX/02bp;->A00(I[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A02([B)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bq;->A0A:[B

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LX/02bq;->A0A:[B

    .line 18
    .line 19
    iget-object v1, p0, LX/02bq;->A04:LX/02bp;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0, p1}, LX/02bp;->A00(I[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A03([C)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bq;->A0C:[C

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    array-length v0, v0

    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    const-string v1, "Trying to release buffer smaller than original"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LX/02bq;->A0C:[C

    .line 18
    .line 19
    iget-object v1, p0, LX/02bq;->A04:LX/02bp;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v1, p1, v0}, LX/02bp;->A01([CI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A04()[B
    .locals 3

    .line 0
    iget-object v0, p0, LX/02bq;->A0F:[B

    .line 1
    .line 2
    invoke-static {v0}, LX/02bq;->A00(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/02bq;->A04:LX/02bp;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v2, v1, v0}, LX/02bp;->A02(II)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/02bq;->A0F:[B

    .line 14
    .line 15
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02bq;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/02bq;->A07:Z

    .line 6
    .line 7
    iget-boolean v0, p0, LX/02bq;->A09:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/02bq;->A09:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method
