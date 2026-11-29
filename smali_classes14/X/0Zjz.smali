.class public final LX/0Zjz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14ze;


# instance fields
.field public A00:LX/1aSm;

.field public A01:LX/0TVk;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0Zjz;->A04:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1aSm;->A01:LX/1aSm;

    sget-object v1, LX/06xj;->A00:LX/06xj;

    sget-object v0, LX/0Zjz;->A04:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Zjz;->A00:LX/1aSm;

    iput-object v1, p0, LX/0Zjz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Zjz;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0TVk;LX/0Zjz;)V
    .locals 2

    iget-object v0, p0, LX/0TVk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p1, LX/0Zjz;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eBG;

    invoke-direct {v0, p0}, LX/0eBG;-><init>(LX/0TVk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
