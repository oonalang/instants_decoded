.class public abstract LX/02zj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02zi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02zk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02zj;->A00:LX/02zi;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/0qWL;)F
    .locals 1

    .line 0
    instance-of v0, p0, LX/0VFn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of v0, p0, LX/0VFo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, LX/0VFo;

    .line 12
    .line 13
    iget v0, p0, LX/0VFo;->A00:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    new-instance v0, LX/1A6n;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static final A01(LX/0dNA;Z)I
    .locals 0

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/02zj;->A02(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    .line 13
    .line 14
    return p0
.end method

.method public static final A02(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    .line 0
    sget-object v0, LX/02zj;->A00:LX/02zi;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02zi;->Dcn()LX/0EGs;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0fzq;->A00(LX/0EGs;)LX/0Zcl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, LX/0Zcl;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
