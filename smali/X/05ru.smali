.class public abstract LX/05ru;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ru;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;
    .locals 9

    .line 0
    move-object v7, p2

    .line 1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, LX/05ru;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    new-instance v3, LX/0RmN;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    invoke-direct/range {v3 .. v8}, LX/0RmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    check-cast v0, LX/14ze;

    .line 36
    .line 37
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/06lc;

    .line 42
    .line 43
    return-object v0
.end method
