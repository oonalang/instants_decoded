.class public final LX/0gOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0hEi;

.field public A04:LX/0kRm;

.field public A05:LX/0h6l;

.field public A06:LX/0vbX;

.field public A07:LX/0gJM;

.field public A08:LX/0egY;

.field public A09:LX/0gLn;


# virtual methods
.method public final A00(Ljava/io/IOException;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gOA;->A05:LX/0h6l;

    instance-of v0, p1, LX/0b9P;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0b9P;

    iget-object v1, v0, LX/0b9P;->A00:LX/0bP1;

    sget-object v0, LX/0bP1;->A07:LX/0bP1;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0gOA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gOA;->A02:I

    return-void

    :cond_0
    instance-of v0, p1, LX/0bCT;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0gOA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gOA;->A00:I

    return-void

    :cond_1
    iget v0, p0, LX/0gOA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0gOA;->A01:I

    return-void
.end method
