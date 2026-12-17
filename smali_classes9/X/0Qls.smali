.class public final LX/0Qls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TuA;


# instance fields
.field public A00:LX/0DdC;

.field public A01:LX/0KuO;

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Dfp(LX/0Ttz;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dc3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qls;->A01:LX/0KuO;

    check-cast p1, LX/0Dc3;

    iget-object v0, p1, LX/0Dc3;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0KuO;->A00:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0DcC;

    if-eqz v0, :cond_3

    check-cast p1, LX/0DcC;

    iget-object v0, p0, LX/0Qls;->A01:LX/0KuO;

    iget-object v4, v0, LX/0KuO;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qls;->A00:LX/0DdC;

    invoke-static {v0}, LX/0NBC;->A02(LX/0DdC;)Ljava/util/Map;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0NBC;->A00:LX/0NBC;

    iget-object v2, p0, LX/0Qls;->A00:LX/0DdC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0NAs;->A00:LX/0NAs;

    invoke-virtual {v0, v2}, LX/0NAs;->A03(LX/0DdC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DdC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jwd;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2, v4}, LX/0NBC;->A04(LX/0DdC;Ljava/util/Map;)LX/0ChI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0NBC;->A00(LX/0ChI;Ljava/lang/Integer;)LX/0CEv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0DcC;->A01:LX/0CEv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DcC;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0CEv;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0CEv;->A01:Ljava/lang/String;

    iget-object v9, p1, LX/0DcC;->A00:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0Qls;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/0Qls;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    return-void

    :cond_3
    instance-of v0, p1, LX/0Dce;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dce;

    iget-object v0, p0, LX/0Qls;->A01:LX/0KuO;

    iget-object v2, v0, LX/0KuO;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Qls;->A00:LX/0DdC;

    invoke-static {v0}, LX/0NBC;->A02(LX/0DdC;)Ljava/util/Map;

    move-result-object v2

    :cond_4
    sget-object v1, LX/0NBC;->A00:LX/0NBC;

    iget-object v0, p0, LX/0Qls;->A00:LX/0DdC;

    invoke-virtual {v1, v0, v2}, LX/0NBC;->A03(LX/0DdC;Ljava/util/Map;)LX/0C4m;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Dce;->A01:LX/0C4m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dce;->A02:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0C4m;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0C4m;->A00:Ljava/lang/String;

    iget-object v9, p1, LX/0Dce;->A00:Landroid/view/View;

    goto :goto_0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Qls;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/0Qls;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
