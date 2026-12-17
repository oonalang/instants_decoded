.class public final synthetic LX/0koj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/util/concurrent/Executor;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0koj;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0koj;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0koj;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0koj;->A01:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0koj;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0koj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/0pum;

    invoke-direct {v1, v2}, LX/0pum;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, LX/0UT0;->A02:LX/0UT0;

    invoke-virtual {p1, v1, v0}, LX/00Ds;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0rim;

    invoke-direct {v0, p1, v2, v3}, LX/0rim;-><init>(LX/00Ds;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v4
.end method
