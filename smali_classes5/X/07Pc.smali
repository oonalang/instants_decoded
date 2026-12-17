.class public final LX/07Pc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pnu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/07Pc;I)V
    .locals 3

    iget-object v2, p0, LX/07Pc;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07Pc;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Pc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wd;

    iget-object v0, v1, LX/03Wd;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Wd;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Wd;->A05:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/03Wd;->A00:I

    if-le p1, v0, :cond_0

    iput p1, v1, LX/03Wd;->A00:I

    iget v0, v1, LX/03Wd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03Wd;->A01:I

    :cond_0
    return-void
.end method
