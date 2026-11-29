.class public final LX/0pEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0pXH;


# direct methods
.method public constructor <init>(LX/0pXH;)V
    .locals 1

    iput-object p1, p0, LX/0pEa;->A01:LX/0pXH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pEa;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget v4, p0, LX/0pEa;->A00:I

    iget-object v3, p0, LX/0pEa;->A01:LX/0pXH;

    iget v2, v3, LX/0pXH;->A00:I

    iget-object v0, v3, LX/0pXH;->A01:LX/0pWk;

    iget-object v1, v0, LX/0pWk;->A02:[I

    add-int/lit8 v0, v2, 0x1

    aget v1, v1, v0

    invoke-virtual {v3}, LX/0pXH;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0pEa;->A00:I

    iget-object v2, p0, LX/0pEa;->A01:LX/0pXH;

    iget v0, v2, LX/0pXH;->A00:I

    iget-object v3, v2, LX/0pXH;->A01:LX/0pWk;

    iget-object v1, v3, LX/0pWk;->A02:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    invoke-virtual {v2}, LX/0pXH;->A00()I

    move-result v2

    sub-int/2addr v0, v2

    if-ge v4, v0, :cond_0

    add-int/2addr v2, v4

    add-int/lit8 v1, v4, 0x1

    iget-object v0, v3, LX/0pWk;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    iput v1, p0, LX/0pEa;->A00:I

    return-object v0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
