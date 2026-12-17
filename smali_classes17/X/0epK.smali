.class public abstract LX/0epK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kD1;)Ljava/util/ArrayList;
    .locals 10

    iget-object v1, p0, LX/0kD1;->A08:Ljava/lang/String;

    const-string v0, "metric="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kD1;->A09:Ljava/lang/String;

    const-string v0, "trace="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0kD1;->A01:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "computed_at="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0kD1;->A05:Ljava/lang/String;

    const-string v0, "computed_by="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0kD1;->A02:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "date="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0kD1;->A04:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_start="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LX/0kD1;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "continuous_session_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, p0, LX/0kD1;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "revision="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kD1;->A03:LX/0kD1;

    if-eqz v5, :cond_1

    iget v1, v5, LX/0kD1;->A00:I

    const-string v0, "base="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0kD1;->A09:Ljava/lang/String;

    const-string v0, "base_trace="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, LX/0kD1;->A01:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_computed_at="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v7, v9

    goto :goto_0
.end method
