.class public final LX/0568;
.super LX/059T;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0OB0;

.field public A02:LX/09DQ;

.field public A03:LX/06kh;


# virtual methods
.method public final A0N()V
    .locals 2

    sget-wide v0, LX/0NWd;->A00:J

    iput-wide v0, p0, LX/0568;->A00:J

    return-void
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 12

    move-wide v0, p3

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    invoke-interface {p2}, LX/0Ewg;->EGA()Z

    move-result v0

    const-wide v7, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_0

    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v11, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v9

    :goto_0
    shr-long v0, v9, v6

    long-to-int v3, v0

    and-long v1, v9, v7

    long-to-int v0, v1

    const/4 v8, 0x0

    new-instance v7, LX/0kaH;

    invoke-direct/range {v7 .. v12}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v7, v3, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0568;->A02:LX/09DQ;

    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v11, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/011T;->A03(II)J

    move-result-wide v0

    move-wide v9, v0

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    new-instance v4, LX/0SBM;

    invoke-direct {v4, v0, v1, p0, v2}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v2, LX/0SBM;

    invoke-direct {v2, v0, v1, p0, v3}, LX/0SBM;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/09DQ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09F1;

    move-result-object v1

    iget-object v0, p0, LX/0568;->A01:LX/0OB0;

    iput-object v1, v0, LX/0OB0;->A03:LX/06kh;

    invoke-virtual {v1}, LX/09F1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v9, v0, LX/0EtI;->A00:J

    invoke-virtual {v1}, LX/09F1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    :cond_1
    iput-wide v0, p0, LX/0568;->A00:J

    goto :goto_0
.end method
