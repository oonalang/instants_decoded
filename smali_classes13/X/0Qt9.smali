.class public final LX/0Qt9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Bw;

.field public A02:LX/00Bw;

.field public A03:LX/0UgT;

.field public A04:[J


# virtual methods
.method public final A00(LX/0UmM;[J)V
    .locals 5

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Qt9;->A01:LX/00Bw;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, p0, LX/0Qt9;->A01:LX/00Bw;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0Qt9;->A03:LX/0UgT;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0Qt9;->A04:[J

    new-instance v4, LX/0UgT;

    invoke-direct {v4, v0}, LX/0UgT;-><init>([J)V

    iput-object v4, p0, LX/0Qt9;->A03:LX/0UgT;

    :cond_1
    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-wide v0, p2, v2

    invoke-virtual {v4, v0, v1}, LX/0UgT;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
