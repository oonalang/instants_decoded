.class public abstract LX/0VhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0VhX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;)V
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v7, LX/0VhX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v7, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v1, 0x3

    new-instance v0, LX/0TK0;

    invoke-direct {v0, p1, p0, v1}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
