.class public final LX/0OCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0OCb;->$t:I

    iput-object p2, p0, LX/0OCb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OCb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0OCb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBe;

    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EfZ;

    invoke-virtual {v1, v0}, LX/0DBe;->A0F(LX/0LxS;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mw5;

    iget-object v3, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0Mw5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0Mw5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x7697511d

    invoke-static {v2, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/03LT;

    iget v0, v0, LX/03LT;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    const v0, -0x22830e7c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x3fa653a8

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NIy;

    iget-object v3, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hmg;

    iget-object v2, v0, LX/0NIy;->A01:LX/0E4j;

    iget-object v1, v3, LX/0Hmg;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mMI;

    iget-object v1, p0, LX/0OCb;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0mMI;->A0D:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mMI;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0mMI;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0mMI;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v0}, LX/0mMI;->A08(LX/0mMI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    iget-object v5, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_2
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CE2;

    const/16 v2, 0x7c

    const-string v1, ""

    const v0, 0x7fffdfff

    invoke-static {v3, v1, v0, v2}, LX/0CE2;->A0E(LX/0CE2;Ljava/lang/String;II)LX/0CE2;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M3a;

    iget-object v2, v0, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7a;

    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7V;

    invoke-virtual {v1, v0}, LX/0D7a;->G7m(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nt8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HOA;

    iget-object v1, v0, LX/0HOA;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00go;

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00de;->A04()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L2m;

    iget-object v1, v0, LX/0L2m;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mDp;

    iget-object v1, p0, LX/0OCb;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Om0;

    iget-object v0, p0, LX/0OCb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0OCb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fyx;

    iget-object v1, p0, LX/0OCb;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Fyx;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
