.class public final LX/0nTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA9;


# instance fields
.field public A00:LX/0dI0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final EYR(LX/0Gwt;I)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0nTz;->A00:LX/0dI0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EYS(LX/0Gwt;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p2, :cond_1

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0nTz;->A00:LX/0dI0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0nTz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Egw()V
    .locals 2

    iget-boolean v0, p0, LX/0nTz;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nTz;->A00:LX/0dI0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nTz;->A02:Z

    :cond_1
    return-void
.end method

.method public final Egx()V
    .locals 2

    iget-boolean v0, p0, LX/0nTz;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nTz;->A00:LX/0dI0;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fBg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0dI0;->A00(LX/0dI0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
