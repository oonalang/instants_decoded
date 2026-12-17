.class public final LX/0kM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0IUg;

.field public A07:LX/0G3G;

.field public final A08:J

.field public final A09:LX/0iku;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/0mIP;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0iku;

    invoke-direct {v0}, LX/0iku;-><init>()V

    iput-object v0, p0, LX/0kM0;->A09:LX/0iku;

    sget-object v0, LX/0mIP;->A00:LX/0mIP;

    iput-object v0, p0, LX/0kM0;->A0C:LX/0mIP;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v0, LX/03hn;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0kM0;->A08:J

    sget-wide v0, LX/0575;->A0A:J

    iput-wide v0, p0, LX/0kM0;->A05:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0kM0;->A00:F

    iput v2, p0, LX/0kM0;->A02:F

    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, p0, LX/0kM0;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kM0;->A03:J

    iput v2, p0, LX/0kM0;->A01:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0IYG;
    .locals 2

    iget-object v0, p0, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0kM0;->A06:LX/0IUg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IUg;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0IYG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0IYG;->A00:F

    :cond_2
    return-object v0
.end method

.method public final A01()LX/0IYI;
    .locals 4

    iget-object v0, p0, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    move v3, v1

    :cond_1
    new-instance v0, LX/0IYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IYI;->A00:F

    iput v3, v0, LX/0IYI;->A01:F

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final A02(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :goto_0
    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    invoke-static {v2, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0kM0;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
