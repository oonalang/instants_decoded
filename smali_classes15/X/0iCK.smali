.class public abstract LX/0iCK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentMap;

.field public static volatile A01:LX/0WJB;

.field public static volatile A02:Ljava/lang/String;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0iCK;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final A00(J)LX/0YQA;
    .locals 2

    sget-boolean v0, LX/0iCK;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0iCK;->A01()LX/0ibS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/0ibS;->A03(J)LX/0YQA;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01()LX/0ibS;
    .locals 2

    sget-object v1, LX/0iCK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0iCK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
