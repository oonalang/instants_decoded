.class public final LX/00bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# static fields
.field public static A05:LX/00bh;


# instance fields
.field public A00:LX/00Kh;

.field public A01:LX/01jf;

.field public A02:LX/01ba;

.field public A03:LX/00rx;

.field public A04:LX/00Mo;


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A0E:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 2

    .line 0
    invoke-static {}, LX/00Rt;->A00()V

    .line 1
    .line 2
    .line 3
    sput-object p0, LX/00bh;->A05:LX/00bh;

    .line 4
    .line 5
    invoke-static {}, LX/002A;->A01()LX/002A;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-instance v1, LX/06pg;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, LX/06pg;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {v1, v0}, LX/002A;->A04(LX/000o;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, LX/00bi;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, LX/00bi;-><init>(LX/00bh;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
