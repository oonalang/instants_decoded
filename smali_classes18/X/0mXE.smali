.class public final LX/0mXE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14dz;


# instance fields
.field public A00:LX/0yzO;

.field public A01:LX/0ZsJ;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mXE;->A04:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0yzO;->A01:LX/0yzO;

    sget-object v1, LX/0ggM;->A00:LX/0ggM;

    sget-object v0, LX/0mXE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mXE;->A00:LX/0yzO;

    iput-object v1, p0, LX/0mXE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mXE;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0ZsJ;LX/0mXE;)V
    .locals 2

    iget-object v0, p0, LX/0ZsJ;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p1, LX/0mXE;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pro;

    invoke-direct {v0, p0}, LX/0pro;-><init>(LX/0ZsJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
