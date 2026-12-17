.class public final LX/0UvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewTreeObserver;

.field public final synthetic A02:LX/0RKG;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/0RKG;I)V
    .locals 0

    iput-object p1, p0, LX/0UvN;->A01:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/0UvN;->A02:LX/0RKG;

    iput p3, p0, LX/0UvN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget-object v0, p0, LX/0UvN;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v7, p0, LX/0UvN;->A02:LX/0RKG;

    iget-object v8, v7, LX/0RKG;->A01:LX/0mng;

    invoke-interface {v8}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v5, p0, LX/0UvN;->A00:I

    invoke-interface {v8}, LX/0mng;->BKa()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v8, v3}, LX/0mng;->BKV(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, LX/0mng;->Bqm()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v6}, LX/0mfZ;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v6, v2}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0RKG;->A02:LX/0mhZ;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/0mhZ;->Dzl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a06726

    invoke-static {v9, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v10, v7, LX/0RKG;->A03:Ljava/util/HashMap;

    invoke-static {v7, v2}, LX/0RKG;->A00(LX/0RKG;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_0

    sub-int/2addr v2, v0

    :goto_2
    const v0, -0x2e0960a2

    invoke-static {v9, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    int-to-float v1, v2

    const v0, -0x5b222771

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x1

    new-instance v1, LX/0HXd;

    invoke-direct {v1, v9, v2, v0}, LX/0HXd;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v7, LX/0RKG;->A00:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/0mng;->BeF()I

    move-result v2

    add-int/2addr v2, v5

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0RKG;->A00:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, v7, LX/0RKG;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x1

    return v0
.end method
