.class public final LX/0P3M;
.super LX/0P3q;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:[Ljava/lang/Object;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0hbH;->A01(II)V

    iget-object v1, p0, LX/0P3M;->A01:[Ljava/lang/Object;

    add-int/2addr p1, p1

    iget v0, p0, LX/0P3M;->A00:I

    add-int/2addr p1, v0

    invoke-static {v1, p1}, LX/0898;->A0h([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
