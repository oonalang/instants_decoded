.class public final LX/0oh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0LmM;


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

.field public A0B:LX/0cnX;

.field public A0C:LX/0idw;

.field public A0D:LX/0mKo;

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

.field public final A0Q:LX/0JtZ;

.field public final A0R:LX/0pFl;

.field public final A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

.field public final A0T:LX/0Rco;

.field public final A0U:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A0V:LX/0yB0;

.field public final A0W:LX/0jdG;

.field public final A0X:LX/10YJ;

.field public final A0Y:Z

.field public final A0Z:LX/0Kvn;

.field public final A0a:LX/0LBI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Kvn;Lcom/instagram/common/session/UserSession;LX/0JtZ;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0Rco;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;LX/0jdG;LX/10YJ;FII)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oh8;->A0O:Landroid/app/Activity;

    iput-object p3, p0, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0oh8;->A0Q:LX/0JtZ;

    iput-object p10, p0, LX/0oh8;->A0X:LX/10YJ;

    iput p11, p0, LX/0oh8;->A00:F

    iput p12, p0, LX/0oh8;->A0M:I

    move/from16 v0, p13

    iput v0, p0, LX/0oh8;->A0N:I

    iput-object p5, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iput-object p7, p0, LX/0oh8;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0oh8;->A0V:LX/0yB0;

    iput-object p9, p0, LX/0oh8;->A0W:LX/0jdG;

    iput-object p2, p0, LX/0oh8;->A0Z:LX/0Kvn;

    iput-object p6, p0, LX/0oh8;->A0T:LX/0Rco;

    new-instance v0, LX/0LBI;

    invoke-direct {v0, p3}, LX/0LBI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0oh8;->A0a:LX/0LBI;

    const/4 v0, 0x3

    iput v0, p0, LX/0oh8;->A02:I

    new-instance v0, LX/0pFl;

    invoke-direct {v0}, LX/0pFl;-><init>()V

    iput-object v0, p0, LX/0oh8;->A0R:LX/0pFl;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0oh8;->A00:F

    iput-boolean v1, p0, LX/0oh8;->A0Y:Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/0oh8;)Ljava/lang/Float;
    .locals 5

    iget-object v4, p0, LX/0oh8;->A0B:LX/0cnX;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0oh8;->A0O:Landroid/app/Activity;

    const v0, 0x7f0b1911

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b191d

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, LX/0cnX;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/0oh8;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0oh8;->A03:I

    if-eqz v0, :cond_0

    neg-int v2, v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x46b177f

    invoke-static {v3, v1, v2, v0}, LX/0EOE;->A0T(Landroid/view/View;III)V

    iput v1, p0, LX/0oh8;->A03:I

    iget-object v1, p0, LX/0oh8;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0oh8;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    iget-object v13, v4, LX/0oh8;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v15, 0x0

    if-eqz v13, :cond_b

    iget-object v2, v4, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v4, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v13, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08Gu;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0GIm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jkg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jkg;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0BRo;->A1r()Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v9, LX/0Dqy;->A04:LX/0Dqy;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    if-nez v8, :cond_6

    invoke-virtual {v7}, LX/0BRo;->A1j()Z

    move-result v5

    if-nez v5, :cond_6

    move-object v14, v15

    :goto_2
    invoke-virtual {v7}, LX/0BRo;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/0BRo;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v15

    :cond_1
    :goto_3
    iget-object v8, v4, LX/0oh8;->A0a:LX/0LBI;

    iget-object v12, v4, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    iget-object v3, v1, LX/0Dj9;->A00:Ljava/lang/String;

    iget-object v11, v12, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A06:Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    iget-object v2, v4, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    if-eqz v13, :cond_2

    invoke-static {v2, v13}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v10

    :cond_2
    move-object/from16 p0, p2

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v18}, LX/0LBI;->A01(LX/0Dqy;LX/0dlt;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Dj9;->A0M:LX/0Dj9;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0Dj9;->A07:LX/0Dj9;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v13, :cond_3

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v13, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0BRo;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v10

    invoke-static {v2}, LX/0UoD;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDy;

    move-result-object v5

    iget-object v6, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    sget-object v4, LX/0ZwZ;->A02:LX/0ZwZ;

    if-eqz v3, :cond_5

    sget-object v3, LX/0a63;->A07:LX/0a63;

    const-string v9, "good_response"

    :goto_4
    invoke-static/range {v3 .. v10}, LX/0jDy;->A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v3, LX/0a63;->A06:LX/0a63;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LX/0BRo;->A0P()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, LX/01E6;->A0U(JJ)Ljava/lang/Long;

    move-result-object v14

    if-nez v8, :cond_0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, LX/0BRo;->A1j()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/0Dqy;->A03:LX/0Dqy;

    goto/16 :goto_1

    :cond_8
    sget-object v9, LX/0Dqy;->A02:LX/0Dqy;

    goto/16 :goto_1

    :cond_9
    move-object v9, v15

    move-object v14, v15

    goto/16 :goto_3

    :cond_a
    move-object/from16 p1, v15

    goto/16 :goto_0

    :cond_b
    move-object/from16 p1, v15

    move-object v9, v15

    move-object v14, v15

    goto/16 :goto_3
.end method

.method public static final A03(LX/0oh8;)V
    .locals 4

    invoke-direct {p0}, LX/0oh8;->A01()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0oh8;->A0F:Z

    iget-object v0, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Cl2;->A0X:LX/0Dhy;

    iget-object v0, p0, LX/0oh8;->A0A:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "bottomButtonContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v3

    iget v2, p0, LX/0oh8;->A00:F

    iget-object v0, p0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    add-float/2addr v1, v2

    const/4 v0, 0x0

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/0Cl2;->A0K(FF)V

    const/4 v0, 0x7

    invoke-static {v3, p0, v0}, LX/0pf6;->A00(LX/0Cl2;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0oh8;->A04(LX/0oh8;)V

    :goto_0
    iget-object v0, p0, LX/0oh8;->A0D:LX/0mKo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mKo;->A06()V

    :cond_2
    iget-object v0, p0, LX/0oh8;->A0R:LX/0pFl;

    invoke-virtual {v0}, LX/0pFl;->dismiss()V

    iget-object v1, p0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0JtZ;->A13:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0JtZ;->A0P:LX/0zgp;

    invoke-interface {v0}, LX/0zgp;->GDt()V

    :cond_3
    iget-object v0, v1, LX/0JtZ;->A0i:LX/0Rfn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Rfn;->EoH()V

    :cond_4
    return-void
.end method

.method public static final A04(LX/0oh8;)V
    .locals 2

    invoke-direct {p0}, LX/0oh8;->A01()V

    iget-object v0, p0, LX/0oh8;->A0Z:LX/0Kvn;

    iget-object v0, v0, LX/0Kvn;->A00:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2j()V

    iget-object v1, p0, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0oh8;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0JtZ;->A13:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0JtZ;->A0P:LX/0zgp;

    invoke-interface {v0}, LX/0zgp;->GDt()V

    :cond_0
    iget-object v0, v1, LX/0JtZ;->A0i:LX/0Rfn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rfn;->EoH()V

    :cond_1
    invoke-virtual {v1}, LX/0JtZ;->A00()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oh8;->A0F:Z

    return-void
.end method

.method public static final A05(LX/0oh8;Ljava/lang/String;)V
    .locals 14

    iget-object v11, p0, LX/0oh8;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, p0, LX/0oh8;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jkg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jkg;->A01()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_16

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LX/0BRo;->A1r()Z

    move-result v7

    if-eqz v7, :cond_14

    sget-object v9, LX/0Dqy;->A04:LX/0Dqy;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    if-nez v7, :cond_13

    invoke-virtual {v8}, LX/0BRo;->A1j()Z

    move-result v4

    if-nez v4, :cond_13

    move-object v12, v13

    :goto_1
    invoke-virtual {v8}, LX/0BRo;->A1j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0BRo;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    :goto_2
    iget-object v8, p0, LX/0oh8;->A0a:LX/0LBI;

    iget-object v10, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    move-object p0, p1

    invoke-virtual/range {v8 .. v14}, LX/0LBI;->A04(LX/0Dqy;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Mrn;->EDQ()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    new-instance v5, LX/0LbT;

    invoke-direct {v5, v6}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v3, LX/0dlt;->A05:LX/0dlt;

    :goto_3
    iget-object v7, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    :goto_5
    invoke-static {v6}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v11, v0}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0BRo;->A1e()Z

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

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v0, LX/0Dj9;->A0M:LX/0Dj9;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Dj9;->A07:LX/0Dj9;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v2}, LX/0BRo;->A1e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v6}, LX/0UoD;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDy;

    move-result-object v5

    iget-object v6, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, LX/0Lj2;->A1E:Ljava/lang/String;

    const-string v9, "good_response"

    move-object v0, v7

    iget-object v1, v5, LX/0jDy;->A02:Ljava/util/Set;

    if-nez v7, :cond_a

    const-string/jumbo v0, "unknown"

    :cond_a
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-static {v2, v9, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0ZwZ;->A03:LX/0ZwZ;

    sget-object v3, LX/0a63;->A07:LX/0a63;

    invoke-static/range {v3 .. v10}, LX/0jDy;->A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v0, v7

    iget-object v1, v5, LX/0jDy;->A02:Ljava/util/Set;

    if-nez v7, :cond_c

    const-string/jumbo v0, "unknown"

    :cond_c
    invoke-static {v0, v2, v9}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0ZwZ;->A03:LX/0ZwZ;

    sget-object v3, LX/0a63;->A06:LX/0a63;

    invoke-static/range {v3 .. v10}, LX/0jDy;->A00(LX/0a63;LX/0ZwZ;LX/0jDy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v0, LX/0Dj9;->A05:LX/0Dj9;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0LbT;->A03(LX/0dlt;LX/0LbT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    sget-object v0, LX/0Dj9;->A12:LX/0Dj9;

    if-ne v1, v0, :cond_11

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0LbT;->A03(LX/0dlt;LX/0LbT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    sget-object v3, LX/0dlt;->A07:LX/0dlt;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v8}, LX/0BRo;->A0P()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/01E6;->A0U(JJ)Ljava/lang/Long;

    move-result-object v12

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v8}, LX/0BRo;->A1j()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v9, LX/0Dqy;->A03:LX/0Dqy;

    goto/16 :goto_0

    :cond_15
    sget-object v9, LX/0Dqy;->A02:LX/0Dqy;

    goto/16 :goto_0

    :cond_16
    move-object v9, v13

    move-object v12, v13

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v4, p0, LX/0oh8;->A09:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0oh8;->A0O:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v5}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v5}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0, v2}, LX/0BVC;->A06(III)I

    move-result v3

    iget-object v0, p0, LX/0oh8;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x800003

    :goto_0
    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final Emv()Z
    .locals 3

    iget-object v2, p0, LX/0oh8;->A0D:LX/0mKo;

    iget-boolean v0, p0, LX/0oh8;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mKo;->A0Q:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return v1

    :cond_2
    invoke-static {p0}, LX/0oh8;->A03(LX/0oh8;)V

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
