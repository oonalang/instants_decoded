.class public final LX/0GkV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/0maa;


# instance fields
.field public A00:LX/0oqk;

.field public A01:LX/0mkz;

.field public A02:LX/0RTm;

.field public A03:LX/0mhJ;

.field public A04:LX/0jKj;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/concurrent/Future;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/10AB;

.field public A0E:LX/07mo;

.field public A0F:LX/06lu;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0GkV;)V
    .locals 2

    iget-object v0, p0, LX/0GkV;->A0G:LX/07qf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0GkV;->A06:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/0GkV;->A04:LX/0jKj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jKj;->A00()V

    :cond_1
    iget-object v0, p0, LX/0GkV;->A00:LX/0oqk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0oqk;->A00(LX/03aI;)V

    :cond_2
    iget-object v0, p0, LX/0GkV;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/0GkV;->A02:LX/0RTm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RTm;->A00()V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "failed to unregister the time zone receiver"

    const-string v0, "FocusWindowStatusPublisher"

    invoke-static {v0, v1, p0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 2

    iget-object v1, p0, LX/0GkV;->A0F:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 2

    iget-object v1, p0, LX/0GkV;->A0F:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FWJ()V
    .locals 2

    iget-object v1, p0, LX/0GkV;->A0F:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
