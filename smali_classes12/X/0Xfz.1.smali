.class public final LX/0Xfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;
.implements LX/0za3;


# instance fields
.field public A00:LX/0PgJ;

.field public A01:LX/12ze;

.field public A02:LX/0ilP;

.field public A03:LX/0fgm;

.field public A04:LX/0LZC;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/concurrent/Future;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/07xo;

.field public A0E:LX/07to;

.field public A0F:LX/06mA;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Xfz;)V
    .locals 2

    iget-object v0, p0, LX/0Xfz;->A0G:LX/07ya;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, LX/0Xfz;->A06:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0Xfz;->A04:LX/0LZC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LZC;->A00()V

    :cond_1
    iget-object v0, p0, LX/0Xfz;->A00:LX/0PgJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0PgJ;->A00(LX/03aJ;)V

    :cond_2
    iget-object v0, p0, LX/0Xfz;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0Xfz;->A02:LX/0ilP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ilP;->A00()V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "failed to unregister the time zone receiver"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, p0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 2

    iget-object v1, p0, LX/0Xfz;->A0F:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 2

    iget-object v1, p0, LX/0Xfz;->A0F:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fl0()V
    .locals 2

    iget-object v1, p0, LX/0Xfz;->A0F:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
