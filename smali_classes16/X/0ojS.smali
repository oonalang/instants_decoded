.class public final LX/0ojS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ojS;->$t:I

    iput-object p1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ojS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget v0, LX/0NeV;->A05:I

    iget-object v2, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qjk;

    iget-object v1, v2, LX/0Qjk;->A03:Landroid/content/Context;

    new-instance v0, LX/0Kx9;

    invoke-direct {v0, v2}, LX/0Kx9;-><init>(LX/0Qjk;)V

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NeV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NeV;->A02:LX/0Kx9;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, LX/0NeV;->A00:Landroid/view/GestureDetector;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/024q;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/024q;->A00:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NeV;->A03:LX/024q;

    invoke-virtual {v2, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v1, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A01(Lcom/instagram/reels/viewer/common/ReelViewGroup;)LX/0nAa;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0EWE;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v1, v3, LX/0EWE;->A06:Landroid/content/Context;

    iput-object v0, v3, LX/0EWE;->A09:LX/0pjb;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0EWE;->A07:Landroid/view/GestureDetector;

    new-instance v0, LX/0dEo;

    invoke-direct {v0, v1}, LX/0dEo;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0EWE;->A0B:LX/0dEo;

    const/16 v1, 0x2d

    iput v1, v3, LX/0EWE;->A04:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v3, LX/0EWE;->A00:F

    iput v0, v3, LX/0EWE;->A02:F

    iput v1, v3, LX/0EWE;->A05:I

    iput v0, v3, LX/0EWE;->A01:F

    iput v0, v3, LX/0EWE;->A03:F

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0clW;

    iget v0, v0, LX/0clW;->A00:F

    new-instance v3, LX/0C7X;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/0C7X;->A00:F

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0clW;

    iget v0, v0, LX/0clW;->A00:F

    new-instance v3, LX/02H6;

    invoke-direct {v3}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v3, LX/02H6;->A00:F

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XFv;

    iget-object v5, v1, LX/0XFv;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0clW;

    invoke-direct {v4, v0}, LX/0clW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0XFv;->A07:LX/0mxG;

    const/16 v1, 0x32

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0pbR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pbR;->A01:LX/0clW;

    iput-object v0, v3, LX/0pbR;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v1, LX/0BZ9;

    invoke-direct {v1, v3, v0}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v3, LX/0pbR;->A00:Landroid/view/GestureDetector;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v3, LX/0FVb;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v1, v3, LX/0FVb;->A06:Landroid/view/View;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FVb;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FVb;->A0E:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v3, LX/0FVb;->A04:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v3, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v3, LX/0FVb;->A05:Landroid/view/GestureDetector;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0FVb;->A07:Landroid/widget/Scroller;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v1

    iput-object v1, v3, LX/0FVb;->A0B:LX/0Dii;

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-object v0, v3, LX/0FVb;->A09:LX/0DeZ;

    invoke-virtual {v1}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    iput-object v0, v3, LX/0FVb;->A0A:LX/0DeZ;

    const/4 v1, 0x3

    new-instance v0, LX/0ELd;

    invoke-direct {v0, v3, v1}, LX/0ELd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0FVb;->A08:LX/0ELd;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDK;

    iget-object v2, v0, LX/0aDK;->A0D:Landroid/content/Context;

    iget-object v0, v0, LX/0aDK;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0424;

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0FVZ;

    invoke-direct {v3, v1, v0}, LX/0FVZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_7
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DeZ;->A0C:Z

    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aD1;

    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;

    iget-object v2, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0J:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A0M:LX/0MgA;

    goto/16 :goto_5

    :pswitch_9
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DeZ;->A0C:Z

    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0C:LX/0ErL;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0B:LX/0JGG;

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DeZ;->A0C:Z

    iget-object v0, v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0f:LX/0ErL;

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DeZ;->A0C:Z

    iget-object v0, v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0g:LX/0ErL;

    goto/16 :goto_4

    :pswitch_d
    iget-object v3, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rt;

    iget-object v0, v3, LX/09rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05My;->A04:LX/05My;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/07zn;->A00:LX/07zn;

    iget-object v1, v3, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06zX;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/07zn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v2, LX/09rt;

    iget-object v0, v2, LX/09rt;->A02:LX/04u5;

    iget-object v1, v2, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/09rt;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v3

    return-object v3

    :cond_2
    sget-object v3, LX/05My;->A04:LX/05My;

    return-object v3

    :pswitch_f
    iget-object v3, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    instance-of v0, v3, LX/031p;

    if-eqz v0, :cond_5

    check-cast v3, LX/031p;

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/031p;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/031p;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/031p;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v3, v0}, LX/0C7G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/031p;->A00:Landroid/view/GestureDetector;

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ed7;

    iget-object v0, v1, LX/0Ed7;->A05:LX/0DfI;

    invoke-virtual {v0}, LX/0DfI;->A00()LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v0, LX/0DfI;->A03:LX/0R12;

    iget-object v2, v1, LX/0Ed7;->A04:LX/0Lo2;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/0Lo2;->A03(LX/0R12;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Ed7;->A03:LX/0Uiu;

    sget-object v3, LX/0HHo;->A10:LX/0HHo;

    invoke-virtual/range {v2 .. v7}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    sget-object v3, LX/0HHo;->A0z:LX/0HHo;

    invoke-virtual/range {v2 .. v7}, LX/0Lo2;->A00(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :cond_3
    iget-object v0, v1, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Gj4;->A04:LX/0Gj4;

    invoke-virtual {v2, v5, v0}, LX/0Lo2;->A01(LX/0R12;LX/0Gj4;)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ed7;

    iget-object v0, v0, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0clW;

    invoke-direct {v3, v0}, LX/0clW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiM;

    iget-object v3, v0, LX/0EiM;->A04:LX/0Lo2;

    iget-object v0, v0, LX/0EiM;->A05:LX/0DfI;

    iget-object v2, v0, LX/0DfI;->A03:LX/0R12;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Lo2;->A0G:LX/10AB;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_13
    iget-object v3, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EiM;

    iget-object v0, v3, LX/0EiM;->A04:LX/0Lo2;

    iget-object v2, v3, LX/0EiM;->A05:LX/0DfI;

    iget-object v1, v2, LX/0DfI;->A03:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lo2;->A0G:LX/10AB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v3, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TDV;

    invoke-direct {v3, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee7;

    iget-object v3, v0, LX/0Ee7;->A06:LX/10AB;

    iget-object v2, v0, LX/0Ee7;->A02:LX/0CYo;

    iget v0, v0, LX/0Ee7;->A00:I

    new-instance v1, LX/0R9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R9T;->A00:I

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee7;

    iget-object v3, v0, LX/0Ee7;->A06:LX/10AB;

    iget-object v2, v0, LX/0Ee7;->A02:LX/0CYo;

    iget v0, v0, LX/0Ee7;->A00:I

    new-instance v1, LX/0R9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R9U;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFv;

    iget-object v2, v0, LX/0XFv;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XFv;->A02:LX/0Uiu;

    new-instance v3, LX/0ixP;

    invoke-direct {v3, v2, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v3

    :pswitch_17
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    iget-object v0, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ErM;

    :goto_4
    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-object v3

    :pswitch_18
    iget-object v3, p0, LX/0ojS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILQ;

    iget-object v0, v3, LX/0ILQ;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0BZ9;

    invoke-direct {v0, v3, v1}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    :goto_5
    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_18
    .end packed-switch
.end method
