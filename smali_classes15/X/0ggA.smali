.class public abstract LX/0ggA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A01:LX/14ze;

.field public static volatile A02:LX/0aqU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0ggA;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x1d

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0ggA;->A01:LX/14ze;

    return-void
.end method
