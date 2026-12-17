.class public final LX/0MVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0gKA;


# instance fields
.field public A00:I

.field public A01:LX/0MlU;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gKA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MVa;->A06:LX/0gKA;

    return-void
.end method

.method public static final A00(LX/0MVa;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/0MVa;->A02:Ljava/util/List;

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
