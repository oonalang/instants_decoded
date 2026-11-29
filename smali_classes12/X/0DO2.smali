.class public abstract LX/0DO2;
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

    sput-object v0, LX/0DO2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;
    .locals 1

    new-instance v0, LX/0GYK;

    invoke-direct {v0, p1}, LX/0GYK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;
    .locals 1

    new-instance v0, LX/0DNe;

    invoke-direct {v0, p2, p1}, LX/0DNe;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
