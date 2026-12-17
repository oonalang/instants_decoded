.class public final LX/0BLt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0FAc;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BLt;->A01:LX/0FAc;

    const v1, 0x2bcd194f

    iget v0, p0, LX/0BLt;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0FAc;->A03(ILjava/lang/String;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BLt;->A01:LX/0FAc;

    const v1, 0x2bcd194f

    iget v0, p0, LX/0BLt;->A00:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(S)V
    .locals 3

    iget-object v2, p0, LX/0BLt;->A01:LX/0FAc;

    const v1, 0x2bcd194f

    iget v0, p0, LX/0BLt;->A00:I

    invoke-virtual {v2, v1, p1, v0}, LX/0FAc;->A07(ISI)V

    return-void
.end method
