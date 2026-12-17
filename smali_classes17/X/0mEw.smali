.class public final LX/0mEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/06aM;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/LinkedHashSet;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[1-9][0-9]*(?:_[1-9][0-9]*)?"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0mEw;->A09:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0mEw;LX/0pge;)V
    .locals 1

    iget-object p0, p0, LX/0mEw;->A01:Ljava/util/LinkedHashSet;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
