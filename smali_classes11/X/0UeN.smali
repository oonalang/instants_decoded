.class public final LX/0UeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0UeN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TvO;)V
    .locals 1

    iget-object v0, p0, LX/0UeN;->A02:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UeN;->A00:LX/06hi;

    invoke-virtual {v0, p1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    sget-object v1, LX/0UeN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0UeN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
