.class public final LX/0DpE;
.super LX/0RBp;
.source ""


# static fields
.field public static final A01:LX/0LKE;

.field public static volatile A02:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DpE;->A01:LX/0LKE;

    return-void
.end method


# virtual methods
.method public final B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0DpE;->A00:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
