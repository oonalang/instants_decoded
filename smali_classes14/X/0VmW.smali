.class public abstract LX/0VmW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:LX/0VdV;

.field public static final A02:LX/0lkV;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0VdV;->A00:LX/0VdV;

    sput-object v0, LX/0VmW;->A01:LX/0VdV;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0VmW;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0VmW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0VmW;->A03:Ljava/util/List;

    const/16 v0, 0xa

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v0}, LX/0BW7;-><init>(I)V

    sget-object v0, LX/0G1g;->A02:LX/0G1g;

    invoke-static {v0, v2, v1}, LX/09zD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0nom;

    move-result-object v3

    const/16 v0, 0x11e

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    const-string v1, "CALL_ENDED_NO_OP_STORE"

    new-instance v0, LX/0lkV;

    invoke-direct {v0, v1, v2, v3}, LX/0lkV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0nom;)V

    sput-object v0, LX/0VmW;->A02:LX/0lkV;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0lkV;
    .locals 5

    const-string v2, "Accessing an RpStore after the Call has ended & UI is finished. localCallId="

    const-string v1, "RpStores.getStoreForLocalCallId"

    const v0, -0x41a4c700

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0VmW;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    new-instance v0, LX/0iVl;

    invoke-direct {v0, p0, v4}, LX/0iVl;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0lkV;

    sget-object v0, LX/0VmW;->A02:LX/0lkV;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%"

    const-string v0, "%%"

    invoke-static {v2, v1, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x9166835

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x7c07bd14

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
