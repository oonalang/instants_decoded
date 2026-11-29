.class public final LX/0Tq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tq0;->$t:I

    iput-object p1, p0, LX/0Tq0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7f()V
    .locals 9

    iget v1, p0, LX/0Tq0;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, LX/0Tq0;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0HJU;

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    const-string v1, "MediaPrismRenderer.request:frame-available"

    const v0, -0x6e03d17f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, -0x4e12cd

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v1, v2, LX/0HJU;->A07:Ljava/lang/Runnable;

    :goto_0
    invoke-virtual {v2, v1}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v1}, LX/0bpm;->FyQ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0HJV;

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0HJV;->A09:Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Tq0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJX;

    iget-object v0, v4, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0HJX;->A0H:LX/0JIz;

    iget-boolean v0, v1, LX/0JIz;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0HJX;->A01(LX/0HJX;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0JIz;->A01:LX/0PPu;

    iget-object v0, v0, LX/0PPu;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KU2;

    const-string v0, "MediaPrismChoreographer.no-vsync-drain"

    invoke-static {v0}, LX/0HJX;->A07(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/0KU2;->A04:J

    iget-object v0, v4, LX/0HJX;->A0E:LX/0KOG;

    iget-object v1, v0, LX/0KOG;->A07:LX/0OJt;

    invoke-virtual {v1, v5, v6}, LX/0OJt;->A01(J)V

    iget v0, v4, LX/0HJX;->A00:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    iget-object v7, v4, LX/0HJX;->A09:LX/0No9;

    iget-wide v1, v1, LX/0OJt;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    const-wide/16 v1, 0x0

    :cond_4
    invoke-virtual {v7, v1, v2}, LX/0No9;->A00(J)V

    :cond_5
    iget v2, v3, LX/0KU2;->A00:I

    const/4 v1, 0x3

    if-eqz v2, :cond_9

    if-eq v2, v8, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eq v2, v1, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_8

    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0HJX;->A05(LX/0HJX;LX/0KU2;Ljava/lang/Long;J)V

    return-void

    :cond_7
    invoke-static {v4, v8}, LX/0HJX;->A06(LX/0HJX;Z)V

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    iget v0, v4, LX/0HJX;->A00:I

    if-eq v0, v1, :cond_6

    :goto_2
    iput v8, v4, LX/0HJX;->A00:I

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0Tq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMb;

    const/16 v2, 0x3e8

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v1, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v2}, LX/0bpm;->G85(I)V

    invoke-virtual {v1, v2}, LX/0OHG;->A01(I)V

    return-void
.end method
