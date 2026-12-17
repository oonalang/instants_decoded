.class public final LX/0Ska;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Ska;->$t:I

    iput-object p3, p0, LX/0Ska;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ska;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ska;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ska;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Ska;->$t:I

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Ska;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fcc;

    iget-object v5, p0, LX/0Ska;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GBW;

    iget-object v2, p0, LX/0Ska;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ska;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pnI;

    iget-object v6, v0, LX/0Fcc;->A04:LX/0DBt;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6840dd38

    const-string v0, "SimpleVideoLayoutClipsComponent.onUnbind"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0Kf5;->A00:LX/02st;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v2, LX/0Kf5;->A00:LX/02st;

    const-string v1, "unbind"

    const v0, 0xc9606e2

    invoke-virtual {v2, v0, v3, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, LX/06fb;->A0W(II)V

    iget-object v0, v5, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v0, -0x1

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iget-object v0, v5, LX/0GBW;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v6, LX/0DBt;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0GBW;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    instance-of v0, v4, LX/0XFZ;

    if-eqz v0, :cond_b

    check-cast v4, LX/0XFZ;

    iget-object v3, v4, LX/0XFZ;->A0C:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v4, LX/0XFZ;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0XFZ;->A0B:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0XFZ;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0XFZ;->A04:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    const/4 v6, 0x0

    iput-object v6, v4, LX/0XFZ;->A02:Landroid/view/View;

    invoke-virtual {v4, v5}, LX/0QkA;->A07(LX/0GBW;)V

    if-eqz v7, :cond_4

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    :cond_4
    :goto_0
    iget-object v5, v4, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v5, v4}, LX/0XFZ;->A04(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)LX/0GBW;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xp6;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0XFZ;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    move-object v2, v6

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0XFZ;->A0D:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v1, v5

    if-nez v3, :cond_8

    move-object v1, v6

    :cond_8
    invoke-static {v1, v4}, LX/0XFZ;->A06(Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0XFZ;)V

    if-eqz v3, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_9
    invoke-static {v0, v5, v2, v4}, LX/0XFZ;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0Xp6;LX/0XFZ;)V

    iget-object v0, v4, LX/0XFZ;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, v7, :cond_a

    invoke-virtual {v4}, LX/0XFZ;->A0A()V

    :cond_a
    iget-object v1, v4, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0XFZ;->A04:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v4, LX/0XFZ;->A02:Landroid/view/View;

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0QkA;

    if-eqz v0, :cond_c

    check-cast v4, LX/0QkA;

    invoke-virtual {v4, v5}, LX/0QkA;->A07(LX/0GBW;)V

    goto :goto_2

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/0pnI;->Gel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2bd644c1

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1ec950a1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    iget-object v4, p0, LX/0Ska;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oXe;

    iget-object v3, v4, LX/0oXe;->A1I:LX/0poH;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0Ska;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ska;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ska;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0poH;->FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v4, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0Ska;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d5P;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ska;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ska;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0SLR;->setErrorOrWarningCause(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
