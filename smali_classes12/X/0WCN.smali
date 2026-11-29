.class public LX/0WCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00Cc;

.field public A04:LX/0gnl;

.field public A05:LX/0RjA;

.field public A06:LX/0WCN;

.field public A07:LX/0ODq;

.field public A08:LX/0JDs;

.field public A09:LX/0JDs;

.field public A0A:LX/0JDs;

.field public A0B:LX/0Qph;

.field public A0C:LX/0SCf;

.field public A0D:LX/0VnK;

.field public A0E:LX/0fwn;

.field public A0F:Ljava/lang/Exception;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Landroid/graphics/Rect;

.field public final A0Q:LX/0THM;

.field public final A0R:LX/0WCx;

.field public final A0S:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0THM;LX/0ODq;LX/0WCx;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WCN;->A0Q:LX/0THM;

    iput-object p3, p0, LX/0WCN;->A0R:LX/0WCx;

    iput-object p2, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WCN;->A0S:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0WCN;->A01:I

    iput v0, p0, LX/0WCN;->A00:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0WCN;->A02:J

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0WCN;->A0P:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 8

    iget-object v3, p0, LX/0WCN;->A0R:LX/0WCx;

    iget-wide v4, v3, LX/0WCx;->A09:J

    const-wide/32 v0, 0x2000000

    and-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A05()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    iget-object v0, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WBw;->A08()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_6

    iget-object v1, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v1, :cond_7

    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    invoke-static {v1, v0, v4}, LX/0TEo;->A00(LX/0WBv;LX/0L5L;Z)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v7

    :goto_0
    if-eqz v2, :cond_5

    iget-object v1, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v1, :cond_5

    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0WBv;->A01(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v6

    :goto_1
    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A05()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v4

    iget-object v0, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WBw;->A08()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_3

    iget-object v1, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v1, :cond_4

    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    invoke-static {v1, v0, v4}, LX/0TEo;->A00(LX/0WBv;LX/0L5L;Z)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v5

    :goto_2
    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0WCx;->A0I:LX/0WBv;

    if-eqz v1, :cond_2

    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    invoke-virtual {v1, v0}, LX/0WBv;->A01(LX/0L5L;)F

    move-result v0

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v4

    :goto_3
    sget-boolean v0, LX/0TWM;->useAutoTouchExpansion:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WBw;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0WCN;->A0Q:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0E:LX/0REW;

    sget v0, LX/0TWM;->minTouchTargetSizeDp:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0REW;->A00(F)I

    move-result v3

    iget-object v2, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v2}, LX/0ODq;->A0A()I

    move-result v0

    add-int/2addr v0, v7

    add-int/2addr v0, v5

    sub-int v1, v3, v0

    if-lez v1, :cond_0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v7, v0

    sub-int/2addr v1, v0

    add-int/2addr v5, v1

    :cond_0
    invoke-virtual {v2}, LX/0ODq;->A04()I

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v4

    sub-int/2addr v3, v0

    if-lez v3, :cond_1

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v6, v0

    sub-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_1
    if-nez v7, :cond_9

    if-nez v6, :cond_9

    if-nez v5, :cond_9

    if-nez v4, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v7, v6, v5, v4}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/0WCN;->A04:LX/0gnl;

    iget-object v1, p0, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ir8;

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    :goto_0
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v3, p0, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    invoke-virtual {v0}, LX/0WCN;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0IrA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IrA;

    iput-object v2, v1, LX/0IrA;->A07:LX/0R1d;

    goto :goto_1

    :cond_2
    check-cast v1, LX/0Iqh;

    iget-object v0, v1, LX/0Iqh;->A05:LX/0ODX;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A02(LX/00Ca;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/00Ca;->A01:I

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WCN;->A03:LX/00Cc;

    if-nez v0, :cond_0

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, LX/0WCN;->A03:LX/00Cc;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cc;->A08(LX/00Ca;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0WCN;)V
    .locals 3

    const/4 v2, 0x0

    iget v0, p1, LX/0WCN;->A01:I

    iput v0, p0, LX/0WCN;->A01:I

    iget v0, p1, LX/0WCN;->A00:I

    iput v0, p0, LX/0WCN;->A00:I

    iget-wide v0, p1, LX/0WCN;->A02:J

    iput-wide v0, p0, LX/0WCN;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WCN;->A0K:Z

    iput-boolean v2, p0, LX/0WCN;->A0L:Z

    iput-boolean v0, p0, LX/0WCN;->A0J:Z

    iput-boolean v2, p0, LX/0WCN;->A0O:Z

    iput-boolean v2, p0, LX/0WCN;->A0M:Z

    iget-object v0, p1, LX/0WCN;->A04:LX/0gnl;

    iput-object v0, p0, LX/0WCN;->A04:LX/0gnl;

    iget-object v0, p1, LX/0WCN;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    iget-object v0, p1, LX/0WCN;->A0E:LX/0fwn;

    iput-object v0, p0, LX/0WCN;->A0E:LX/0fwn;

    iget-boolean v0, p1, LX/0WCN;->A0I:Z

    iput-boolean v0, p0, LX/0WCN;->A0I:Z

    iget-object v0, p1, LX/0WCN;->A09:LX/0JDs;

    iput-object v0, p0, LX/0WCN;->A09:LX/0JDs;

    iget-object v0, p1, LX/0WCN;->A0A:LX/0JDs;

    iput-object v0, p0, LX/0WCN;->A0A:LX/0JDs;

    iget-object v0, p1, LX/0WCN;->A08:LX/0JDs;

    iput-object v0, p0, LX/0WCN;->A08:LX/0JDs;

    iget-object v0, p1, LX/0WCN;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/0WCN;->A0H:Ljava/util/List;

    iget-object v1, p0, LX/0WCN;->A0P:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0WCN;->A0P:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, LX/0WCN;->A03:LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0WCN;->A02(LX/00Ca;)V

    :cond_0
    iget-object v0, p1, LX/0WCN;->A0B:LX/0Qph;

    iput-object v0, p0, LX/0WCN;->A0B:LX/0Qph;

    return-void
.end method

.method public final bridge synthetic Bdl(I)LX/0fwn;
    .locals 1

    iget-object v0, p0, LX/0WCN;->A0S:Ljava/util/List;

    invoke-static {v0, p1}, LX/0256;->A0i(Ljava/util/List;I)LX/0WCN;

    move-result-object v0

    return-object v0
.end method

.method public final Bdz()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WCN;->A0G:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic D9l()LX/0TNL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Duk(I)I
    .locals 4

    instance-of v0, p0, LX/0Iqf;

    if-eqz v0, :cond_4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/0WCN;->A06:LX/0WCN;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ir8;

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0WCN;->A0C:LX/0SCf;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0SCf;->A01:I

    return v0

    :cond_2
    return v2

    :cond_3
    const-string v0, "Deferred Node Result has only one child"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ir8;

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    invoke-virtual {v0, p1}, LX/0ODX;->getChildAt(I)LX/0ODX;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    aget v0, v1, v0

    :goto_1
    float-to-int v0, v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0IrA;

    if-eqz v0, :cond_7

    const-string v0, "A leaf has no child "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0Iqh;

    iget-object v1, v1, LX/0Iqh;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public final Dv0(I)I
    .locals 4

    instance-of v0, p0, LX/0Iqf;

    if-eqz v0, :cond_4

    if-gtz p1, :cond_3

    iget-object v3, p0, LX/0WCN;->A06:LX/0WCN;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ir8;

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0WCN;->A0C:LX/0SCf;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0SCf;->A03:I

    return v0

    :cond_2
    return v2

    :cond_3
    const-string v0, "Deferred Node Result has only one child"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0WCN;->A07:LX/0ODq;

    instance-of v0, v1, LX/0Ir8;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ir8;

    iget-object v0, v1, LX/0Ir8;->A00:LX/0ODX;

    invoke-virtual {v0, p1}, LX/0ODX;->getChildAt(I)LX/0ODX;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_1
    float-to-int v0, v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0IrA;

    if-eqz v0, :cond_7

    const-string v0, "A leaf has no child "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0Iqh;

    iget-object v1, v1, LX/0Iqh;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A04()I

    move-result v0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A06()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A07()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A08()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A09()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v0}, LX/0ODq;->A0A()I

    move-result v0

    return v0
.end method
