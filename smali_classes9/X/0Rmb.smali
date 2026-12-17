.class public final LX/0Rmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KzO;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/0KzO;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 0

    iput-object p2, p0, LX/0Rmb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Rmb;->A00:LX/0KzO;

    iput-object p3, p0, LX/0Rmb;->A02:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rmb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Rmb;->A00:LX/0KzO;

    iget-object v0, v0, LX/0KzO;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hkd;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rmb;->A02:LX/10AB;

    iget-object v1, v0, LX/0Hkd;->A00:LX/0LAo;

    iget-object v0, v0, LX/0Hkd;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
