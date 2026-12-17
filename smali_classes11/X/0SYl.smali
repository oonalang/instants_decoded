.class public final LX/0SYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0SYl;->$t:I

    iput-object p3, p0, LX/0SYl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SYl;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0SYl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget v1, p0, LX/0SYl;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_3

    const/4 v5, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iget-object v6, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oQE;

    iget v4, v6, LX/0oQE;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v4, v2

    iget v2, p0, LX/0SYl;->A00:I

    int-to-float v3, v2

    add-float v2, v3, v4

    div-float/2addr v2, v3

    float-to-double v3, v2

    iget-object v2, v6, LX/0oQE;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeZ;

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return v5

    :cond_0
    iget-object v6, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oQE;

    iget v2, v6, LX/0oQE;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p0, LX/0SYl;->A00:I

    int-to-float v1, v0

    add-float v0, v1, v2

    div-float/2addr v0, v1

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0SYl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, v6, LX/0oQE;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return v5

    :cond_2
    iget-object v1, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oQE;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0oQE;->A00:F

    return v5

    :cond_3
    iget-object v3, p0, LX/0SYl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aHH;

    const v0, 0x663897f0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, LX/0SYl;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0aHH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    iget-object v1, v2, LX/0aHH;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0x8ac4eb7

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aHH;

    const v0, -0xff6a0a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, LX/0SYl;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0aHH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    iget-object v1, v2, LX/0aHH;->A01:Landroid/graphics/drawable/Drawable;

    const v0, -0x3c4e8024

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_1
    const/4 v5, 0x0

    return v5

    :cond_9
    iget-object v0, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RPh;

    iget-object v1, v0, LX/0RPh;->A0G:LX/0nyA;

    iget-object v0, p0, LX/0SYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0nyA;->FWu(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0SYl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RPh;

    iget-object v2, v0, LX/0RPh;->A0G:LX/0nyA;

    iget-object v1, v0, LX/0RPh;->A0I:Ljava/util/List;

    iget v0, p0, LX/0SYl;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJU;

    iget-object v1, v0, LX/0MJU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SYl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0nyA;->FX2(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1
.end method
