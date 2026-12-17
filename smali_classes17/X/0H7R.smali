.class public abstract LX/0H7R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0H7R;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;
    .locals 1

    new-instance v0, LX/0TNU;

    invoke-direct {v0, p1}, LX/0TNU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;
    .locals 1

    new-instance v0, LX/0H7U;

    invoke-direct {v0, p2, p1}, LX/0H7U;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
