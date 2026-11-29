.class public final LX/0Xgd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/TimeUnit;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, LX/0Xgd;->A01:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0Xgd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V
    .locals 9

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0F1K;->A05:LX/0F1K;

    const/4 v4, 0x0

    new-instance v2, LX/0gyO;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/0gyO;-><init>(LX/0Xgd;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, p4, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void
.end method
