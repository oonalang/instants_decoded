.class public final LX/0WxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06gs;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:LX/0g1m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0roA;

    invoke-direct {v0, v1}, LX/0roA;-><init>(I)V

    sput-object v0, LX/0WxO;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lzo;)LX/0mHx;
    .locals 2

    iget-object v1, p0, LX/0WxO;->A00:LX/0g1m;

    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0g1m;->A01(LX/0g1m;)V

    :cond_0
    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/0mHx;->A0A(LX/0lzo;)V

    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    return-object v0
.end method

.method public final A01(LX/0lnz;LX/0lzo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0WxO;->A00:LX/0g1m;

    iget-object v1, v2, LX/0g1m;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dcP;

    invoke-direct {v0, p1, v2, p2}, LX/0dcP;-><init>(LX/0lnz;LX/0g1m;LX/0lzo;)V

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
