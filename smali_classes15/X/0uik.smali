.class public final LX/0uik;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public final synthetic A05:LX/0IPd;

.field public final synthetic A06:LX/0VXn;

.field public final synthetic A07:LX/0XFy;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/045T;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0IPd;LX/0VXn;LX/0XFy;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0uik;->A09:Z

    iput-boolean p10, p0, LX/0uik;->A08:Z

    iput-object p5, p0, LX/0uik;->A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object p1, p0, LX/0uik;->A00:LX/0Vij;

    iput-object p3, p0, LX/0uik;->A02:LX/045T;

    iput-object p6, p0, LX/0uik;->A05:LX/0IPd;

    iput-object p4, p0, LX/0uik;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0uik;->A01:LX/0ES3;

    iput-object p7, p0, LX/0uik;->A06:LX/0VXn;

    iput-object p8, p0, LX/0uik;->A07:LX/0XFy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0uik;->A09:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0uik;->A08:Z

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/0uik;->A04:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v5, :cond_8

    iget-object v0, v2, LX/0uik;->A00:LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget v3, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    new-instance v0, LX/0Gy5;

    invoke-direct {v0, v4, v3}, LX/0Gy5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    :goto_1
    iget-object v0, v5, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v5, v0}, LX/0061;->A04(FF)I

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v6, v0}, LX/0061;->A04(FF)I

    move-result v12

    const/4 v10, 0x2

    new-array v0, v10, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    aget v11, v0, v6

    new-array v0, v10, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v6

    sub-int/2addr v11, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget-object v15, v2, LX/0uik;->A05:LX/0IPd;

    iget-boolean v9, v15, LX/0IPd;->A0D:Z

    if-eqz v9, :cond_3

    const-string v0, "clips_ufi_component"

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v10, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v0, v6

    new-array v0, v10, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v6

    sub-int/2addr v8, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :goto_2
    sub-int/2addr v8, v0

    sub-int/2addr v8, v11

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v8, v0, v6}, LX/0220;->A03(III)I

    move-result v10

    iget-object v14, v2, LX/0uik;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    if-eqz v9, :cond_1

    const-wide v0, 0x820e3400131b1fL

    :goto_3
    invoke-static {v8, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v9, LX/0Ex4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Ex4;->A03:Ljava/lang/String;

    iput v0, v9, LX/0Ex4;->A01:I

    iput v10, v9, LX/0Ex4;->A00:I

    iput v5, v9, LX/0Ex4;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v8, LX/0kvN;->A07:LX/0kvN;

    invoke-virtual {v9, v1, v8}, LX/0Ex4;->A00(Landroid/content/Context;LX/0kvN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/0uik;->A02:LX/045T;

    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-wide v0, 0x821721000123ebL

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    goto :goto_2

    :cond_4
    move-object v7, v13

    goto/16 :goto_1

    :cond_5
    move-object v7, v13

    goto/16 :goto_0

    :cond_6
    new-instance v4, LX/0lgK;

    invoke-direct {v4, v1, v7, v9}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v12

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v0, v6, v1}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/0ZWn;->A06:LX/0ZWn;

    iput-object v0, v4, LX/0lgK;->A06:LX/0ZWn;

    iput-object v8, v4, LX/0lgK;->A08:LX/0kvN;

    iput-object v8, v4, LX/0lgK;->A07:LX/0kvN;

    iput v5, v4, LX/0lgK;->A02:I

    const/16 v0, 0x1770

    iput v0, v4, LX/0lgK;->A00:I

    iput-boolean v1, v4, LX/0lgK;->A0C:Z

    iget-object v12, v2, LX/0uik;->A01:LX/0ES3;

    iget-object v0, v2, LX/0uik;->A06:LX/0VXn;

    iget-object v13, v2, LX/0uik;->A02:LX/045T;

    new-instance v11, LX/0PJ0;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0PJ0;-><init>(LX/0ES3;LX/045T;Lcom/instagram/common/session/UserSession;LX/0IPd;LX/0VXn;)V

    iput-object v11, v4, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v4}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v4

    iget-object v0, v2, LX/0uik;->A07:LX/0XFy;

    new-instance v2, LX/0rdl;

    invoke-direct {v2, v13, v14, v0, v4}, LX/0rdl;-><init>(LX/045T;Lcom/instagram/common/session/UserSession;LX/0XFy;LX/0mgb;)V

    const-wide/16 v0, 0x30c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x13

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v2, LX/0uik;->A02:LX/045T;

    sget-object v0, LX/0RO2;->A03:LX/0RO2;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-object v13

    :cond_8
    return-object v13
.end method
