.class public final LX/0uA0;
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

    iput p2, p0, LX/0uA0;->$t:I

    iput-object p1, p0, LX/0uA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0uA0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget v0, LX/0lzs;->A05:I

    iget-object v2, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdd;

    iget-object v1, v2, LX/0pdd;->A03:Landroid/content/Context;

    new-instance v0, LX/0hYN;

    invoke-direct {v0, v2}, LX/0hYN;-><init>(LX/0pdd;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0lzs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0lzs;->A02:LX/0hYN;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v1, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v9, LX/0lzs;->A00:Landroid/view/GestureDetector;

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0C3D;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0C3D;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0lzs;->A03:LX/0C3D;

    invoke-virtual {v2, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9

    :pswitch_0
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXz;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, LX/0Vi5;->A3L()LX/0H7B;

    move-result-object v2

    invoke-virtual {v0}, LX/0Vi5;->A3H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v0, LX/0VXz;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0bX0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0bX0;->A00:Landroid/view/View;

    iput-object v2, v9, LX/0bX0;->A02:LX/0H7B;

    iput-object v1, v9, LX/0bX0;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v9, LX/0bX0;->A03:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0ogg;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0E2g;

    invoke-direct {v9}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v1, v9, LX/0E2g;->A06:Landroid/content/Context;

    iput-object v0, v9, LX/0E2g;->A09:LX/10xm;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v9, LX/0E2g;->A07:Landroid/view/GestureDetector;

    new-instance v0, LX/08gn;

    invoke-direct {v0, v1}, LX/08gn;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/0E2g;->A0B:LX/08gn;

    const/16 v1, 0x2d

    iput v1, v9, LX/0E2g;->A04:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v9, LX/0E2g;->A00:F

    iput v0, v9, LX/0E2g;->A02:F

    iput v1, v9, LX/0E2g;->A05:I

    iput v0, v9, LX/0E2g;->A01:F

    iput v0, v9, LX/0E2g;->A03:F

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v9, v0, LX/01pM;->A0e:LX/07wg;

    if-nez v9, :cond_0

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v9, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v9, LX/01pM;

    invoke-virtual {v9}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v9, LX/01pM;->A3F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02om;

    iget-object v1, v9, LX/01pM;->A0S:LX/0Yqk;

    if-nez v1, :cond_1

    const-string/jumbo v0, "swipeGestureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    new-instance v6, LX/0taf;

    invoke-direct {v6, v1, v0}, LX/0taf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v5

    iget-object v4, v9, LX/01pM;->A0e:LX/07wg;

    if-nez v4, :cond_2

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xa

    new-instance v3, LX/07nz;

    invoke-direct {v3, v9, v0}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/07ny;

    invoke-direct {v2, v9, v0}, LX/07ny;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/07mj;

    invoke-direct {v1, v9, v0}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hHk;

    invoke-direct {v0, v9}, LX/0hHk;-><init>(LX/01pM;)V

    invoke-static {v8, v7, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0blG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0blG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0blG;->A03:LX/02om;

    iput-object v6, v9, LX/0blG;->A08:LX/0lvd;

    iput-object v5, v9, LX/0blG;->A04:LX/0lsM;

    iput-object v4, v9, LX/0blG;->A02:LX/07wg;

    iput-object v3, v9, LX/0blG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0blG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0blG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0blG;->A01:LX/0hHk;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yqk;

    iget-object v4, v1, LX/0Yqk;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0icG;

    invoke-direct {v3, v0}, LX/0icG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0Yqk;->A07:LX/05km;

    const/16 v1, 0x3b

    new-instance v0, LX/06wh;

    invoke-direct {v0, v2, v1}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/05qI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/05qI;->A01:LX/0icG;

    iput-object v0, v9, LX/05qI;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v1, LX/028Q;

    invoke-direct {v1, v9, v0}, LX/028Q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v9, LX/05qI;->A00:Landroid/view/GestureDetector;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icG;

    iget v0, v0, LX/0icG;->A00:F

    new-instance v9, LX/0C5s;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v9, LX/0C5s;->A00:F

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icG;

    iget v0, v0, LX/0icG;->A00:F

    new-instance v9, LX/0Fwb;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v9, LX/0Fwb;->A00:F

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbg;

    iget-object v0, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0PFt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0PFt;->A01:Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0QVr;

    invoke-direct {v0, v9, v1}, LX/0QVr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0PFt;->A00:Landroid/view/View$OnLayoutChangeListener;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cGh;

    iget-object v4, v2, LX/0cGh;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0cGh;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1c58

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v3, v2, LX/0cGh;->A03:LX/06fb;

    iget-object v0, v2, LX/0cGh;->A08:LX/0JlU;

    invoke-static {v4, v1, v3, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Mnj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Mnj;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0Mnj;->A05:Landroid/view/ViewStub;

    iput-object v3, v9, LX/0Mnj;->A09:LX/06fb;

    iput-object v0, v9, LX/0Mnj;->A0F:LX/0JlU;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, LX/0Mnj;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0e0dba

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v2, LX/0Eo3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Eo3;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Mnj;->A0H:LX/0Eo3;

    new-instance v1, LX/0Jop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Jop;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Jop;->A00:LX/06fb;

    iput-object v2, v1, LX/0Jop;->A03:LX/0Eo3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Mnj;->A0I:LX/0Jop;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vzy;

    iget-object v1, v0, LX/0Vzy;->A0D:Landroid/content/Context;

    iget-object v0, v0, LX/0Vzy;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7F;

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v9

    :pswitch_a
    iget-object v1, p0, LX/0uA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0HIS;

    invoke-direct {v9, v1, v0}, LX/0HIS;-><init>(Ljava/lang/Object;I)V

    return-object v9

    :pswitch_b
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0M:LX/0MGz;

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v9

    :pswitch_c
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v9

    return-object v9

    :pswitch_d
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0S:LX/0Yqk;

    if-nez v0, :cond_3

    const-string/jumbo v0, "swipeGestureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0S:LX/0Yqk;

    if-nez v0, :cond_3

    const-string/jumbo v0, "swipeGestureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Yqk;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    return-object v9

    :pswitch_f
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0e:LX/07wg;

    if-nez v1, :cond_4

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0e:LX/07wg;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_11
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0e:LX/07wg;

    if-nez v1, :cond_4

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/05yV;

    iget-object v0, v1, LX/05yV;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05yV;->Dqr(I)LX/12xm;

    move-result-object v9

    return-object v9

    :pswitch_12
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0e:LX/07wg;

    if-nez v0, :cond_5

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/05yV;

    iget-object v0, v0, LX/05yV;->A02:LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3J()LX/07wf;

    move-result-object v0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    return-object v9

    :pswitch_13
    iget-object v3, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    instance-of v0, v3, LX/0C6v;

    if-eqz v0, :cond_6

    check-cast v3, LX/0C6v;

    if-eqz v3, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C6v;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0C6v;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0C6v;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v3, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0C6v;->A00:Landroid/view/GestureDetector;

    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_14
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yqk;

    iget-object v0, v0, LX/0Yqk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v9

    return-object v9

    :pswitch_15
    iget-object v1, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yqk;

    iget-boolean v0, v1, LX/0Yqk;->A0L:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Yqk;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qI;

    invoke-static {v0}, LX/05qI;->A00(LX/05qI;)LX/02vM;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02vM;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hB;

    iget-object v0, v0, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v9

    return-object v9

    :pswitch_17
    iget-object v0, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNQ;

    iget-object v0, v0, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0icG;

    invoke-direct {v9, v0}, LX/0icG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v9

    :pswitch_18
    iget-object v2, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nar;

    iget-object v11, v2, LX/0nar;->A00:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, LX/0nar;->A01:LX/06lm;

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0nar;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0e0800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00ll;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/027C;

    iput-object v2, v1, LX/027C;->A00:LX/0LwE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027C;->A04:Z

    return-object v9

    :pswitch_19
    iget-object v3, p0, LX/0uA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0d;

    iget-object v0, v3, LX/0X0d;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Landroid/view/GestureDetector;

    invoke-direct {v9, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_19
    .end packed-switch
.end method
