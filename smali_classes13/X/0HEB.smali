.class public final LX/0HEB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:LX/0YAB;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A07:LX/0fcy;

.field public A08:LX/0Gy9;

.field public A09:LX/0c6l;

.field public A0A:LX/0gag;

.field public A0B:LX/0fkN;

.field public A0C:LX/0fkO;

.field public A0D:LX/0GNC;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840d9e00030369L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    iget-boolean v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method private final A01()F
    .locals 2

    iget-object v1, p0, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    return v0
.end method

.method public static final A02(Landroid/view/View;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/0HEB;)V
    .locals 21

    move-object/from16 v5, p5

    iget-object v4, v5, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v11

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    iget-object v0, v5, LX/0HEB;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v13, v5, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v13}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-boolean v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    if-nez v0, :cond_0

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v9, LX/0R5I;->A0E:LX/0R5I;

    if-ne v3, v9, :cond_2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v0, LX/0QF1;->A03:LX/0QF1;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v3, v0, :cond_0

    :cond_3
    iget-object v0, v5, LX/0HEB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v8, LX/0LTt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0HEB;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v6

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810cb10000493cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v3, v9, :cond_4

    sget-object v0, LX/0R9K;->A07:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0R9K;->A0A:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8109f1000039d3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v9, :cond_6

    :cond_5
    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8109f1000139d4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-ne v3, v0, :cond_7

    :cond_6
    sget-object v0, LX/0R9K;->A06:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-ne v3, v0, :cond_8

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810cb10003493fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0R9K;->A08:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x20810cb10001493dL    # 4.069169461865702E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0R9K;->A05:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x20810cb10002493eL    # 4.069169461921272E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0R9K;->A09:LX/0R9K;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v14

    const/16 v0, 0x8

    new-instance v6, LX/0BT8;

    move-object/from16 v1, p4

    invoke-direct {v6, v0, v5, v7, v1}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0xa

    new-instance v15, LX/0iAR;

    move-object/from16 v7, p1

    move-object/from16 v18, p3

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v7, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0Iou;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v5, LX/0HEB;->A0A:LX/0gag;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iget v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v5, v3, v2, v0, v1}, LX/0gag;->Eor(LX/0R5I;IJ)V

    invoke-virtual {v8, v12}, LX/0LTt;->A01(Landroid/view/View;)V

    invoke-virtual/range {v18 .. v18}, LX/045T;->A01()V

    return-void

    :cond_b
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00d27

    const-string v0, "Friendly Viewer - Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    return-void
.end method

