.class public final LX/0qNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0rni;


# direct methods
.method public constructor <init>(LX/0rni;)V
    .locals 1

    iput-object p1, p0, LX/0qNB;->A01:LX/0rni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0qNB;->A00:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LX/0qNB;->A01:LX/0rni;

    iget-object v0, v0, LX/0rni;->A00:LX/0Us4;

    iget v1, p0, LX/0qNB;->A00:I

    iget v0, v0, LX/0Us4;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0qNB;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0qNB;->A00:I

    iget-object v0, p0, LX/0qNB;->A01:LX/0rni;

    iget-object v3, v0, LX/0rni;->A00:LX/0Us4;

    iget-object v0, v3, LX/0Us4;->A03:[I

    aget v0, v0, v1

    and-int/lit8 v2, v0, 0x1f

    iget-object v1, v3, LX/0Us4;->A01:LX/0g4l;

    invoke-virtual {v1}, LX/0g4l;->A00()I

    move-result v0

    if-lt v2, v0, :cond_0

    iget-object v1, v3, LX/0Us4;->A02:LX/0g4l;

    sub-int/2addr v2, v0

    :cond_0
    invoke-virtual {v1, v2}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
