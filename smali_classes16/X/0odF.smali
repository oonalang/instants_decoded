.class public final synthetic LX/0odF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dy;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/concurrent/Executor;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0odF;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0odF;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0odF;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final ATS(LX/00Dv;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0odF;->A01:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0odF;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0odF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/0wb0;

    invoke-direct {v1, v2}, LX/0wb0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/0boc;->A02:LX/0boc;

    invoke-virtual {p1, v1, v0}, LX/00Dv;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0yeL;

    invoke-direct {v0, p1, v2, v3}, LX/0yeL;-><init>(LX/00Dv;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
.end method
