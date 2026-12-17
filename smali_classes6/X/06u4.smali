.class public final LX/06u4;
.super LX/05BY;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostingUserMigrationBottomSheetFragment"


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrosspostingUserMigrationBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06u4;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/07q4;LX/06u4;Ljava/lang/String;)V
    .locals 8

    iget-object v6, p1, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_6

    iget-object v5, p1, LX/05BY;->A01:LX/07rU;

    if-eqz v5, :cond_5

    iget-object v4, p1, LX/05BY;->A02:LX/07rV;

    if-eqz v4, :cond_4

    new-instance v3, LX/01Ye;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "newly_linked_accounts"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    iget-object v0, p1, LX/05BY;->A02:LX/07rV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0114;->A1B(LX/01AD;J)V

    iget-object v1, p1, LX/05BY;->A06:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05BY;->A07:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-static {v3, v0, v1, p2}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v4, v3, v6}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09RA;->A00:LX/0Bay;

    sget-object v0, LX/09RA;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Gz;->A00:LX/0Bay;

    sget-object v0, LX/09Gz;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "variant"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "variant"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xae6e0e5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04fc

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4958ec8d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x16d534ab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/05BY;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "args_is_story_enabled"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/06u4;->A00:Z

    const-string v0, "args_is_post_enabled"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "args_upsell_variant"

    invoke-static {v4, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rV;->valueOf(Ljava/lang/String;)LX/07rV;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05BY;->A02:LX/07rV;

    iget-object v2, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const/16 v0, 0x79

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0BbB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbB;

    iget-object v0, v1, LX/0BbB;->A02:LX/09eD;

    if-nez v0, :cond_0

    new-instance v0, LX/09eD;

    invoke-direct {v0, v1}, LX/09eD;-><init>(LX/0BbB;)V

    iput-object v0, v1, LX/0BbB;->A02:LX/09eD;

    :cond_0
    iput-object v0, p0, LX/05BY;->A04:LX/09eD;

    invoke-static {v4, p0}, LX/0AEQ;->A00(Landroid/os/BaseBundle;LX/05BY;)V

    const v0, 0x3b7085f8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v10}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v1, p0, LX/06u4;->A00:Z

    const v0, 0x7f136c42

    if-eqz v1, :cond_0

    const v0, 0x7f136c44

    :cond_0
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, p0, LX/06u4;->A00:Z

    const v0, 0x7f136c44

    if-eqz v1, :cond_1

    const v0, 0x7f136c42

    :cond_1
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b0bd6

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13599f

    invoke-static {v1, v8, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78f4b1b5

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "CrosspostingUserMigrationBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v7

    invoke-static {v7}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b0bd5

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0bd0

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A09:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v6, :cond_5

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135999

    iget-object v0, v7, LX/04Ru;->A04:Ljava/lang/String;

    filled-new-array {v12, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3f2d2a29

    invoke-static {v6, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    if-eqz v3, :cond_7

    if-nez v4, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135997

    invoke-static {v1, v8, v0}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1e44758e

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_0
    const v0, 0x7f0b2a80

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2a7f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v2, :cond_a

    const/16 v0, 0x42

    invoke-static {v2, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    if-eqz v1, :cond_b

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, p0, v11}, LX/06u4;->A06(LX/07q4;LX/06u4;Ljava/lang/String;)V

    iget-object v1, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1a

    iget v0, p0, LX/05BY;->A00:I

    invoke-static {v1, v0}, LX/09xH;->A01(Lcom/instagram/common/session/UserSession;I)LX/09sR;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/09sR;->A01:LX/02st;

    iget v1, v0, LX/09sR;->A00:I

    const v0, 0x16de0654

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    return-void

    :cond_c
    iget-object v1, v7, LX/04Ru;->A04:Ljava/lang/String;

    const v0, 0x7f0b0bd5

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f0b0bd3

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0bd0

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v0

    iget-object v0, v0, LX/0AEQ;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v2

    iget-object v2, v2, LX/0AEQ;->A09:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, LX/05BY;->A3T()LX/0AEQ;

    move-result-object v2

    iget-object v2, v2, LX/0AEQ;->A0A:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0OIr;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v13, :cond_f

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f13599b

    filled-new-array {v12, v1, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v1, v0}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    :cond_e
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2d6182e

    invoke-static {v13, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v0, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v6, :cond_12

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1}, LX/0114;->A02(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6dc27b15

    invoke-static {v6, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    if-eqz v5, :cond_7

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, p0, LX/05BY;->A02:LX/07rV;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "empty_audience"

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_15

    const-string v2, ""

    :cond_14
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x37fa646a

    invoke-static {v5, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    invoke-static {v4, v0, v7}, LX/0ACX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Ru;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_16
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    iget-object v0, p0, LX/05BY;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v4, v0}, LX/0BbA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13599a

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AKP;->A03(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_17
    sget-object v0, LX/07q4;->A07:LX/07q4;

    invoke-static {v0, p0, v2}, LX/06u4;->A06(LX/07q4;LX/06u4;Ljava/lang/String;)V

    const v0, 0x7f135993

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_18
    sget-object v1, LX/07q4;->A07:LX/07q4;

    const-string v0, "empty_name"

    invoke-static {v1, p0, v0}, LX/06u4;->A06(LX/07q4;LX/06u4;Ljava/lang/String;)V

    const v1, 0x7f135998

    filled-new-array {v12, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "variant"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "crossposting_upsell_bottom_sheet"

    return-object v0
.end method
