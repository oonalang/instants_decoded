.class public final LX/0SJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca0;


# instance fields
.field public A00:LX/0NWq;


# virtual methods
.method public final ARC(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SJl;->A00:LX/0NWq;

    iget-object v0, v3, LX/0NWq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0NWq;->A04:LX/06hi;

    iget-wide v0, v3, LX/0NWq;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0NWq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0NWq;->A04:LX/06hi;

    iget-wide v0, v3, LX/0NWq;->A01:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final E6Q()Z
    .locals 5

    iget-object v4, p0, LX/0SJl;->A00:LX/0NWq;

    iget-object v0, v4, LX/0NWq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    iget-object v3, v4, LX/0NWq;->A04:LX/06hi;

    if-eqz v0, :cond_0

    iget v2, v4, LX/0NWq;->A02:I

    iget-wide v0, v4, LX/0NWq;->A00:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/06hi;->A0M(IJ)Z

    move-result v0

    return v0

    :cond_0
    iget v2, v4, LX/0NWq;->A03:I

    iget-wide v0, v4, LX/0NWq;->A01:J

    goto :goto_0
.end method

.method public final Ea2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0SJl;->A00:LX/0NWq;

    iget-object v0, v2, LX/0NWq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0NWq;->A04:LX/06hi;

    iget-wide v4, v2, LX/0NWq;->A00:J

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0NWq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0NWq;->A04:LX/06hi;

    iget-wide v4, v2, LX/0NWq;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
