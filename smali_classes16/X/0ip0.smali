.class public abstract LX/0ip0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0U0c;Ljava/lang/String;JJ)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0KBj;->A01(LX/0U0c;)LX/0DTN;

    move-result-object v1

    sget-object v0, LX/0DTN;->A07:LX/0DTN;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0c;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {p0, p1}, LX/0KBj;->A00(LX/0U0c;Ljava/lang/String;)J

    move-result-wide v3

    const/4 v2, 0x1

    cmp-long v0, v5, v3

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
