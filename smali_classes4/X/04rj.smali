.class public abstract LX/04rj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:I

.field public static final A02:Landroid/os/Handler;

.field public static final A03:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    sput v0, LX/04rj;->A01:I

    const/16 v1, 0x6a

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/04rj;->A00:LX/14dz;

    sget-object v0, LX/06sx;->A00:LX/06sx;

    sput-object v0, LX/04rj;->A03:Ljava/lang/Runnable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/04rj;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/04rj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    sget v2, LX/04rj;->A01:I

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x0

    const v1, 0x3a2d0893

    const/4 v3, 0x7

    move-object v4, p0

    invoke-virtual/range {v0 .. v9}, LX/06fb;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    return-void
.end method

.method public static final A01(S)V
    .locals 7

    sget-object v0, LX/04rj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    sget v2, LX/04rj;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d0893

    move v3, p0

    invoke-virtual/range {v0 .. v6}, LX/06fb;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    sget-object v1, LX/04rj;->A02:Landroid/os/Handler;

    sget-object v0, LX/04rj;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
