.class public final LX/0UoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UoP;->$t:I

    iput-object p1, p0, LX/0UoP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/0UoP;->$t:I

    packed-switch v0, :pswitch_data_0

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    if-eq p5, p9, :cond_1

    :cond_0
    :pswitch_0
    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiU;

    iget-object p1, v0, LX/0TiU;->A03:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v1, LX/0bjQ;

    invoke-direct {v1, v0}, LX/0bjQ;-><init>(LX/0TiU;)V

    goto :goto_0

    :pswitch_2
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ReS;

    iget-object v1, v0, LX/0ReS;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/0ReS;->A02:I

    invoke-static {v1, v0, p5}, LX/0PSI;->A00(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTF;

    new-instance v1, LX/0cvM;

    invoke-direct {v1, p1, v0}, LX/0cvM;-><init>(Landroid/view/View;LX/0OTF;)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A07:LX/06jh;

    invoke-interface {v0}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Uso;->A0J(Z)V

    return-void

    :pswitch_5
    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0L(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void

    :pswitch_6
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFm;

    invoke-static {v0}, LX/0TFm;->A01(LX/0TFm;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAb;

    iget v2, v3, LX/0XAb;->A00:I

    if-lez v2, :cond_1

    if-eq p5, p9, :cond_1

    iget-boolean v0, v3, LX/0XAb;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0XAb;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XAb;->A08:Z

    goto :goto_1

    :pswitch_8
    if-eq p5, p9, :cond_1

    iget-object v1, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LS7;

    iget v0, v1, LX/0LS7;->A00:I

    invoke-static {v1, v0}, LX/0LS7;->A0C(LX/0LS7;I)V

    iget-boolean v0, v1, LX/0LS7;->A0q:Z

    if-eqz v0, :cond_1

    if-lez p5, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LS7;->A0q:Z

    invoke-static {v1}, LX/0LS7;->A0A(LX/0LS7;)V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0UoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sub-int/2addr p5, p3

    invoke-virtual {v0, p5}, LX/0KN6;->A0s(I)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {v1, v3, v2}, LX/0XAb;->A00(Landroid/app/Activity;LX/0XAb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XAb;->A08:Z

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XAb;->A08:Z

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
