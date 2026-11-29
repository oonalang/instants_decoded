.class public final LX/0NQV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00CA;

.field public A02:LX/00CA;

.field public A03:LX/0R4g;

.field public A04:[J


# virtual methods
.method public final A00(LX/0RC7;[J)V
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0NQV;->A01:LX/00CA;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0NQV;->A01:LX/00CA;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00CA;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0NQV;->A03:LX/0R4g;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0NQV;->A04:[J

    new-instance v4, LX/0R4g;

    invoke-direct {v4, v0}, LX/0R4g;-><init>([J)V

    iput-object v4, p0, LX/0NQV;->A03:LX/0R4g;

    :cond_1
    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-wide v0, p2, v2

    invoke-virtual {v4, v0, v1}, LX/0R4g;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
