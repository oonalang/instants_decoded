.class public final LX/0KV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0RNH;

.field public A03:LX/0PKo;

.field public A04:Ljava/lang/String;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0bum;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(IIIZZ)V
    .locals 2

    rem-int/lit16 v0, p3, 0xb4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput p1, p0, LX/0KV0;->A07:I

    iput p2, p0, LX/0KV0;->A06:I

    move v1, p1

    if-eqz v0, :cond_0

    move v1, p2

    :cond_0
    iput v1, p0, LX/0KV0;->A01:I

    if-nez v0, :cond_1

    move p1, p2

    :cond_1
    iput p1, p0, LX/0KV0;->A00:I

    iput p3, p0, LX/0KV0;->A05:I

    iput-boolean p4, p0, LX/0KV0;->A09:Z

    iput-boolean p5, p0, LX/0KV0;->A0A:Z

    iget-object v0, p0, LX/0KV0;->A02:LX/0RNH;

    if-eqz v0, :cond_2

    iput v1, v0, LX/0RNH;->A01:I

    iput p1, v0, LX/0RNH;->A00:I

    invoke-virtual {v0, p3, p4, p5}, LX/0RNH;->A01(IZZ)V

    :cond_2
    return-void
.end method

.method public final A01(LX/0bum;LX/0bsm;)V
    .locals 3

    iget-object v0, p0, LX/0KV0;->A08:LX/0bum;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0KV0;->A02:LX/0RNH;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0KV0;->A08:LX/0bum;

    const/4 v0, 0x0

    new-instance v2, LX/0RNH;

    invoke-direct {v2, p1, v0}, LX/0RNH;-><init>(LX/0bum;Z)V

    iput-object v2, p0, LX/0KV0;->A02:LX/0RNH;

    iget-object v0, p0, LX/0KV0;->A03:LX/0PKo;

    new-instance v1, LX/0RNr;

    invoke-direct {v1, v0, v2}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    iget-object v0, p0, LX/0KV0;->A04:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0bsm;)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0KV0;->A08:LX/0bum;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/0KV0;->A01(LX/0bum;LX/0bsm;)V

    iget v2, p0, LX/0KV0;->A07:I

    iget v3, p0, LX/0KV0;->A06:I

    iget v4, p0, LX/0KV0;->A05:I

    iget-boolean v5, p0, LX/0KV0;->A09:Z

    iget-boolean v6, p0, LX/0KV0;->A0A:Z

    invoke-virtual/range {v1 .. v6}, LX/0KV0;->A00(IIIZZ)V

    :cond_0
    return-void
.end method
