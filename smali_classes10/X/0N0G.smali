.class public final LX/0N0G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/14ze;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Choreographer$FrameCallback;

.field public A02:LX/0XaL;

.field public A03:LX/0kbD;

.field public A04:LX/0XcA;

.field public A05:LX/19yo;

.field public A06:Z

.field public A07:Z

.field public A08:F

.field public A09:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x287

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0N0G;->A0A:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0N0G;JJ)V
    .locals 9

    cmp-long v0, p1, p3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0N0G;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    const/high16 v8, 0x40800000    # 4.0f

    mul-float v0, v3, v8

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v0, v2}, LX/012B;->A0C(FF)I

    move-result v0

    int-to-float v1, v0

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_0

    move v8, v1

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    invoke-static {v0, v2}, LX/012B;->A0C(FF)I

    move-result v6

    const/16 v0, 0x64

    if-ge v6, v0, :cond_1

    const/16 v6, 0x64

    :cond_1
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v3

    float-to-long v4, v0

    sub-long v2, p3, p1

    long-to-float v1, v2

    long-to-float v0, v4

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v0, 0x0

    if-ge v7, v0, :cond_6

    const/4 v7, 0x0

    :cond_2
    :goto_0
    iget v0, p0, LX/0N0G;->A09:I

    add-int/2addr v0, v7

    iput v0, p0, LX/0N0G;->A09:I

    iget v1, p0, LX/0N0G;->A08:F

    int-to-float v6, v7

    cmpl-float v0, v6, v8

    if-ltz v0, :cond_5

    div-float v0, v6, v8

    :goto_1
    add-float/2addr v1, v0

    iput v1, p0, LX/0N0G;->A08:F

    iput-wide p3, p0, LX/0N0G;->A00:J

    add-int/lit8 v0, v7, 0x1

    int-to-long v2, v0

    mul-long/2addr v2, v4

    iget-object v1, p0, LX/0N0G;->A04:LX/0XcA;

    invoke-interface {v1, p3, p4, v2, v3}, LX/0XcA;->F7u(JJ)V

    cmpl-float v0, v6, v8

    if-ltz v0, :cond_4

    invoke-interface {v1, p3, p4, v7}, LX/0XcA;->FDR(JI)V

    :cond_3
    return-void

    :cond_4
    if-lez v7, :cond_3

    invoke-interface {v1, p3, p4}, LX/0XcA;->Fdu(J)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    if-le v7, v6, :cond_2

    move v7, v6

    goto :goto_0
.end method


# virtual methods
.method public final A01()LX/0Rjs;
    .locals 4

    iget-boolean v0, p0, LX/0N0G;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0N0G;->A07:Z

    iget-object v1, p0, LX/0N0G;->A02:LX/0XaL;

    iget-object v0, p0, LX/0N0G;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0XaL;->G7d(Landroid/view/Choreographer$FrameCallback;)V

    iget-boolean v0, p0, LX/0N0G;->A06:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0N0G;->A00:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0N0G;->A00(LX/0N0G;JJ)V

    :cond_0
    iget v2, p0, LX/0N0G;->A09:I

    iget v0, p0, LX/0N0G;->A08:F

    :goto_0
    new-instance v1, LX/0Rjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Rjs;->A01:I

    iput v0, v1, LX/0Rjs;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0N0G;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0N0G;->A09:I

    const/4 v0, 0x0

    iput v0, p0, LX/0N0G;->A08:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0N0G;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N0G;->A07:Z

    iget-object v1, p0, LX/0N0G;->A02:LX/0XaL;

    iget-object v0, p0, LX/0N0G;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0XaL;->FyV(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
