.class public final LX/0oqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/06gw;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/0lBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0uwl;

    invoke-direct {v0, v1}, LX/0uwl;-><init>(I)V

    sput-object v0, LX/0oqL;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0yci;LX/0yoN;)V
    .locals 3

    iget-object v2, p0, LX/0oqL;->A00:LX/0lBx;

    iget-object v1, v2, LX/0lBx;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0sbU;

    invoke-direct {v0, p1, v2, p2}, LX/0sbU;-><init>(LX/0yci;LX/0lBx;LX/0yoN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    return-void
.end method
