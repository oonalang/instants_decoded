.class public final LX/0hlp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hlp;->$t:I

    iput-object p1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hlp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0R7q;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0R7q;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v2, LX/0R7q;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, v2, LX/0R7q;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QtS;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuV;

    invoke-virtual {v0}, LX/0QuV;->A00()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHO;

    iget-object v0, v0, LX/0QHO;->A00:Landroid/graphics/RectF;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0Src;

    invoke-direct {v0, v2, v1}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_1
    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0CN7;

    const/4 v0, 0x0

    aget-object v9, v1, v0

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-interface {v9}, LX/0CN7;->DP7()J

    move-result-wide v7

    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v2, v3

    int-to-float v3, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v2, v7

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/0CN7;->ERi(J)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v8

    invoke-static {v0, v1, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v7

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v2

    invoke-static {v3, v4, v5, v6}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_2
    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    iget-object v0, v0, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0897;

    sget-object v2, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-object v0, LX/0Q4c;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v2}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, v3, LX/0897;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiS;

    invoke-static {v0}, LX/0DiS;->A05(LX/0DiS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DiS;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0DiS;->A08(LX/0DiS;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbd;

    invoke-interface {v0}, LX/0Xbd;->Ffk()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbd;

    check-cast v3, LX/0CRI;

    iget-object v2, v3, LX/0CRI;->A0F:LX/07ya;

    invoke-static {v2}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0CRI;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0091;->A1a(LX/07ya;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CRI;

    invoke-virtual {v0}, LX/0CRI;->F44()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfT;

    iget-object v2, v0, LX/0VfT;->A05:LX/0C2U;

    if-eqz v2, :cond_5

    iget-boolean v1, v0, LX/0VfT;->A0C:Z

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_getActiveVideoIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0C2U;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0C2U;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWA;

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v2, LX/03yH;

    iget-object v0, v2, LX/03yH;->A03:LX/094Q;

    iget-object v0, v0, LX/094Q;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget-object v3, v2, LX/03yH;->A02:LX/094Q;

    iget-object v0, v3, LX/094Q;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    iget-object v0, v3, LX/094Q;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    cmpg-float v1, v0, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yH;

    invoke-virtual {v0}, LX/03yH;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    iget-object v0, v0, LX/0DD1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C5F;

    iget-boolean v0, v2, LX/0C5F;->A0M:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0C5F;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0C5F;->A0M:Z

    :cond_9
    iget-object v0, v2, LX/0C5F;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0C5F;->A0D:Z

    iget v0, v2, LX/0C5F;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C5F;->A00:I

    iget v0, v2, LX/0C5F;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C5F;->A01:I

    iput-boolean v1, v2, LX/0C5F;->A0J:Z

    iput-boolean v1, v2, LX/0C5F;->A0F:Z

    iput-boolean v1, v2, LX/0C5F;->A0K:Z

    iput-boolean v1, v2, LX/0C5F;->A0E:Z

    iput-boolean v1, v2, LX/0C5F;->A0H:Z

    iput-boolean v1, v2, LX/0C5F;->A0I:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C5F;->A08:LX/0hmO;

    iput-object v0, v2, LX/0C5F;->A09:LX/0hmO;

    iput-object v0, v2, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v2, LX/0C5F;->A0A:LX/0ZhQ;

    iput-object v0, v2, LX/0C5F;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oym;

    iget-object v0, v0, LX/0oym;->A00:LX/12zg;

    invoke-interface {v0}, LX/12zg;->Elv()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/02de;

    iget-object v0, v0, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mFM;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0mFM;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ePm;

    invoke-direct {v0, v2}, LX/0ePm;-><init>(LX/0mFM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    iget-object v0, v0, LX/05M8;->A0G:LX/02S4;

    if-nez v0, :cond_b

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/02S4;->A0l()V

    iget-object v1, v0, LX/02S4;->A0M:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012B;->A1V(LX/07ya;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Crossposting cache refresh after contextual unpause failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DWA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GuZ;

    iget v0, v2, LX/0GuZ;->A01:I

    add-int/lit8 v0, v0, -0x5a

    rem-int/lit16 v0, v0, 0x168

    iput v0, v2, LX/0GuZ;->A01:I

    invoke-virtual {v2}, LX/0GuZ;->A0i()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, LX/0GuZ;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0GuZ;->A0A:LX/07ya;

    invoke-static {v0, v1}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, v2, LX/0GuZ;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A1g:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v3, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    iget-object v0, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Dqp()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0XpA;->A0C:LX/0oym;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v1

    :goto_3
    new-instance v0, LX/0Mp0;

    invoke-direct {v0, v1, v2}, LX/0Mp0;-><init>(ILandroid/graphics/Bitmap;)V

    return-object v0

    :cond_d
    iget-object v0, v3, LX/0XpA;->A09:LX/0ZDp;

    iget-object v0, v0, LX/0ZDp;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08an;

    iget-object v2, v0, LX/08an;->A00:Landroid/graphics/Rect;

    iget-object v0, v0, LX/08an;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Ddr;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    invoke-static {v0}, LX/0QBi;->A00(LX/0NZH;)LX/0aXl;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZH;

    iget-object v0, v0, LX/0NZH;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Sdx;->A00:Ljava/util/List;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0137;->A13(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0hlp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    invoke-static {v1}, Landroidx/compose/ui/window/PopupLayout;->A00(Landroidx/compose/ui/window/PopupLayout;)LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()LX/0EtI;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
