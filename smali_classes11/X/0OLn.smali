.class public final LX/0OLn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/0OLn;Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0OLn;->A00:LX/06hi;

    invoke-static {v0, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0Ufp;->A02(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0OLn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0OLn;->A00(LX/0OLn;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0OLn;->A00:LX/06hi;

    const v3, 0x2fdf20ed

    const-string v1, "user_cancelled"

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v4}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0OLn;->A00:LX/06hi;

    invoke-static {v0, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OLn;->A00:LX/06hi;

    invoke-virtual {v0, v1, v2, p2}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, ""

    invoke-static {p0, p1}, LX/0OLn;->A00(LX/0OLn;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0OLn;->A00:LX/06hi;

    invoke-static {v1, v4, v5}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v1, v4, v5, v0, p3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0OLn;->A00:LX/06hi;

    const v3, 0x2fdf20ed

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0OLn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0OLn;->A00:LX/06hi;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "user_cancelled"

    const-string v4, "restarted"

    const v5, 0x2fdf20ed

    invoke-virtual/range {v2 .. v7}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v4, p0, LX/0OLn;->A00:LX/06hi;

    invoke-static {p1}, LX/0161;->A0b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x2fdf20ed

    const-wide/32 v8, 0x3a980

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, v0, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "transition_id"

    invoke-virtual {v4, v1, v2, v0, p1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_resumed"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
