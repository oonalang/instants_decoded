.class public final LX/0pEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0pXG;


# direct methods
.method public constructor <init>(LX/0pXG;)V
    .locals 1

    iput-object p1, p0, LX/0pEY;->A01:LX/0pXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pEY;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LX/0pEY;->A01:LX/0pXG;

    iget-object v0, v0, LX/0pXG;->A00:LX/0UuY;

    iget v1, p0, LX/0pEY;->A00:I

    iget v0, v0, LX/0UuY;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0pEY;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0pEY;->A00:I

    iget-object v0, p0, LX/0pEY;->A01:LX/0pXG;

    iget-object v3, v0, LX/0pXG;->A00:LX/0UuY;

    iget-object v0, v3, LX/0UuY;->A03:[I

    aget v0, v0, v1

    and-int/lit8 v2, v0, 0x1f

    iget-object v1, v3, LX/0UuY;->A01:LX/0fiT;

    invoke-virtual {v1}, LX/0fiT;->A00()I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object v1, v3, LX/0UuY;->A02:LX/0fiT;

    sub-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1, v2}, LX/0fiT;->A01(I)LX/0jtk;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
