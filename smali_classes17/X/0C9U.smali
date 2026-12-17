.class public final LX/0C9U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nm6;I)V
    .locals 0

    iput p2, p0, LX/0C9U;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0C9U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9U;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0C9U;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0C9U;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I26;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:LX/10qz;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()LX/0G23;

    move-result-object v1

    new-instance v0, LX/0nsC;

    invoke-direct {v0, v1}, LX/0nsC;-><init>(LX/0G23;)V

    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0D:LX/10qz;

    return-object v0

    :cond_0
    return-object v0

    :pswitch_2
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I26;

    invoke-interface {v0}, LX/0I26;->getTextInputService()LX/0G23;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/0C9U;

    iget-object v3, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I26;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0I7V;

    invoke-direct {v1, v3}, LX/0I7V;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    new-instance v0, LX/0I34;

    invoke-direct {v0, v1, v2}, LX/0I34;-><init>(LX/0ydn;I)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0I34;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_4
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSavedStateRegistry()LX/0E7G;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I88;

    iget-object v0, v2, LX/0I88;->A01:LX/0zjk;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0I88;->A08:Landroid/view/View;

    new-instance v0, LX/0nsQ;

    invoke-direct {v0, v1}, LX/0nsQ;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0I88;->A01:LX/0zjk;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_7
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    check-cast v11, LX/0H7f;

    invoke-static {v11}, LX/0nLr;->A06(LX/0H7f;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v11, LX/0H7f;->A04:LX/0H1V;

    iget-boolean v0, v1, LX/0H1V;->A01:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0H7B;->A03:LX/0H1W;

    invoke-static {v1, v0}, LX/0egg;->A00(LX/0H1V;LX/0H1W;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v11}, LX/0H84;->A00(LX/0H7f;)LX/0C7Y;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2, v11}, LX/0H84;->A01(Landroid/content/res/Resources;LX/0H7f;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/0H84;->A03(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v11}, LX/0H84;->A04(LX/0H7f;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00AC;

    check-cast v11, LX/0H7f;

    iget v0, v11, LX/0H7f;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A04(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0C9U;

    iget-object v4, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    check-cast v11, LX/0nrJ;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget-object v0, v11, LX/0nrJ;->A05:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v1, LX/0D4X;

    invoke-direct {v1, v0, v11, v4}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v11, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    check-cast v11, Landroid/view/accessibility/AccessibilityEvent;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/00A8;

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0S:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1, v11}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7U;

    check-cast v11, LX/0ITf;

    iget-object v0, v0, LX/0G7U;->A01:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0y:LX/0I9c;

    iget-object v1, v3, LX/0I9c;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-lez v0, :cond_c

    sget-object v0, LX/0I9d;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    move-object v6, v11

    check-cast v6, LX/0I55;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0I55;->A02:Z

    iget-object v5, v6, LX/0I55;->A03:LX/0I53;

    invoke-virtual {v5}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v4

    iget-wide v1, v6, LX/0I55;->A00:J

    const-wide v7, 0x7fffffff7fffffffL

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0I55;->A00:J

    invoke-interface {v4}, LX/0G3G;->D8Q()J

    move-result-wide v0

    iput-wide v0, v6, LX/0I55;->A01:J

    :cond_9
    invoke-virtual {v5}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    invoke-virtual {v0}, LX/0HY9;->A00()V

    invoke-interface {v4}, LX/0G3G;->D8Q()J

    move-result-wide v0

    iget-object v6, v3, LX/0I9c;->A04:LX/00Bv;

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v12, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p0, v0

    sget-object v8, LX/0I9d;->A01:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    const/16 v5, 0x9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_a
    aget-object v4, v8, v1

    invoke-virtual {v6, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, LX/0I9e;

    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->BWT()LX/0ITd;

    move-result-object v10

    iget-wide p1, v2, LX/0I9e;->A00:J

    invoke-static/range {v10 .. v15}, LX/0I9d;->A00(LX/0ITd;LX/0ITf;IIJ)V

    iget-object v7, v2, LX/0I9e;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v10, v2, LX/0I9e;->A09:LX/0ITd;

    iget-wide p1, v2, LX/0I9e;->A02:J

    invoke-static/range {v10 .. v15}, LX/0I9d;->A00(LX/0ITd;LX/0ITf;IIJ)V

    iget-object v10, v2, LX/0I9e;->A0A:LX/0ITd;

    iget-wide p1, v2, LX/0I9e;->A03:J

    invoke-static/range {v10 .. v15}, LX/0I9d;->A00(LX/0ITd;LX/0ITf;IIJ)V

    :cond_b
    invoke-interface {v4}, Landroidx/compose/ui/layout/WindowInsetsRulers;->CKH()LX/0ITd;

    move-result-object v10

    iget-wide p1, v2, LX/0I9e;->A01:J

    invoke-static/range {v10 .. v15}, LX/0I9d;->A00(LX/0ITd;LX/0ITf;IIJ)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_a

    iget-object v1, v3, LX/0I9c;->A03:LX/00Bn;

    iget v4, v1, LX/00Bm;->A00:I

    if-eqz v4, :cond_c

    iget-object v5, v3, LX/0I9c;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/00Bm;->A01:[Ljava/lang/Object;

    :goto_1
    if-ge v0, v4, :cond_c

    aget-object v1, v3, v0

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ITd;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-interface {v7}, LX/0ITd;->CEU()LX/0ISH;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-interface {v11, v2, v1}, LX/0ITf;->FmY(LX/0I6c;F)V

    invoke-interface {v7}, LX/0ITd;->DQS()LX/0ITI;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-interface {v11, v2, v1}, LX/0ITf;->FmY(LX/0I6c;F)V

    invoke-interface {v7}, LX/0ITd;->CwY()LX/0ISH;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-interface {v11, v2, v1}, LX/0ITf;->FmY(LX/0I6c;F)V

    invoke-interface {v7}, LX/0ITd;->BCk()LX/0ITI;

    move-result-object v2

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-interface {v11, v2, v1}, LX/0ITf;->FmY(LX/0I6c;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I6h;

    check-cast v11, LX/0G7c;

    iget v2, v0, LX/0I6h;->A00:I

    const-string v1, "FocusTransactions:requestFocus"

    const v0, 0x6dbacf75

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v11}, LX/0G7c;->A0Q()LX/0G8G;

    move-result-object v0

    iget-boolean v0, v0, LX/0G8G;->A0B:Z

    if-eqz v0, :cond_d

    invoke-static {v11, v2}, LX/0G7c;->A01(LX/0G7c;I)Z

    move-result v1

    goto :goto_2

    :cond_d
    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v2, v1}, LX/0C99;-><init>(II)V

    invoke-static {v11, v0, v2}, LX/0nNp;->A06(LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const v0, -0x7abe853f

    goto :goto_3

    :goto_2
    const v0, -0x2789223d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v3

    const v0, 0x11cf8dfe

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v3

    :pswitch_d
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v11, LX/0I6h;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    iget v1, v11, LX/0I6h;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/14zZ;->EOn(IZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_f

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0I9A;

    invoke-direct {v0, v11}, LX/0I9A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v11, LX/07mo;

    invoke-static {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->A03(Landroidx/compose/ui/platform/AndroidComposeView;LX/07mo;)Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p2, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0C9U;

    iget-object v3, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v3, LX/00Bn;

    iget v0, v3, LX/00Bm;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_11

    invoke-virtual {v3, v1, v2}, LX/00Bn;->A09([Ljava/lang/Object;I)V

    :cond_11
    iget-object v1, v3, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v0, v3, LX/00Bm;->A00:I

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00Bm;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0C9U;

    iget-object v4, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HtI;

    check-cast v11, LX/0I3U;

    invoke-interface {v11}, LX/0I3U;->CfF()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_16

    invoke-interface {v11}, LX/0I3U;->B2j()LX/0HtI;

    move-result-object v1

    iget-boolean v0, v1, LX/0HtI;->A01:Z

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/0I3U;->EB2()V

    :cond_12
    iget-object v0, v1, LX/0HtI;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R4S;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11}, LX/0I3U;->C7r()LX/0H9E;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0HtI;->A00(LX/0R4S;LX/0HtI;LX/0H98;I)V

    goto :goto_6

    :cond_13
    invoke-interface {v11}, LX/0I3U;->C7r()LX/0H9E;

    move-result-object v3

    :cond_14
    iget-object v3, v3, LX/0H98;->A0C:LX/0H98;

    if-nez v3, :cond_15

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, LX/0HtI;->A07:LX/0I3U;

    invoke-interface {v0}, LX/0I3U;->C7r()LX/0H9E;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4, v3}, LX/0HtI;->A02(LX/0H98;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4S;

    invoke-virtual {v4, v1, v3}, LX/0HtI;->A01(LX/0R4S;LX/0H98;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0HtI;->A00(LX/0R4S;LX/0HtI;LX/0H98;I)V

    goto :goto_7

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, LX/0C9U;

    iget-object v5, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v11, LX/0I4e;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_17

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F5R;

    const/4 v1, 0x0

    sget-object v0, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2, v0, v1, v1}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    check-cast v11, LX/0I4e;

    const/4 v1, 0x0

    sget-object v0, LX/0F5q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2, v0, v1, v1}, LX/0I4e;->A0F(LX/0F5R;Lkotlin/jvm/functions/Function1;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    check-cast v11, Landroid/view/MotionEvent;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1, v11}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_9

    :pswitch_17
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6I;

    iget-object v0, v0, LX/0F6I;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v0, "onTouchEvent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast v11, LX/0H37;

    move-object v0, v11

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_19

    iput-object v11, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_a

    :pswitch_19
    check-cast p1, LX/0C9U;

    iget-object v2, p1, LX/0C9U;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N63;

    check-cast v11, LX/0367;

    iget-object v10, v0, LX/0N63;->A0A:LX/0O33;

    iget v9, v0, LX/0N63;->A00:F

    iget v8, v0, LX/0N63;->A01:F

    const-wide/16 v3, 0x0

    invoke-interface {v11}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v1, v5, LX/0BUb;->A00:J

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->G02()V

    :try_start_1
    iget-object v0, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v0, v9, v8, v3, v4}, LX/0335;->G0T(FFJ)V

    invoke-virtual {v10, v11}, LX/0O43;->A04(LX/0367;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v7, v1, v2}, LX/0AtD;->GOv(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v0, v5, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v7, v1, v2}, LX/0AtD;->GOv(J)V

    throw v3

    :pswitch_1b
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N63;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N63;->A04:Z

    iget-object v0, v1, LX/0N63;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O33;

    check-cast v11, LX/0O43;

    invoke-static {v0, v11}, LX/0O33;->A02(LX/0O33;LX/0O43;)V

    iget-object v0, v0, LX/0O33;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O93;

    iget-boolean v0, v1, LX/0O93;->A02:Z

    if-nez v0, :cond_1e

    iget-object v5, v1, LX/0O93;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v1, LX/0O93;->A01:LX/0O94;

    if-nez v4, :cond_1b

    invoke-static {}, LX/0996;->A0N()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v3, v4, LX/0O94;->A03:Ljava/lang/Object;

    if-nez v3, :cond_1c

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_b

    :cond_1c
    iget v2, v4, LX/0O94;->A00:I

    iget-object v1, v4, LX/0O94;->A02:LX/00Be;

    if-nez v1, :cond_1d

    const/4 v0, 0x6

    new-instance v1, LX/00Be;

    invoke-direct {v1, v0}, LX/00Be;-><init>(I)V

    iput-object v1, v4, LX/0O94;->A02:LX/00Be;

    iget-object v0, v4, LX/0O94;->A06:LX/00Bw;

    invoke-virtual {v0, v3, v1}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v4, p2, v3, v2}, LX/0O94;->A00(LX/00Be;LX/0O94;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    monitor-exit v5

    throw v3

    :goto_c
    monitor-exit v5

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0C9U;

    iget-object v0, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8F;

    iget-object v0, v0, LX/0E8F;->A00:LX/11xi;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p2}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x1

    goto :goto_d

    :pswitch_1f
    check-cast p1, LX/0C9U;

    iget-object v1, p1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Zq;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    instance-of v0, v11, LX/06jz;

    if-eqz v0, :cond_22

    check-cast v11, LX/06jz;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v1, v0}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e

    :cond_21
    const/4 v2, 0x0

    :goto_e
    invoke-interface {v11}, LX/06jz;->CgW()LX/06jw;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :cond_22
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0C9U;

    iget-object v5, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nm6;

    check-cast p1, LX/0G3G;

    iput-object p1, v5, LX/0nm6;->A0H:LX/0G3G;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v5, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    iget v0, v0, LX/00AP;->A01:I

    if-nez v0, :cond_1

    iget-object v7, v5, LX/0nm6;->A04:LX/0nk5;

    invoke-static {v5, v7}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-instance v3, LX/0C8V;

    invoke-direct {v3, v0}, LX/0C8V;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0D36;

    invoke-direct {v0, p0, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v6, v3, v2, v0}, LX/0mYb;->A00(LX/0k7M;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/00Az;

    move-result-object v1

    iget-object v0, v7, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0nm6;->A0E:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_1
    iget-object v0, v5, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    :cond_2
    iget-object v0, v5, LX/0nm6;->A0F:LX/0Q8O;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, v5, LX/0nm6;->A0F:LX/0Q8O;

    invoke-static {v5}, LX/0nm6;->A06(LX/0nm6;)V

    invoke-static {v5}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C9U;

    check-cast p1, LX/0e01;

    iget-object v1, p1, LX/0e01;->A00:Landroid/view/KeyEvent;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    sget-object v0, LX/0G4S;->A00:LX/0G4H;

    invoke-interface {v0, v1}, LX/0G4H;->EJv(Landroid/view/KeyEvent;)LX/0Q2X;

    move-result-object v1

    sget-object v0, LX/0Q2X;->A04:LX/0Q2X;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nm6;->A0B()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0boI;

    check-cast p1, LX/0StY;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0G5F;->A04:LX/0G5F;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/12Bz;->EnR(LX/0boI;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0StY;->A02:LX/12Bz;

    iput-object v0, p1, LX/0StY;->A01:LX/0StY;

    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {p0}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0k7M;->A01:LX/0Ulu;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Ulu;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0Ulu;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nm6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_2
    iget-object v0, p0, LX/0nm6;->A00:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00Az;->A07(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5E;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0G5E;->release()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0C9U;

    iget-object v1, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0boI;

    iget-object v0, p1, LX/0boI;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jx1;

    sget-object v0, LX/0jx1;->A01:LX/0jx1;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0jx1;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SSJ;

    check-cast p1, LX/035t;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R89;

    iget-wide v2, p1, LX/035t;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v2, v3}, LX/035t;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v2

    iget-object v1, p0, LX/0SSJ;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v2, v3}, LX/0RxW;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0SUQ;

    iget-object v1, p0, LX/0SUQ;->A04:LX/06lv;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SUQ;->A04:LX/06lv;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    :goto_0
    invoke-static {v0}, LX/0kdt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0SUQ;->A01:LX/00By;

    iget-object v1, p0, LX/0SUQ;->A03:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput-object p1, p0, LX/0SUQ;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0SUQ;->A01:LX/00By;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SUQ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    check-cast p1, LX/10mz;

    invoke-interface {p1}, LX/10mz;->ByJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nm6;->A0C()V

    :cond_0
    invoke-interface {p1}, LX/10mz;->ByJ()Z

    move-result v1

    iget-object v0, p0, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0nm6;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0nm6;->A06(LX/0nm6;)V

    invoke-static {p0}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nm6;->A0C()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0nm6;->A0E(LX/0k7M;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0C9U;

    iget-object p0, p0, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast p0, LX/0nm6;

    check-cast p1, LX/0G3G;

    iget-object v0, p0, LX/0nm6;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nm6;->A0H:LX/0G3G;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/0eW0;->A00(LX/0R65;LX/0G3G;LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/0C9U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v1, v8}, LX/0C9U;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    check-cast v8, LX/0I4e;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0asY;->A02:LX/0asY;

    if-ne v0, v8, :cond_0

    sget-object v8, LX/0asY;->A03:LX/0asY;

    :cond_0
    :goto_0
    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v7, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v7, LX/0F5R;

    check-cast v8, LX/0I4e;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    const-wide v11, 0xffffffffL

    instance-of v0, v7, LX/0F3S;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/0F3S;

    iget-boolean v0, v8, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_1
    iget-wide v2, v7, LX/0F5R;->A02:J

    shr-long v0, v4, v13

    long-to-int v10, v0

    shr-long v8, v2, v13

    long-to-int v0, v8

    add-int/2addr v10, v0

    and-long/2addr v4, v11

    long-to-int v1, v4

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v10

    shl-long/2addr v3, v13

    int-to-long v1, v1

    and-long/2addr v1, v11

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v1, LX/0C9U;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, LX/11zJ;

    check-cast v8, LX/0H39;

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-interface {v2, v0, v1}, LX/11zJ;->EpF(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :pswitch_7
    iget-object v2, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RpF;

    check-cast v8, LX/0H39;

    invoke-static {v8}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0RpF;->Ekp(J)V

    :goto_1
    invoke-virtual {v8}, LX/0H39;->A00()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    check-cast v8, LX/0eGK;

    iget-object v0, v8, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nm6;->A0F(Z)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    check-cast v8, LX/0k7M;

    invoke-virtual {v0, v8}, LX/0nm6;->A0E(LX/0k7M;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v9, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v8, LX/0I4e;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_5

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F5R;

    const/4 v10, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x20

    shl-long v4, v4, v16

    const-wide v14, 0xffffffffL

    instance-of v0, v6, LX/0F3S;

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/0F3S;

    iget-boolean v0, v8, LX/0I4e;->A00:Z

    invoke-interface {v1, v0}, LX/0F3S;->Gi2(Z)V

    :cond_2
    iget-wide v2, v6, LX/0F5R;->A02:J

    shr-long v0, v4, v16

    long-to-int v12, v0

    shr-long v0, v2, v16

    long-to-int v13, v0

    add-int/2addr v12, v13

    and-long/2addr v4, v14

    long-to-int v1, v4

    and-long/2addr v2, v14

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v2, v12

    shl-long v2, v2, v16

    int-to-long v0, v1

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v10, v0, v1}, LX/0F5R;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :pswitch_c
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Xz;

    invoke-interface {v0}, LX/13Xz;->cancel()V

    goto :goto_4

    :pswitch_d
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/14yO;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    invoke-interface {v1, v8}, LX/14yO;->FpG(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_e
    iget-object v6, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0P22;

    check-cast v8, Ljava/lang/Throwable;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    const-string v0, "Recomposer effect job completed"

    new-instance v5, Ljava/util/concurrent/CancellationException;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v4, v6, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v6, LX/0P22;->A06:LX/17zb;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v6, LX/0P22;->A0O:LX/07qf;

    sget-object v0, LX/0J0s;->A07:LX/0J0s;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v6, LX/0P22;->A05:LX/00TV;

    const/16 v1, 0x2c

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v8, v6}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_3

    :cond_3
    iput-object v5, v6, LX/0P22;->A03:Ljava/lang/Throwable;

    iget-object v1, v6, LX/0P22;->A0O:LX/07qf;

    sget-object v0, LX/0J0s;->A06:LX/0J0s;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_f
    check-cast v8, Ljava/lang/Throwable;

    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/00TV;

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static {v1, v8}, LX/0C9U;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, v8}, LX/0C9U;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, v8}, LX/0C9U;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1, v8}, LX/0C9U;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, v8}, LX/0C9U;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, v8}, LX/0C9U;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1, v8}, LX/0C9U;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1, v8}, LX/0C9U;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1, v8}, LX/0C9U;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1, v8}, LX/0C9U;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, v8}, LX/0C9U;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    check-cast v8, LX/0C7Y;

    iget-object v0, v0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5P;

    check-cast v8, LX/0C7Y;

    iget-object v0, v0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v3, 0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v1, v8

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSJ;

    iget-object v0, v0, LX/0SSJ;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v10, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    check-cast v8, LX/0G3G;

    iget-object v9, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v9, :cond_c

    iget-boolean v0, v9, LX/0F9b;->A06:Z

    if-nez v0, :cond_c

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-object v4, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v1, v0, LX/0R5X;->A00:J

    const/16 v17, 0x20

    shr-long v1, v1, v17

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v2

    iget-object v3, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->FhL(I)I

    move-result v13

    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v6

    :goto_5
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v4

    :goto_6
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v0, v9, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    invoke-virtual {v0, v2}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v1, v0, LX/0R65;->A03:F

    :goto_7
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v15, 0xffffffffL

    int-to-long v0, v0

    shl-long v2, v2, v17

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    invoke-interface {v11, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    and-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_8
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v0, v9, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RTC;->A02:LX/0C2u;

    invoke-virtual {v0, v13}, LX/0C2u;->A0A(I)LX/0R65;

    move-result-object v0

    iget v1, v0, LX/0R65;->A03:F

    :goto_9
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v17

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    invoke-interface {v14, v2, v3}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    and-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :cond_6
    shr-long v0, v6, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v0, v4, v17

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long/2addr v6, v15

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v15

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v1, 0x41c80000    # 25.0f

    iget-object v0, v9, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A05:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    new-instance v1, LX/0R65;

    invoke-direct {v1, v3, v11, v2, v4}, LX/0R65;-><init>(FFFF)V

    :goto_a
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0F9b;->A01()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v8}, LX/0eW0;->A00(LX/0R65;LX/0G3G;LX/0G3G;)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_9
    const-wide v15, 0xffffffffL

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_5

    :cond_c
    sget-object v1, LX/0R65;->A04:LX/0R65;

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hma;

    iget-object v0, v8, LX/0hma;->A00:LX/0dD8;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0STh;

    check-cast v8, LX/0dD8;

    iget-object v0, v8, LX/0dD8;->A00:LX/0P30;

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0STh;->A03(LX/0nk7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    check-cast v8, LX/0SwU;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/0SwU;->A02:Z

    if-eqz v0, :cond_e

    iput-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_e
    :pswitch_24
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, v1, LX/0C9U;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    check-cast v8, LX/0SwU;

    iget-boolean v0, v8, LX/0SwU;->A02:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    sget-object v0, LX/0G5F;->A02:LX/0G5F;

    return-object v0

    :cond_f
    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_18
        :pswitch_2
        :pswitch_1d
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_19
        :pswitch_1a
        :pswitch_15
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_14
        :pswitch_11
        :pswitch_1e
        :pswitch_b
        :pswitch_1f
        :pswitch_1e
        :pswitch_c
        :pswitch_20
        :pswitch_21
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
