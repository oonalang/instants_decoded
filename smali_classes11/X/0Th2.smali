.class public final LX/0Th2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageActionsController"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:LX/0NNm;

.field public A0C:LX/0Po9;

.field public A0D:LX/0RkD;

.field public A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public final A0M:I

.field public final A0N:I

.field public final A0O:Landroid/app/Activity;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:LX/0QDl;

.field public final A0R:LX/0WAC;

.field public final A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

.field public final A0T:LX/0oAJ;

.field public final A0U:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0V:LX/0pQz;

.field public final A0W:LX/0Rn9;

.field public final A0X:LX/0pip;

.field public final A0Y:Z

.field public final A0Z:LX/0gA7;

.field public final A0a:LX/0RBY;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0gA7;Lcom/instagram/common/session/UserSession;LX/0QDl;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0oAJ;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;LX/0Rn9;LX/0pip;FII)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Th2;->A0O:Landroid/app/Activity;

    iput-object p3, p0, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Th2;->A0Q:LX/0QDl;

    iput-object p10, p0, LX/0Th2;->A0X:LX/0pip;

    iput p11, p0, LX/0Th2;->A00:F

    iput p12, p0, LX/0Th2;->A0M:I

    move/from16 v0, p13

    iput v0, p0, LX/0Th2;->A0N:I

    iput-object p5, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iput-object p7, p0, LX/0Th2;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0Th2;->A0V:LX/0pQz;

    iput-object p9, p0, LX/0Th2;->A0W:LX/0Rn9;

    iput-object p2, p0, LX/0Th2;->A0Z:LX/0gA7;

    iput-object p6, p0, LX/0Th2;->A0T:LX/0oAJ;

    new-instance v0, LX/0RBY;

    invoke-direct {v0, p3}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Th2;->A0a:LX/0RBY;

    const/4 v0, 0x3

    iput v0, p0, LX/0Th2;->A02:I

    new-instance v0, LX/0WAC;

    invoke-direct {v0}, LX/0WAC;-><init>()V

    iput-object v0, p0, LX/0Th2;->A0R:LX/0WAC;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0Th2;->A00:F

    iput-boolean v1, p0, LX/0Th2;->A0Y:Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Th2;)Ljava/lang/Float;
    .locals 5

    iget-object v4, p0, LX/0Th2;->A0B:LX/0NNm;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Th2;->A0O:Landroid/app/Activity;

    const v0, 0x7f0b192c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0258;->A0M(Landroid/app/Activity;)Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    move-result-object v1

    iget-object v0, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0NNm;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/0Th2;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Th2;->A03:I

    if-eqz v0, :cond_0

    neg-int v2, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x46b177f

    invoke-static {v3, v1, v2, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iput v1, p0, LX/0Th2;->A03:I

    iget-object v1, p0, LX/0Th2;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0Th2;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v12, v2, LX/0Th2;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v14, 0x0

    if-eqz v12, :cond_b

    iget-object v3, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DJC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Nq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0IJh;->A22()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v8, LX/0LHF;->A04:LX/0LHF;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    if-nez v6, :cond_6

    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v13, v14

    :goto_2
    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    :goto_3
    iget-object v7, v2, LX/0Th2;->A0a:LX/0RBY;

    iget-object v11, v2, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0L6j;

    iget-object v15, v1, LX/0L6j;->A00:Ljava/lang/String;

    iget-object v10, v11, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A06:Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    iget-object v2, v2, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v12, :cond_2

    invoke-static {v2, v12}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v9

    :cond_2
    move-object/from16 p0, p2

    invoke-virtual/range {v7 .. v17}, LX/0RBY;->A01(LX/0LHF;LX/0Y4A;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0L6j;->A0M:LX/0L6j;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0L6j;->A07:LX/0L6j;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_3

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v10

    invoke-static {v2}, LX/0263;->A0D(LX/08fd;)LX/0PuV;

    move-result-object v5

    iget-object v6, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    sget-object v4, LX/05Jl;->A02:LX/05Jl;

    if-eqz v3, :cond_5

    sget-object v3, LX/0LMO;->A07:LX/0LMO;

    const-string v9, "good_response"

    :goto_4
    invoke-static/range {v3 .. v10}, LX/0PuV;->A00(LX/0LMO;LX/05Jl;LX/0PuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v3, LX/0LMO;->A06:LX/0LMO;

    const-string v9, "bad_response"

    goto :goto_4

    :cond_6
    invoke-static {v7, v0, v1}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v13

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0LHF;->A03:LX/0LHF;

    goto/16 :goto_1

    :cond_8
    sget-object v8, LX/0LHF;->A02:LX/0LHF;

    goto/16 :goto_1

    :cond_9
    move-object v8, v14

    move-object v13, v14

    goto/16 :goto_3

    :cond_a
    move-object/from16 p1, v14

    goto/16 :goto_0

    :cond_b
    move-object/from16 p1, v14

    move-object v8, v14

    move-object v13, v14

    goto/16 :goto_3
.end method

.method public static final A03(LX/0Th2;)V
    .locals 4

    invoke-direct {p0}, LX/0Th2;->A01()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Th2;->A0F:Z

    iget-object v0, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    iget-object v0, p0, LX/0Th2;->A0A:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "bottomButtonContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v3

    iget v2, p0, LX/0Th2;->A00:F

    iget-object v0, p0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    add-float/2addr v1, v2

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0CyP;->A0K(FF)V

    const/4 v1, 0x4

    new-instance v0, LX/0Za8;

    invoke-direct {v0, p0, v1}, LX/0Za8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Th2;->A04(LX/0Th2;)V

    :goto_0
    iget-object v0, p0, LX/0Th2;->A0D:LX/0RkD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RkD;->A06()V

    :cond_2
    iget-object v0, p0, LX/0Th2;->A0R:LX/0WAC;

    invoke-virtual {v0}, LX/0WAC;->dismiss()V

    iget-object v1, p0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0QDl;->A13:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0QDl;->A0P:LX/0nAI;

    invoke-interface {v0}, LX/0nAI;->FzI()V

    :cond_3
    iget-object v0, v1, LX/0QDl;->A0i:LX/0Jbp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0Th2;)V
    .locals 2

    invoke-direct {p0}, LX/0Th2;->A01()V

    iget-object v0, p0, LX/0Th2;->A0Z:LX/0gA7;

    iget-object v0, v0, LX/0gA7;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    iget-object v1, p0, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Th2;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0QDl;->A13:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0QDl;->A0P:LX/0nAI;

    invoke-interface {v0}, LX/0nAI;->FzI()V

    :cond_0
    iget-object v0, v1, LX/0QDl;->A0i:LX/0Jbp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_1
    invoke-virtual {v1}, LX/0QDl;->A00()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Th2;->A0F:Z

    return-void
.end method

.method public static final A05(LX/0Th2;Ljava/lang/String;)V
    .locals 14

    iget-object v11, p0, LX/0Th2;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0Th2;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, LX/0IJh;->A22()Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v9, LX/0LHF;->A04:LX/0LHF;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    if-nez v6, :cond_13

    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v3

    if-nez v3, :cond_13

    move-object v12, v13

    :goto_1
    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    :goto_2
    iget-object v8, p0, LX/0Th2;->A0a:LX/0RBY;

    iget-object v10, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object p0, p1

    invoke-virtual/range {v8 .. v14}, LX/0RBY;->A04(LX/0LHF;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v2}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v8

    iget-object v5, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v4, LX/0Y4A;->A05:LX/0Y4A;

    :goto_3
    iget-object v6, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    :goto_5
    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0256;->A0F(Ljava/util/Iterator;)LX/0L6j;

    move-result-object v1

    sget-object v0, LX/0L6j;->A0M:LX/0L6j;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0L6j;->A07:LX/0L6j;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v4}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v2}, LX/0263;->A0D(LX/08fd;)LX/0PuV;

    move-result-object v5

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    const-string v9, "good_response"

    move-object v0, v7

    iget-object v1, v5, LX/0PuV;->A02:Ljava/util/Set;

    if-nez v7, :cond_a

    const-string v0, "unknown"

    :cond_a
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-static {v2, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/05Jl;->A03:LX/05Jl;

    sget-object v3, LX/0LMO;->A07:LX/0LMO;

    invoke-static/range {v3 .. v10}, LX/0PuV;->A00(LX/0LMO;LX/05Jl;LX/0PuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const-string v9, "bad_response"

    move-object v0, v7

    iget-object v1, v5, LX/0PuV;->A02:Ljava/util/Set;

    if-nez v7, :cond_c

    const-string v0, "unknown"

    :cond_c
    invoke-static {v0, v2, v9}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/05Jl;->A03:LX/05Jl;

    sget-object v3, LX/0LMO;->A06:LX/0LMO;

    invoke-static/range {v3 .. v10}, LX/0PuV;->A00(LX/0LMO;LX/05Jl;LX/0PuV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0256;->A0F(Ljava/util/Iterator;)LX/0L6j;

    move-result-object v1

    sget-object v0, LX/0L6j;->A05:LX/0L6j;

    if-ne v1, v0, :cond_e

    const-string v3, "meta_ai_ask_meta_ai_link_long_press"

    invoke-static {v8}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v1, v3}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_f
    if-eqz v7, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0256;->A0F(Ljava/util/Iterator;)LX/0L6j;

    move-result-object v1

    sget-object v0, LX/0L6j;->A12:LX/0L6j;

    if-ne v1, v0, :cond_11

    const-string v3, "meta_ai_summarize_meta_ai_link_long_press"

    invoke-static {v8}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FJ;->A1f(I)V

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-static {v1, v3}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    sget-object v4, LX/0Y4A;->A07:LX/0Y4A;

    goto/16 :goto_3

    :cond_13
    invoke-static {v7, v0, v1}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v12

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v7}, LX/0IJh;->A1u()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v9, LX/0LHF;->A03:LX/0LHF;

    goto/16 :goto_0

    :cond_15
    sget-object v9, LX/0LHF;->A02:LX/0LHF;

    goto/16 :goto_0

    :cond_16
    move-object v9, v13

    move-object v12, v13

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0Th2;->A09:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Th2;->A0O:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x800003

    :goto_0
    const/4 v0, -0x2

    invoke-static {v4, v2, v0, v1}, LX/0113;->A18(Landroid/view/View;III)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/0Th2;->A0D:LX/0RkD;

    iget-boolean v0, p0, LX/0Th2;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return v1

    :cond_2
    invoke-static {p0}, LX/0Th2;->A03(LX/0Th2;)V

    return v1
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_message_actions_fragment"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
