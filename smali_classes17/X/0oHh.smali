.class public final LX/0oHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Cz;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0G9G;

.field public A06:LX/0bpS;

.field public A07:LX/0jUm;

.field public A08:Lcom/facebook/smartcapture/capture/SelfieEvidence;

.field public A09:LX/0cK9;

.field public A0A:LX/0Zdb;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:J

.field public volatile A0J:J

.field public volatile A0K:Ljava/lang/Float;


# direct methods
.method public static final A00(LX/0oHh;)LX/0bpS;
    .locals 5

    const/16 v0, 0x9

    new-instance v4, LX/0BSB;

    invoke-direct {v4, p0, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0BSB;

    invoke-direct {v3, p0, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0BSB;

    invoke-direct {v2, p0, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oHh;->A0C:Ljava/lang/String;

    new-instance v1, LX/0bpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bpS;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0bpS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0bpS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0bpS;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0oHh;)V
    .locals 6

    iget-wide v1, p0, LX/0oHh;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHh;->A0G:Z

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0oHh;->A05:LX/0G9G;

    invoke-virtual {v0}, LX/0G9G;->A2g()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0oHh;->A04:Landroid/os/Handler;

    new-instance v0, LX/0qkG;

    invoke-direct {v0, p0}, LX/0qkG;-><init>(LX/0oHh;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final B4e()V
    .locals 2

    iget-object v0, p0, LX/0oHh;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mEw;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0oHh;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mEw;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0oHh;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHh;->A0K:Ljava/lang/Float;

    iget-object v0, p0, LX/0oHh;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mEw;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0oHh;->A06:LX/0bpS;

    iput-boolean v1, v0, LX/0bpS;->A04:Z

    return-void
.end method

.method public final Eqr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHh;->A0F:Z

    iget-object v0, p0, LX/0oHh;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0oHh;->A01(LX/0oHh;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHh;->A0H:Z

    invoke-virtual {p0}, LX/0oHh;->B4e()V

    return-void
.end method

.method public final Eqs()V
    .locals 3

    iget-object v0, p0, LX/0oHh;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oHh;->A01(LX/0oHh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oHh;->A07:LX/0jUm;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v2, p0}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Eqt()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oHh;->A0F:Z

    iget-object v2, p0, LX/0oHh;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0oHh;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mEw;->A01(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0oHh;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHh;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oHh;->A02:J

    iput-wide v0, p0, LX/0oHh;->A01:J

    iput-wide v0, p0, LX/0oHh;->A0J:J

    iput-boolean v3, p0, LX/0oHh;->A0G:Z

    iget-object v1, p0, LX/0oHh;->A05:LX/0G9G;

    new-instance v0, LX/0oHa;

    invoke-direct {v0, p0}, LX/0oHa;-><init>(LX/0oHh;)V

    invoke-virtual {v1, v0, v2}, LX/0G9G;->A2j(LX/11zF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F4d(LX/0Zdb;)V
    .locals 3

    iput-object p1, p0, LX/0oHh;->A0A:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0oHh;->A06:LX/0bpS;

    iget-object v0, v2, LX/0bpS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0bpS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bpS;->A04:Z

    iget-object v1, v2, LX/0bpS;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oGx;

    invoke-direct {v0, v2}, LX/0oGx;-><init>(LX/0bpS;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FRJ(LX/0iKm;)V
    .locals 5

    iget-wide v1, p0, LX/0oHh;->A0J:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0oHh;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0iKm;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0iKm;->A04:J

    iput-wide v0, p0, LX/0oHh;->A0J:J

    :cond_0
    return-void
.end method

.method public final FRc(LX/0iKm;LX/0cmT;)V
    .locals 11

    move-object v7, p0

    iget-object v1, p0, LX/0oHh;->A0A:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    if-ne v1, v0, :cond_0

    iget-object v4, p2, LX/0cmT;->A07:Landroid/graphics/Rect;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, LX/0oHh;->A0I:J

    const-wide/16 v2, 0x1f4

    add-long/2addr v5, v2

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget-object v9, p0, LX/0oHh;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget v2, p2, LX/0cmT;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, p2, LX/0cmT;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v3, v2

    iget-object v2, p0, LX/0oHh;->A0K:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/0jl1;->A01(LX/0iKm;)LX/0iKm;

    move-result-object v6

    iget-object v8, v6, LX/0iKm;->A0E:[B

    if-eqz v8, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, LX/0oHh;->A0K:Ljava/lang/Float;

    iput-wide v0, p0, LX/0oHh;->A0I:J

    const/4 v10, 0x0

    new-instance v4, LX/0tu0;

    invoke-direct/range {v4 .. v10}, LX/0tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;

    return-void
.end method

.method public final G4X(LX/0jUm;)V
    .locals 0

    iput-object p1, p0, LX/0oHh;->A07:LX/0jUm;

    return-void
.end method

.method public final Gdq()V
    .locals 1

    invoke-static {p0}, LX/0oHh;->A00(LX/0oHh;)LX/0bpS;

    move-result-object v0

    iput-object v0, p0, LX/0oHh;->A06:LX/0bpS;

    return-void
.end method
