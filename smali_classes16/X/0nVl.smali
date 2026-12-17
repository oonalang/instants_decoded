.class public final LX/0nVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmP;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x666

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0nVl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x669

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0nVl;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x668

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0nVl;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x665

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0nVl;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x667

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, p0, LX/0nVl;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final DgO()V
    .locals 1

    iget-object v0, p0, LX/0nVl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final DgQ()V
    .locals 1

    iget-object v0, p0, LX/0nVl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dgx()V
    .locals 1

    iget-object v0, p0, LX/0nVl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dia()V
    .locals 1

    iget-object v0, p0, LX/0nVl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Dij()V
    .locals 1

    const-string v0, "android_purge_26_q3_PauseFooterActionHandler_handleTranslationClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nVl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
