.class public final LX/0Qt1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qt1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qt1;->A00:LX/0Qt1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b1x;Lkotlin/jvm/functions/Function1;)V
    .locals 41

    const-string v14, ""

    const/4 v4, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    if-eqz p1, :cond_2

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v6}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    new-instance v9, LX/0VA3;

    move-object/from16 v0, p4

    invoke-direct {v9, v3, v5, v0}, LX/0VA3;-><init>(LX/0TQN;LX/0Rn9;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v34

    const/4 v11, 0x0

    const-string v15, "gifs"

    const/4 v2, 0x0

    move-object/from16 v10, p3

    move-object v12, v11

    move-object v13, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v35, v4

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v34

    move/from16 v16, v2

    invoke-static/range {v8 .. v40}, LX/0kkJ;->A00(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;LX/0mcW;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Ysp;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3a(I)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v4, v1, LX/0TPz;->A1F:Z

    const v0, 0x7f133080

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    const v4, 0x3f333333    # 0.7f

    iput v4, v1, LX/0TPz;->A02:F

    invoke-virtual {v3, v7, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v4}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[DirectGifTrayLauncher] Expected BottomSheetFragment, got "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0258;->A1H(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v7}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
