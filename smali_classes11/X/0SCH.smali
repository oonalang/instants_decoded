.class public final LX/0SCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bpl;


# instance fields
.field public A00:I

.field public A01:LX/0HKX;

.field public A02:LX/14ze;


# virtual methods
.method public final E16()Z
    .locals 2

    iget-object v1, p0, LX/0SCH;->A01:LX/0HKX;

    iget v0, v1, LX/0HKX;->A0Y:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/0HKX;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Et6(LX/0RM0;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p2, p0, LX/0SCH;->A00:I

    iget-object v3, p0, LX/0SCH;->A01:LX/0HKX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0HKX;->A00(LX/0HKX;LX/0Xwm;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final Et7(LX/0RM0;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p2, p0, LX/0SCH;->A00:I

    iget-object v3, p0, LX/0SCH;->A01:LX/0HKX;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0HKX;->A00(LX/0HKX;LX/0Xwm;Ljava/lang/Integer;I)V

    const-string v1, "trace_kind"

    const-string v0, "coast"

    iput-object v1, v3, LX/0HKX;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0HKX;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final F0D(I)V
    .locals 3

    iput p1, p0, LX/0SCH;->A00:I

    iget-object v2, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0HKX;->A0S(I)V

    const-string v1, "trace_kind"

    const-string v0, "drag"

    iput-object v1, v2, LX/0HKX;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0HKX;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final FAA(I)V
    .locals 2

    iput p1, p0, LX/0SCH;->A00:I

    iget-object v1, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HKX;->A0S(I)V

    return-void
.end method

.method public final FOI()V
    .locals 3

    iget-object v2, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0HKX;->A0b:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0HKX;->A0b:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HKX;->A0a:J

    iget v0, v2, LX/0HKX;->A0Y:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HKX;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ato;

    invoke-interface {v0}, LX/0ato;->FA9()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FOJ()V
    .locals 3

    iget-object v2, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0HKX;->A0b:Z

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0HKX;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HKX;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/0HKX;->A0b:Z

    :cond_0
    return-void
.end method

.method public final FZj(I)V
    .locals 2

    iget-object v1, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0HKX;->A0T(II)V

    return-void
.end method

.method public final Fus()V
    .locals 2

    iget-object v1, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HKX;->A0D:Z

    iget-object v0, p0, LX/0SCH;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final Fuu()V
    .locals 4

    iget-object v3, p0, LX/0SCH;->A01:LX/0HKX;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HKX;->A0D:Z

    iget-object v2, v3, LX/0HKX;->A0I:LX/0lpp;

    const-string v1, "scroll_end_reason"

    const-string v0, "zoom"

    invoke-virtual {v2, v1, v0}, LX/0lpp;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0HKX;->A0S(I)V

    iget-object v0, p0, LX/0SCH;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method
