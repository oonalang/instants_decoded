.class public final LX/0RJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/0OOJ;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;
    .locals 0

    invoke-static {p0, p1, p3}, LX/0UEY;->A00(LX/0N1Y;LX/0MJ1;Z)LX/0TMo;

    move-result-object p1

    const p0, 0x2c021

    invoke-static {p2, p0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RJs;

    iget-object p0, p0, LX/0RJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rl9;

    return-object p0
.end method
