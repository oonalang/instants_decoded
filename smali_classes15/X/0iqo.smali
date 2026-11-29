.class public final LX/0iqo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0iqo;)V
    .locals 6

    iget-boolean v0, p0, LX/0iqo;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0iqo;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0iqo;->A05:Z

    if-nez v0, :cond_6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0iqo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0iqo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iro;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0iqo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v2, LX/0iro;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0iro;->A06:Z

    if-ne v0, v1, :cond_4

    if-eqz v1, :cond_0

    iget v0, v2, LX/0iro;->A00:F

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_3

    iput v3, v2, LX/0iro;->A00:F

    iget-object v1, v2, LX/0iro;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/15yl;->GgU(FI)V

    :cond_3
    invoke-static {v2}, LX/0iro;->A00(LX/0iro;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, v2, LX/0iro;->A06:Z

    iput v3, v2, LX/0iro;->A00:F

    if-nez v1, :cond_3

    iget-object v1, v2, LX/0iro;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput v0, v2, LX/0iro;->A01:I

    invoke-virtual {v2}, LX/0iro;->A01()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0iqo;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0iqo;->A07:Z

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iqo;->A05:Z

    :cond_0
    iput-boolean p1, p0, LX/0iqo;->A07:Z

    iget-object v0, p0, LX/0iqo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0iqo;->A00(LX/0iqo;)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/0iqo;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iqo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iro;

    const/4 v0, 0x0

    iput v0, v1, LX/0iro;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method
