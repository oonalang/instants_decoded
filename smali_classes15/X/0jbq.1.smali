.class public final LX/0jbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SHv;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0TIp;LX/0jbq;J)V
    .locals 14

    move-object v12, p0

    iget-object v7, p1, LX/0jbq;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0a4V;->A09:LX/0a4V;

    iget-object v11, p1, LX/0jbq;->A01:LX/0SHv;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    if-eqz p0, :cond_0

    if-eqz v7, :cond_0

    iget-wide v0, p0, LX/0TIp;->A00:J

    iget-object v5, p0, LX/0TIp;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0TIp;->A02:Ljava/lang/String;

    iget v3, p1, LX/0jbq;->A00:I

    const-string v2, "blocked_navigation_count="

    invoke-static {v2, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "blocked_navigation_url="

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0TIp;

    invoke-direct {v12, v0, v1, v5, v2}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    new-instance v6, LX/0TLH;

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object p0, v7

    move-object p1, v7

    move-object/from16 p2, v7

    invoke-direct/range {v6 .. v17}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v0, p0, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0a4V;->A0C:LX/0a4V;

    iget-object v6, p0, LX/0jbq;->A01:LX/0SHv;

    const/4 v2, 0x0

    new-instance v1, LX/0TLH;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0a1g;)V
    .locals 13

    iget-object v0, p0, LX/0jbq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0a4V;->A02:LX/0a4V;

    iget-object v6, p0, LX/0jbq;->A01:LX/0SHv;

    const/4 v4, 0x0

    new-instance v1, LX/0TLH;

    move-object v2, p1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(LX/0S0o;)V
    .locals 15

    iget-object v0, p0, LX/0jbq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/0jbq;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0jbq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    iput-object v4, p0, LX/0jbq;->A02:Ljava/lang/Long;

    if-eqz v13, :cond_0

    iget-object v0, p0, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0a4V;->A05:LX/0a4V;

    iget-object v8, p0, LX/0jbq;->A01:LX/0SHv;

    new-instance v3, LX/0TLH;

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0a4V;->A03:LX/0a4V;

    iget-object v8, p0, LX/0jbq;->A01:LX/0SHv;

    new-instance v3, LX/0TLH;

    move-object/from16 v6, p1

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v14}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v13, v4

    goto :goto_0
.end method

.method public final A04(LX/0TIp;)V
    .locals 4

    iget-object v0, p0, LX/0jbq;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0jbq;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0jbq;->A03:Ljava/lang/Long;

    iput-object v2, p0, LX/0jbq;->A05:Ljava/lang/Long;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0jbq;->A04:Ljava/lang/Long;

    invoke-static {p1, p0, v0, v1}, LX/0jbq;->A00(LX/0TIp;LX/0jbq;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0jbq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto :goto_0
.end method

.method public final A05(LX/0TIp;J)V
    .locals 13

    iget-object v0, p0, LX/0jbq;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0a4V;->A0B:LX/0a4V;

    iget-object v6, p0, LX/0jbq;->A01:LX/0SHv;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v2, 0x0

    new-instance v1, LX/0TLH;

    move-object v7, p1

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v12}, LX/0TLH;-><init>(LX/0a1g;LX/0a4V;LX/0S0o;LX/0Ryb;LX/0SHv;LX/0TIp;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