.method public static final A03(LX/15xm;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0HEB;I)V
    .locals 12

    invoke-interface {p0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v7

    const-class v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v6}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    move-object v0, p2

    if-nez v4, :cond_0

    iget-object v1, p2, LX/0HEB;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    :goto_0
    iget-object v3, p2, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v1, v3}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    sget-object v1, LX/0QF1;->A03:LX/0QF1;

    const-wide/16 v8, 0x0

    if-ne v2, v1, :cond_3

    if-eqz v4, :cond_2

    iget-object v1, p2, LX/0HEB;->A0A:LX/0gag;

    iget-object v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_1
    iget v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v1, v0, v8, v9}, LX/0gag;->Fpt(IJ)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    sget-object v1, LX/0R8d;->A06:LX/0R8d;

    invoke-static {v1, v5, v4, v3}, LX/0b6M;->A00(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    if-eqz v1, :cond_6

    iget-object v2, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0B:LX/0R5I;

    iget-object v5, p2, LX/0HEB;->A0A:LX/0gag;

    iget-object v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-ne v2, v1, :cond_10

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_5
    iget v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-interface/range {v5 .. v10}, LX/0gag;->F7K(LX/0QvC;IJZ)V

    return-void

    :cond_6
    invoke-static {v7, v6}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_7

    iget-object v1, p2, LX/0HEB;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    :cond_7
    iget-object v1, p2, LX/0HEB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p2, LX/0HEB;->A09:LX/0c6l;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0c6l;->A00()V

    :cond_8
    iget-object v3, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v11, LX/0R5I;->A07:LX/0R5I;

    if-ne v3, v11, :cond_a

    iget-object p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object v10, p2, LX/0HEB;->A0A:LX/0gag;

    iget-object v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_9
    iget p1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    :goto_1
    move-wide p2, v8

    invoke-interface/range {v10 .. v15}, LX/0gag;->Etj(LX/0R5I;Ljava/lang/String;IJ)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    if-ne v3, v1, :cond_e

    iget-object v4, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_b

    invoke-static {v4, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GF4;

    if-eqz v1, :cond_b

    iget-object p0, v1, LX/0GF4;->A04:Ljava/lang/String;

    if-nez p0, :cond_c

    :cond_b
    iget-object p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    :cond_c
    :goto_2
    if-eqz p0, :cond_2

    iget-object v10, p2, LX/0HEB;->A0A:LX/0gag;

    iget-object v0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_d
    iget p1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move-object v11, v3

    goto :goto_1

    :cond_e
    sget-object v1, LX/0VyB;->A00:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const-string v1, "third_party_app_review_comment_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_f
    move-object v4, v2

    goto/16 :goto_0

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_11
    iget v7, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v6, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-interface/range {v5 .. v10}, LX/0gag;->FEM(LX/0QvC;IJZ)V

    return-void

    :cond_12
    iget-boolean v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-eqz v1, :cond_13

    iget-object v0, p2, LX/0HEB;->A0A:LX/0gag;

    invoke-interface {v0}, LX/0gag;->Fk2()V

    return-void

    :cond_13
    sget-object v1, LX/0QF1;->A04:LX/0QF1;

    if-ne v2, v1, :cond_14

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v5, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_14
    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    iget-object v10, p2, LX/0HEB;->A0A:LX/0gag;

    iget-object v1, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-ne v3, v2, :cond_17

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_15
    iget p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    const/4 p3, 0x1

    iget-object v11, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    move-wide p1, v8

    invoke-interface/range {v10 .. v15}, LX/0gag;->F7K(LX/0QvC;IJZ)V

    :goto_3
    iget-object v6, v0, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    iget-object v8, v0, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    sget-object v1, LX/00zV;->A00:LX/05Jz;

    invoke-virtual {v4, v1, v3}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x169

    invoke-static {v3, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, p3, :cond_16

    iget-object v1, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    if-ne v1, v2, :cond_16

    iget-object v1, v0, LX/0HEB;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "feed_timeline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_4
    const v1, 0x30048

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aNT;

    invoke-virtual {v1, v6}, LX/0aNT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v3, :cond_19

    sget-object v2, LX/0JRV;->A01:LX/0VIa;

    new-instance v1, LX/0cjN;

    invoke-direct {v1, v5, v0}, LX/0cjN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HEB;)V

    invoke-virtual {v2, v5, v6, v1}, LX/0VIa;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0fkM;)V

    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_4

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_18
    iget p0, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    const/4 p3, 0x1

    iget-object v11, p1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    move-wide p1, v8

    invoke-interface/range {v10 .. v15}, LX/0gag;->FEM(LX/0QvC;IJZ)V

    goto :goto_3

    :cond_19
    iget-object v9, v0, LX/0HEB;->A0A:LX/0gag;

    iget-object v7, v0, LX/0HEB;->A04:LX/15zg;

    iget-object v0, v8, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0ShS;->A00(Lcom/instagram/user/model/User;)LX/0D80;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0ShR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0gag;LX/0D80;)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 65

    const-string v22, "social_context_bubble"

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2b16e04

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x10f

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    sget-object v24, LX/0Jo3;->A00:[Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16e03

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x110

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16e02

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x113

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v59
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16e01

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x112

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16e00

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0xa8

    new-instance v1, LX/0vfk;

    invoke-direct {v1, v0}, LX/0vfk;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16dff

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x10e

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sget-object v11, LX/0Q6k;->A01:LX/0Sjb;

    const/16 v1, 0xc8

    sget-object v10, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v10, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, -0x2b16dfe

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    const/16 v21, 0x2

    :try_start_6
    sget-object v9, LX/0KXD;->A03:LX/0KXD;

    move-object/from16 v1, v22

    invoke-virtual {v11, v9, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v1, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v8, v1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v8, v0}, LX/0IzD;->A03(LX/0eaU;)V

    const/16 v17, 0x0

    move/from16 v1, v17

    invoke-virtual {v8, v1}, LX/0IzD;->A02(F)V

    const/16 v19, 0x0

    move-object/from16 v1, v22

    invoke-virtual {v11, v9, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    sget-object v5, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v6, v5}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v6, v0}, LX/0IzD;->A03(LX/0eaU;)V

    sget-object v7, LX/0VmQ;->A02:LX/0loG;

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v3, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v64, v0

    const/16 v1, -0x1e

    invoke-virtual {v7, v0, v1}, LX/0loG;->A03(Landroid/content/Context;I)LX/0VmQ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IzD;->A06(LX/0eaY;)V

    const/4 v7, 0x1

    filled-new-array {v8, v6}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x2b16dfd

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    move-object/from16 v0, v22

    invoke-virtual {v11, v9, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0IzD;->A04(LX/0fjm;)V

    const/16 v5, 0x12c

    new-instance v0, LX/0VkQ;

    invoke-direct {v0, v10, v5}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v2, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0HEB;->A0G:Z

    move-object/from16 v0, v22

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v25, 0x4

    const/16 v16, 0x0

    invoke-static {v3, v8, v9, v0}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v20

    iget-object v3, v5, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    move-object/from16 v63, v0

    const v0, -0x2b16dfc

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v6, v5, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v63

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v32, 0xc

    new-instance v0, LX/0ipl;

    move-object/from16 v26, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v63

    invoke-direct/range {v26 .. v32}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-virtual/range {v27 .. v27}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-eq v1, v0, :cond_1

    invoke-virtual/range {v30 .. v30}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v59 .. v59}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v28 .. v28}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v0, LX/0R5I;->A07:LX/0R5I;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v0, :cond_3

    :cond_2
    return-object v16

    :cond_3
    const v0, -0x2b16dfb

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v2}, LX/0jgN;->A00(LX/0Vij;)LX/0Rm7;

    move-result-object v29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c522d

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0x111

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v58
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c522c

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v0, 0x114

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v37
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const v0, -0x537c522b

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-boolean v0, v5, LX/0HEB;->A0H:Z

    move/from16 v40, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v40, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v39
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    move-object/from16 v62, v0

    const v0, -0x537c522a

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v38
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c5229

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    invoke-static {v2, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v36
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c5228

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-static {v2, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v46
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c5227

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    invoke-static {v2, v1}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v47
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c5226

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_11
    move-object/from16 v1, v62

    move-object/from16 v0, v63

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v5, LX/0HEB;->A00:J

    move-wide/from16 v26, v0

    const/4 v1, 0x5

    new-instance v12, LX/0b5l;

    move-object/from16 v0, v39

    invoke-direct {v12, v0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v11, LX/0b5l;

    move-object/from16 v0, v38

    invoke-direct {v11, v0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x7

    new-instance v10, LX/0b5l;

    move-object/from16 v1, v36

    move/from16 v0, v28

    invoke-direct {v10, v1, v0}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v5, LX/0HEB;->A0K:Z

    const v0, -0x4796b556

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xea

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v2, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroid/animation/AnimatorSet;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x4796b555

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xeb

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v2, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/animation/AnimatorSet;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x4796b554

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xec

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    invoke-static {v2, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/animation/AnimatorSet;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x4796b553

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0biM;

    move-object/from16 v48, v0

    move-object/from16 v49, v35

    move-object/from16 v50, v34

    move-object/from16 v51, v33

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-wide/from16 v55, v26

    move/from16 v57, v13

    invoke-direct/range {v48 .. v57}, LX/0biM;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v34

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v21

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v32, LX/0Gy5;

    move-object/from16 v9, v32

    move-object/from16 v0, v63

    invoke-direct {v9, v0, v1}, LX/0Gy5;-><init>(Ljava/lang/String;I)V

    iget-object v10, v5, LX/0HEB;->A08:LX/0Gy9;

    const/4 v11, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Gy9;->A01:LX/0fcy;

    iget-object v9, v10, LX/0Gy9;->A00:LX/0fcy;

    instance-of v0, v0, LX/0Gy6;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v3, v9, v0}, LX/0avQ;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0fcy;Ljava/lang/String;)Z

    move-result v11

    :cond_5
    const/4 v9, 0x0

    iget-object v0, v10, LX/0Gy9;->A01:LX/0fcy;

    iget-object v14, v10, LX/0Gy9;->A00:LX/0fcy;

    instance-of v12, v0, LX/0Gy6;

    if-nez v12, :cond_6

    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    instance-of v12, v0, LX/0Gy5;

    const/16 v23, 0x0

    if-eqz v12, :cond_8

    check-cast v0, LX/0Gy5;

    iget-object v12, v0, LX/0Gy5;->A01:Ljava/lang/String;

    iget v0, v0, LX/0Gy5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_0
    invoke-static {v12, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_1
    const v0, -0x537c5225

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_7
    instance-of v9, v14, LX/0Gy6;

    goto :goto_1

    :cond_8
    move-object/from16 v12, v16

    goto :goto_0

    :goto_2
    :try_start_1a
    move-object/from16 v0, v39

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x40aa0e59

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x3

    new-instance v1, LX/0Rzy;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v12, v11, v9}, LX/0Rzy;-><init>(LX/04cN;IZZ)V

    invoke-static {v2, v1, v13}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v2}, LX/0Vij;->A08()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x537c5224

    invoke-virtual {v2, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    move-object/from16 v1, v62

    move-object/from16 v0, v29

    filled-new-array {v1, v3, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ezp;

    move-object/from16 v53, v0

    move-object/from16 v54, v2

    move-object/from16 v55, v15

    move-object/from16 v56, v37

    move-object/from16 v57, v18

    move-object/from16 v60, v29

    move-object/from16 v61, v5

    invoke-direct/range {v53 .. v61}, LX/0ezp;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Rm7;LX/0HEB;)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0C4h;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    invoke-virtual {v2}, LX/0Vij;->A08()V

    new-instance v31, LX/0clj;

    move-object/from16 v0, v31

    invoke-direct {v0, v15, v5}, LX/0clj;-><init>(LX/0ES3;LX/0HEB;)V

    new-instance v30, LX/0ckN;

    move-object/from16 v1, v30

    move-object/from16 v0, v37

    invoke-direct {v1, v15, v0, v5}, LX/0ckN;-><init>(LX/0ES3;LX/0ES3;LX/0HEB;)V

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v11, 0x42000000    # 32.0f

    if-eqz v9, :cond_18

    if-eq v9, v7, :cond_a

    const/4 v1, 0x2

    if-eq v9, v1, :cond_10

    if-eq v9, v12, :cond_18

    const/4 v1, 0x4

    if-eq v9, v1, :cond_19

    const/4 v1, 0x5

    if-eq v9, v1, :cond_9

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/high16 v11, 0x42980000    # 76.0f

    goto/16 :goto_6

    :cond_a
    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-nez v1, :cond_11

    iget-boolean v12, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v12, :cond_d

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v13, LX/0R5I;->A0E:LX/0R5I;

    if-eq v1, v13, :cond_b

    sget-object v13, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v13, :cond_d

    :cond_b
    invoke-static {v3}, LX/0am1;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v1, v11

    :cond_c
    :goto_3
    move v11, v1

    goto/16 :goto_6

    :cond_d
    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    if-ne v13, v1, :cond_1a

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    if-eqz v12, :cond_f

    const-wide v11, 0x82129600291ffcL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v12

    long-to-int v11, v12

    const/high16 v1, 0x42300000    # 44.0f

    if-lez v11, :cond_e

    int-to-float v1, v11

    :cond_e
    invoke-static {v3}, LX/0am1;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v1, v11

    goto :goto_3

    :cond_f
    const-wide v11, 0x821296002a1ffdL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v12

    long-to-int v11, v12

    const/high16 v1, 0x42100000    # 36.0f

    if-lez v11, :cond_c

    int-to-float v1, v11

    goto :goto_3

    :cond_10
    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-nez v1, :cond_b

    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-nez v1, :cond_b

    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    if-nez v1, :cond_11

    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v1, :cond_1a

    iget-object v12, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    if-ne v12, v1, :cond_b

    :cond_11
    iget-object v11, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v1, LX/0R5I;->A07:LX/0R5I;

    if-ne v11, v1, :cond_12

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x810980000337ceL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v11, :cond_c

    const/high16 v1, 0x42180000    # 38.0f

    goto :goto_3

    :cond_12
    sget-object v1, LX/0R5I;->A0B:LX/0R5I;

    if-ne v11, v1, :cond_13

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x840d9e000f036aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v11

    :goto_4
    double-to-float v1, v11

    goto/16 :goto_3

    :cond_13
    sget-object v1, LX/0R5I;->A0K:LX/0R5I;

    if-ne v11, v1, :cond_17

    invoke-static {v0}, LX/0XBt;->A01(LX/0QF1;)LX/0QE2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_16

    const/4 v1, 0x2

    if-eq v11, v1, :cond_15

    const/4 v1, 0x3

    if-eq v11, v1, :cond_14

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const-wide/high16 v11, 0x404a000000000000L    # 52.0

    goto :goto_4

    :cond_15
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x841296000a049dL

    goto :goto_5

    :cond_16
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v11, 0x8414d6001705beL

    :goto_5
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v11

    goto :goto_4

    :cond_17
    const/high16 v1, 0x42500000    # 52.0f

    goto/16 :goto_3

    :cond_18
    const/high16 v11, 0x41900000    # 18.0f

    goto :goto_6

    :cond_19
    const/high16 v11, 0x42b40000    # 90.0f

    :cond_1a
    :goto_6
    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v15, LX/0GQT;

    invoke-direct {v15, v1, v11}, LX/0GQT;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v1, v10, LX/0Gy9;->A00:LX/0fcy;

    move-object/from16 v60, v1

    const v1, -0x537c520e

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    iget-object v11, v5, LX/0HEB;->A05:LX/0mln;

    if-nez v11, :cond_1b

    new-instance v11, LX/0mln;

    invoke-direct {v11}, LX/0mln;-><init>()V

    :cond_1b
    const/16 v10, 0x61

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v10}, LX/0BV7;-><init>(I)V

    const/16 v12, 0x21

    invoke-static {v2, v11, v1, v12, v4}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v10, v60

    move-object/from16 v1, v32

    invoke-static {v10, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual/range {v58 .. v58}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    sget-object v10, LX/00zU;->A00:LX/05JA;

    move-object/from16 v1, v62

    invoke-virtual {v11, v10, v1}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1d

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x168

    invoke-static {v10, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-ne v1, v7, :cond_1d

    if-eqz v13, :cond_1d

    :cond_1c
    const/16 v56, 0x1

    :goto_7
    if-eqz v9, :cond_1f

    if-eq v9, v7, :cond_1f

    const/4 v1, 0x2

    if-eq v9, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v9, v1, :cond_23

    const/4 v1, 0x4

    if-eq v9, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v9, v1, :cond_1f

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    const/16 v56, 0x0

    goto :goto_7

    :cond_1e
    const/16 v27, 0x0

    goto :goto_a

    :cond_1f
    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    if-eqz v1, :cond_20

    const/16 v1, 0x8

    :goto_8
    const/high16 v19, 0x41600000    # 14.0f

    int-to-float v1, v1

    sub-float v19, v19, v1

    cmpg-float v1, v19, v17

    if-gez v1, :cond_24

    const/16 v19, 0x0

    goto :goto_9

    :cond_20
    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    if-eqz v1, :cond_21

    const/16 v1, 0xe

    goto :goto_8

    :cond_21
    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0am1;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v1

    goto :goto_8

    :cond_22
    const/4 v1, 0x0

    goto :goto_8

    :cond_23
    const/high16 v19, 0x41000000    # 8.0f

    :cond_24
    :goto_9
    const/16 v27, 0x8

    :goto_a
    new-instance v11, LX/0vaq;

    move/from16 v9, v25

    move-object/from16 v1, v32

    invoke-direct {v11, v9, v2, v5, v1}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/0HEB;->A07:LX/0fcy;

    move-object/from16 v1, v63

    invoke-static {v3, v9, v1}, LX/0avQ;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0fcy;Ljava/lang/String;)Z

    move-result v26

    const v1, -0x537c520d

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    iget-object v1, v5, LX/0HEB;->A02:LX/0YAB;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v49, 0x11

    new-instance v1, LX/0iAl;

    move-object/from16 v48, v1

    move-object/from16 v50, v35

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v39

    move-object/from16 v54, v5

    invoke-direct/range {v48 .. v54}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_25
    move-object/from16 v1, v16

    goto :goto_b
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_c
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x537c520c

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v1, 0x6d

    new-instance v9, LX/0Qek;

    invoke-direct {v9, v5, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    invoke-static {v2, v9, v1}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x537c520b

    invoke-virtual {v2, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    iget-boolean v1, v5, LX/0HEB;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0BSI;

    move-object/from16 v1, v24

    invoke-direct {v9, v12, v5, v1}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v41, LX/0MrT;->A00:LX/0MrT;

    iget-boolean v12, v5, LX/0HEB;->A0I:Z

    iget-object v10, v5, LX/0HEB;->A0D:LX/0GNC;

    move-object/from16 v9, v62

    move-object/from16 v1, v63

    invoke-static {v9, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    move-object/from16 v42, v35

    move-object/from16 v43, v34

    move-object/from16 v44, v33

    move-object/from16 v45, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v36

    move-object/from16 v50, v32

    move-object/from16 v51, v10

    move-object/from16 v53, v11

    move/from16 v54, v40

    move/from16 v55, v12

    move/from16 v57, v4

    invoke-virtual/range {v41 .. v57}, LX/0MrT;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0fcy;LX/0GNC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MiO;

    move-result-object v9

    iget-object v1, v5, LX/0HEB;->A01:LX/0MiO;

    invoke-virtual {v9, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    sget-object v13, LX/0R5I;->A0E:LX/0R5I;

    const-string v12, ""

    if-ne v1, v13, :cond_30

    const v11, 0x7f1312de

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    move-object v12, v9

    :cond_26
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v10

    :goto_d
    new-instance v9, LX/0Znq;

    invoke-direct {v9, v10, v11}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    move-object/from16 v10, v64

    invoke-static {v10, v9}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v14, v9}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    invoke-static/range {v64 .. v64}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_2c

    const/16 v31, 0x8

    new-instance v10, LX/0kan;

    move-object/from16 v30, v10

    move-object/from16 v32, v29

    move-object/from16 v33, v5

    move-object/from16 v34, v59

    move-object/from16 v35, v2

    move-object/from16 v36, v37

    move-object/from16 v37, v58

    invoke-direct/range {v30 .. v37}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    const/16 v12, 0x9

    new-instance v11, LX/0BT8;

    move-object/from16 v10, v18

    invoke-direct {v11, v12, v5, v10, v2}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    :goto_e
    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    if-eqz v26, :cond_2b

    move/from16 v2, v17

    invoke-static {v8, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    :goto_f
    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    move-object/from16 v2, v20

    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move/from16 v9, v27

    int-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v11

    move/from16 v9, v19

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    new-instance v14, LX/0TLy;

    invoke-direct {v14, v9, v10}, LX/0TLy;-><init>(J)V

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v11, v12}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v14, v9}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v2, v8

    :goto_10
    invoke-virtual {v11, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    if-ne v1, v13, :cond_27

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    sget-object v9, LX/00zU;->A00:LX/05JA;

    move-object/from16 v2, v62

    invoke-virtual {v10, v9, v2}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_27

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x168

    invoke-static {v9, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-ne v2, v7, :cond_27

    sget-object v2, LX/0R9I;->A08:LX/0R9I;

    invoke-static {v2}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v8}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :cond_27
    iget-boolean v2, v5, LX/0HEB;->A0L:Z

    if-nez v2, :cond_2

    move-object/from16 v2, v60

    invoke-static {v3, v2}, LX/0avQ;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0fcy;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, LX/0HEB;->A04:LX/15zg;

    invoke-static/range {v63 .. v63}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v6}, LX/0aze;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v21, 0x1

    if-gt v8, v7, :cond_29

    :cond_28
    const/16 v21, 0x0

    :cond_29
    invoke-static {v6}, LX/0aze;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    new-instance v1, LX/0IOQ;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move/from16 v20, v8

    invoke-direct/range {v17 .. v22}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v0, LX/0Inb;

    invoke-direct {v0, v2, v1}, LX/0Inb;-><init>(LX/06fb;LX/0IOQ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v5, v0

    move-object v6, v11

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_2a
    iget-object v10, v5, LX/0HEB;->A0A:LX/0gag;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0BT8;

    move/from16 v2, v28

    invoke-direct {v9, v2, v6, v10, v3}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v17

    invoke-static {v8, v9, v2}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v2

    goto/16 :goto_10

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_2c
    sget-object v2, LX/0QF1;->A07:LX/0QF1;

    if-eq v0, v2, :cond_2d

    iget-boolean v2, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    :cond_2e
    move-object/from16 v2, v23

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v60 .. v60}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v10, :cond_2f

    new-instance v11, LX/0kca;

    move-object/from16 v10, v29

    invoke-direct {v11, v7, v10, v2}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    goto/16 :goto_e

    :cond_2f
    new-instance v2, LX/0kak;

    move-object/from16 v32, v2

    move/from16 v33, v25

    move-object/from16 v34, v29

    move-object/from16 v35, v23

    move-object/from16 v36, v31

    move-object/from16 v37, v60

    move-object/from16 v38, v30

    invoke-direct/range {v32 .. v38}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    goto/16 :goto_e

    :cond_30
    const v11, 0x7f1311d4

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_31

    move-object v10, v12

    :cond_31
    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    if-eqz v9, :cond_32

    move-object v12, v9

    :cond_32
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_d

    :cond_33
    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_34

    const/16 v1, 0x34

    new-instance v7, LX/0ka2;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0HEB;->A04:LX/15zg;

    iget-object v10, v5, LX/0HEB;->A0A:LX/0gag;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/0TLy;

    invoke-direct {v12, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v0, v1}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v16

    invoke-static {v8, v12, v5, v0, v4}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget v4, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0H81;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v2, v0, LX/0H81;->A09:Ljava/util/List;

    iput-object v11, v0, LX/0H81;->A02:LX/0MiO;

    iput-object v9, v0, LX/0H81;->A04:LX/06fb;

    iput-object v15, v0, LX/0H81;->A07:LX/0GQT;

    iput-object v3, v0, LX/0H81;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v6, v0, LX/0H81;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0H81;->A08:LX/0gag;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0H81;->A01:LX/0C4h;

    iput-object v5, v0, LX/0H81;->A03:LX/0MiO;

    iput v4, v0, LX/0H81;->A00:F

    iput-object v7, v0, LX/0H81;->A0A:Lkotlin/jvm/functions/Function1;

    :goto_11
    sput v57, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_34
    sget-object v2, LX/0R5I;->A07:LX/0R5I;

    if-eq v1, v2, :cond_41

    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    if-eqz v2, :cond_40

    :cond_35
    iget-boolean v2, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v2, :cond_40

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {v8, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v8, v4}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    :cond_36
    sget-object v18, LX/0L5h;->A08:LX/0L5h;

    sget-object v19, LX/0L5N;->A06:LX/0L5N;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v15, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, v15, LX/0GQT;->A00:F

    iget-object v13, v5, LX/0HEB;->A04:LX/15zg;

    iget-boolean v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    invoke-static {v3}, LX/0am1;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)I

    move-result v35

    new-instance v2, LX/0BZP;

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    move/from16 v31, v12

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v10

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v39}, LX/0BZP;-><init>(Landroid/animation/Animator;LX/04cN;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0GNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v2, :cond_37

    invoke-direct {v5}, LX/0HEB;->A01()F

    move-result v7

    invoke-direct {v5}, LX/0HEB;->A00()F

    move-result v2

    iget-object v1, v5, LX/0HEB;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0H5y;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput v7, v3, LX/0H5y;->A02:F

    iput v2, v3, LX/0H5y;->A01:F

    iput-object v0, v3, LX/0H5y;->A05:LX/0QF1;

    iput-object v1, v3, LX/0H5y;->A06:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v3, LX/0H5y;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0H5y;->A03:LX/04cN;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0H5y;->A04:LX/0Zfn;

    :goto_12
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v14, v11

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v20, v8

    move/from16 v21, v4

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_37
    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v10, :cond_3c

    invoke-static {v0}, LX/0XBt;->A01(LX/0QF1;)LX/0QE2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v1, 0x2

    if-eq v2, v1, :cond_39

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3a

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114d6001573caL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    goto :goto_13

    :cond_39
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81129600236830L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    :goto_13
    const v6, 0x7f081e16

    if-nez v1, :cond_3b

    :cond_3a
    const v6, 0x7f081e15

    :cond_3b
    invoke-direct {v5}, LX/0HEB;->A01()F

    move-result v2

    invoke-direct {v5}, LX/0HEB;->A00()F

    move-result v1

    new-instance v3, LX/0H30;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput v6, v3, LX/0H30;->A02:I

    iput-object v0, v3, LX/0H30;->A03:LX/0QF1;

    iput v2, v3, LX/0H30;->A01:F

    iput v1, v3, LX/0H30;->A00:F

    goto :goto_12

    :cond_3c
    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, LX/0BTP;->A08:LX/0HN5;

    invoke-direct {v5}, LX/0HEB;->A00()F

    move-result v2

    iget-object v1, v5, LX/0HEB;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0QF1;->A03:LX/0QF1;

    if-eq v0, v1, :cond_3d

    new-instance v1, LX/0FVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FVU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v62

    iput-object v3, v1, LX/0FVU;->A02:Ljava/lang/String;

    move-object/from16 v3, v63

    iput-object v3, v1, LX/0FVU;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0BTP;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput-object v9, v3, LX/0BTP;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0BTP;->A02:LX/0QF1;

    iput v2, v3, LX/0BTP;->A01:F

    iput v12, v3, LX/0BTP;->A00:F

    iput-boolean v10, v3, LX/0BTP;->A07:Z

    iput-boolean v7, v3, LX/0BTP;->A06:Z

    iput-object v5, v3, LX/0BTP;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0BTP;->A03:LX/0FVU;

    goto/16 :goto_12

    :cond_3d
    const/4 v1, 0x0

    goto :goto_14

    :cond_3e
    const v12, 0x7f0824f6

    if-eqz v10, :cond_3f

    const v12, 0x7f081e1b

    :cond_3f
    const v2, 0x7f040786

    move-object/from16 v1, v64

    invoke-static {v1, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v5}, LX/0HEB;->A00()F

    move-result v2

    invoke-direct {v5}, LX/0HEB;->A01()F

    move-result v1

    iget-object v5, v5, LX/0HEB;->A04:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v5}, LX/0XBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;Ljava/lang/String;)Z

    move-result v6

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0H8x;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput v12, v3, LX/0H8x;->A03:I

    iput-object v9, v3, LX/0H8x;->A07:Ljava/lang/Integer;

    iput-object v0, v3, LX/0H8x;->A06:LX/0QF1;

    iput v2, v3, LX/0H8x;->A01:F

    iput v1, v3, LX/0H8x;->A02:F

    iput-boolean v10, v3, LX/0H8x;->A09:Z

    iput-boolean v7, v3, LX/0H8x;->A08:Z

    iput-boolean v6, v3, LX/0H8x;->A0B:Z

    move/from16 v0, v17

    iput v0, v3, LX/0H8x;->A00:F

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0H8x;->A05:LX/04cN;

    iput-object v5, v3, LX/0H8x;->A04:Landroid/widget/ImageView$ScaleType;

    iput-boolean v7, v3, LX/0H8x;->A0A:Z

    goto/16 :goto_12

    :cond_40
    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-nez v1, :cond_41

    iget-boolean v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v1, :cond_41

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0J8n;

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_41
    sget-object v1, LX/0QF1;->A07:LX/0QF1;

    if-ne v0, v1, :cond_47

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4c

    if-eq v1, v7, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_43

    const/16 v27, 0x0

    invoke-static {v6}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    move-object/from16 v0, v62

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_42

    const v1, -0x199a0c4a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, 0x6637ad04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_42

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :cond_42
    iget-object v2, v5, LX/0HEB;->A04:LX/15zg;

    iget-object v7, v5, LX/0HEB;->A0A:LX/0gag;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    :goto_16
    new-instance v4, LX/0TLy;

    invoke-direct {v4, v0, v1}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v16

    invoke-static {v8, v10, v9, v0, v4}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v21

    iget v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    new-instance v0, LX/0HE6;

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v23

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move/from16 v28, v1

    invoke-direct/range {v17 .. v28}, LX/0HE6;-><init>(LX/0WCB;LX/0C4h;LX/0MiO;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0GQT;LX/0gag;Ljava/lang/String;F)V

    return-object v0

    :cond_43
    const/4 v7, 0x4

    const/16 v27, 0x0

    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    :goto_17
    invoke-static {v6}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    move-object/from16 v2, v62

    invoke-virtual {v7, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_44

    const v7, -0x199a0c4a

    const-string v2, "itas-android"

    invoke-virtual {v9, v2, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x10e895f0

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_44

    const v2, 0x6637ad04

    invoke-interface {v4, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_44

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    :cond_44
    iget-object v2, v5, LX/0HEB;->A04:LX/15zg;

    iget-object v7, v5, LX/0HEB;->A0A:LX/0gag;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v4, v5}, LX/0TLy;-><init>(J)V

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v4, v5}, LX/0TLy;-><init>(J)V

    goto :goto_16

    :cond_45
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102d00015bf6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_46

    const/16 v7, 0xc

    :cond_46
    int-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_17

    :cond_47
    sget-object v1, LX/0QF1;->A05:LX/0QF1;

    if-ne v0, v1, :cond_48

    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v1

    if-eqz v1, :cond_48

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_48
    sget-object v1, LX/0QF1;->A06:LX/0QF1;

    if-ne v0, v1, :cond_49

    invoke-static {v3}, LX/0XBs;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-boolean v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    if-nez v0, :cond_4a

    :cond_49
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810980000337ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_4a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_4a
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_4b
    iget-object v12, v5, LX/0HEB;->A04:LX/15zg;

    iget-object v5, v5, LX/0HEB;->A0A:LX/0gag;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v9

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v1, LX/0TLy;

    invoke-direct {v1, v9, v10}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v16

    invoke-static {v8, v13, v2, v0, v1}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0H7p;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v11, v0, LX/0H7p;->A01:LX/0MiO;

    iput-object v12, v0, LX/0H7p;->A03:LX/06fb;

    iput-object v15, v0, LX/0H7p;->A06:LX/0GQT;

    iput-object v3, v0, LX/0H7p;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-boolean v4, v0, LX/0H7p;->A09:Z

    iput-object v6, v0, LX/0H7p;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0H7p;->A07:LX/0gag;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0H7p;->A00:LX/0C4h;

    iput-object v2, v0, LX/0H7p;->A02:LX/0MiO;

    iput-boolean v7, v0, LX/0H7p;->A08:Z

    goto/16 :goto_11

    :cond_4c
    iget-object v2, v5, LX/0HEB;->A04:LX/15zg;

    iget-object v5, v5, LX/0HEB;->A0A:LX/0gag;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v9

    new-instance v12, LX/0TLy;

    invoke-direct {v12, v9, v10}, LX/0TLy;-><init>(J)V

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v9, LX/0TLy;

    invoke-direct {v9, v0, v1}, LX/0TLy;-><init>(J)V

    move-object/from16 v0, v16

    invoke-static {v8, v12, v10, v0, v9}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0H7p;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v11, v0, LX/0H7p;->A01:LX/0MiO;

    iput-object v2, v0, LX/0H7p;->A03:LX/06fb;

    iput-object v15, v0, LX/0H7p;->A06:LX/0GQT;

    iput-object v3, v0, LX/0H7p;->A05:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-boolean v7, v0, LX/0H7p;->A09:Z

    iput-object v6, v0, LX/0H7p;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0H7p;->A07:LX/0gag;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0H7p;->A00:LX/0C4h;

    iput-object v8, v0, LX/0H7p;->A02:LX/0MiO;

    iput-boolean v4, v0, LX/0H7p;->A08:Z

    goto/16 :goto_11

    :catchall_0
    :try_start_22
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :catchall_1
    :try_start_23
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
