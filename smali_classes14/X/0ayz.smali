.class public final LX/0ayz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mn0;


# instance fields
.field public A00:LX/0UGE;


# virtual methods
.method public final AQL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ayz;->A00:LX/0UGE;

    iget-object v0, v3, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0UGE;->A04:LX/06he;

    iget-wide v0, v3, LX/0UGE;->A00:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0UGE;->A04:LX/06he;

    iget-wide v0, v3, LX/0UGE;->A01:J

    invoke-virtual {v2, v0, v1, p1, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Dqz()Z
    .locals 5

    iget-object v4, p0, LX/0ayz;->A00:LX/0UGE;

    iget-object v0, v4, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    iget-object v3, v4, LX/0UGE;->A04:LX/06he;

    if-eqz v0, :cond_0

    iget v2, v4, LX/0UGE;->A02:I

    iget-wide v0, v4, LX/0UGE;->A00:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    return v0

    :cond_0
    iget v2, v4, LX/0UGE;->A03:I

    iget-wide v0, v4, LX/0UGE;->A01:J

    goto :goto_0
.end method

.method public final EKf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0ayz;->A00:LX/0UGE;

    iget-object v0, v2, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0UGE;->A04:LX/06he;

    iget-wide v4, v2, LX/0UGE;->A00:J

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/0UGE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0UGE;->A04:LX/06he;

    iget-wide v4, v2, LX/0UGE;->A01:J

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
