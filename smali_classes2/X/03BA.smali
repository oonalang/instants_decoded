.class public final LX/03BA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final synthetic A02:LX/003I;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/003I;)V
    .locals 1

    .line 268435456
    iput-object p1, p0, LX/03BA;->A02:LX/003I;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput v0, p0, LX/03BA;->A00:I

    .line 268435463
    .line 268435464
    invoke-virtual {p1}, LX/003I;->A02()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    iput v0, p0, LX/03BA;->A01:I

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/03BA;->A00:I

    iget v0, p0, LX/03BA;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/03BA;->A00:I

    iget v0, p0, LX/03BA;->A01:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/03BA;->A00:I

    iget-object v2, p0, LX/03BA;->A02:LX/003I;

    check-cast v2, LX/003K;

    instance-of v0, v2, LX/00iX;

    if-eqz v0, :cond_0

    check-cast v2, LX/00iX;

    iget-object v1, v2, LX/003K;->A00:[B

    iget v0, v2, LX/00iX;->A01:I

    add-int/2addr v0, v3

    aget-byte v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/003K;->A00:[B

    aget-byte v0, v0, v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
