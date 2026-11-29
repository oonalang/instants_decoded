.class public final LX/0nt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00En;


# instance fields
.field public final synthetic A00:LX/0oCM;


# direct methods
.method public constructor <init>(LX/0oCM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nt1;->A00:LX/0oCM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 9

    iget-object v8, p0, LX/0nt1;->A00:LX/0oCM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v0, v8, LX/0oCM;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, v8, LX/0oCM;->A07:LX/04xv;

    new-instance v1, LX/0ozO;

    invoke-direct {v1, v8, p2, v4, v5}, LX/0ozO;-><init>(LX/0oCM;Ljava/lang/String;J)V

    iget-object v0, v0, LX/04xv;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
