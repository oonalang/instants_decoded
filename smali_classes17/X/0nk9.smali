.class public LX/0nk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yl0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B

.field public A03:[F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()[B
    .locals 1

    iget-object v0, p0, LX/0nk9;->A02:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCommands"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()[F
    .locals 1

    iget-object v0, p0, LX/0nk9;->A03:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPoints"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic E4q(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 6

    check-cast p1, LX/0nk9;

    check-cast p2, LX/0nk9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v3, p0, LX/0nk9;->A00:I

    iget v0, p1, LX/0nk9;->A00:I

    const-string v5, "paths must be equivalent for interpolation"

    if-ne v3, v0, :cond_3

    iget v1, p0, LX/0nk9;->A01:I

    iget v0, p1, LX/0nk9;->A01:I

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, LX/0nk9;->A01()[B

    move-result-object v0

    aget-byte v1, v0, v2

    invoke-virtual {p1}, LX/0nk9;->A01()[B

    move-result-object v0

    aget-byte v0, v0, v2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/0nk9;->A01()[B

    move-result-object v1

    invoke-virtual {p0}, LX/0nk9;->A01()[B

    move-result-object v0

    aget-byte v0, v0, v2

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/0nk9;->A00:I

    iput v0, p2, LX/0nk9;->A00:I

    iget v3, p0, LX/0nk9;->A01:I

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {p2}, LX/0nk9;->A02()[F

    move-result-object v2

    invoke-virtual {p1}, LX/0nk9;->A02()[F

    move-result-object v0

    aget v1, v0, v4

    invoke-virtual {p0}, LX/0nk9;->A02()[F

    move-result-object v0

    aget v0, v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, p3

    invoke-virtual {p0}, LX/0nk9;->A02()[F

    move-result-object v0

    aget v0, v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
