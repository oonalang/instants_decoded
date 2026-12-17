.class public final LX/05He;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedDefaultPrivacyBottomSheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07dM;

.field public A02:LX/0Idl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05He;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/05He;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/07dM;->A05:LX/07dM;

    iput-object v0, p0, LX/05He;->A01:LX/07dM;

    return-void
.end method

.method public static final A0K(LX/05He;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/05He;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "advanced_setting"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void
.end method

.method private final A0L()Z
    .locals 3

    iget-object v2, p0, LX/05He;->A05:Ljava/lang/String;

    const-string v0, "video_feed_share_button"

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "share_later_share_button"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "share_sheet_share_button"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x983f389

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0269

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x47dc9640    # 112940.5f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x202fe54

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05He;->A00:Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05He;->A05:Ljava/lang/String;

    const v0, -0x727ead7e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f136963

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/05He;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/05He;->A0K(LX/05He;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v1, LX/0BbA;->A05:LX/0AKY;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v1, v4, LX/04E7;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/05He;->A06:Ljava/lang/Boolean;

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/04E7;->A01:LX/07Ze;

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/05He;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/04E7;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LX/05He;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04E7;->A00:LX/07dM;

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/05He;->A01:LX/07dM;

    :cond_0
    invoke-direct {v0}, LX/05He;->A0L()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v3

    sget-object v10, LX/09Al;->A00:LX/0Bay;

    sget-object v9, LX/09Al;->A01:[LX/1Lzn;

    invoke-static {v3, v10, v9, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v8

    invoke-static {v0}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v6

    const-string v3, "fb_feed_crossposting_default_privacy_consent_time_stamp_ms"

    invoke-interface {v6, v3, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    invoke-static {v0}, LX/0113;->A0c(LX/02e9;)LX/06jA;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    invoke-static {v2, v10, v9, v7, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b053f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f080995

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f080db6

    const v2, 0x7f081261

    const v1, 0x7f0810fe

    filled-new-array {v6, v2, v1}, [I

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ABD;->A00(Landroid/content/Context;Ljava/lang/Boolean;)LX/0ABD;

    move-result-object v2

    iget-object v8, v0, LX/05He;->A00:Landroid/content/Context;

    const-string v12, "viewContext"

    if-nez v8, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v14

    goto :goto_2

    :cond_3
    move-object v1, v14

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/05He;->A01:LX/07dM;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x2

    if-eq v6, v1, :cond_7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_6

    const v1, 0x7f132d60

    :goto_3
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/05He;->A01:LX/07dM;

    sget-object v1, LX/07dM;->A04:LX/07dM;

    if-eq v6, v1, :cond_9

    sget-object v1, LX/07dM;->A03:LX/07dM;

    if-eq v6, v1, :cond_9

    iget-object v6, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v6, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f132d62

    goto :goto_3

    :cond_7
    const v1, 0x7f132d61

    goto :goto_3

    :cond_8
    const v1, 0x7f132d5e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v6, :cond_b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v6, :cond_a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x7f132d5d

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v6, v14

    goto :goto_4

    :cond_b
    const v1, 0x7f132d5f

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v9, v0, LX/05He;->A01:LX/07dM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v1, LX/07dM;->A03:LX/07dM;

    if-ne v9, v1, :cond_c

    iget-object v10, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v10, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v15, LX/0AIC;->A00:LX/0AIC;

    iget-object v9, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v9, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v20, 0x7f132d66

    const v10, 0x7f135b88

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v20}, LX/0AIC;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_5

    :cond_e
    const v9, 0x7f132d65

    invoke-static {v10, v9}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_5
    aget v7, v13, v7

    invoke-virtual {v2, v14, v14, v9, v7}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v7, v0, LX/05He;->A01:LX/07dM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v15, LX/0AIC;->A00:LX/0AIC;

    if-ne v7, v1, :cond_f

    iget-object v7, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v7, :cond_11

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v7, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v7, :cond_10

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, v4}, LX/0AIC;->A00(Landroid/content/Context;LX/04E7;)Landroid/text/SpannableString;

    move-result-object v9

    goto :goto_6

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v20, 0x7f132d66

    const v9, 0x7f135b88

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v20}, LX/0AIC;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_6
    aget v7, v13, v5

    invoke-virtual {v2, v14, v14, v9, v7}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v7, v0, LX/05He;->A01:LX/07dM;

    if-ne v7, v1, :cond_12

    iget-object v1, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v1, :cond_14

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v4, :cond_13

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v1, 0x7f132d65

    invoke-static {v4, v1}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_7

    :cond_14
    invoke-static {v1, v4}, LX/0AIC;->A00(Landroid/content/Context;LX/04E7;)Landroid/text/SpannableString;

    move-result-object v4

    :goto_7
    const/4 v1, 0x2

    aget v1, v13, v1

    invoke-virtual {v2, v14, v14, v4, v1}, LX/0ABD;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v11, v14}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0ABD;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v4, v2}, LX/011V;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b053d

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/014X;

    invoke-virtual {v2, v8}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_16

    invoke-virtual {v2, v6}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    invoke-virtual {v2, v5}, LX/014X;->setDividerVisible(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b053e

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, v0, LX/05He;->A00:Landroid/content/Context;

    if-nez v2, :cond_17

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x7f132d67

    invoke-static {v2, v3, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/05He;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v13, v0, LX/05He;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/05He;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v1, v0, LX/05He;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v0, v0, LX/05He;->A01:LX/07dM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v12, "default_privay_consent_bottomsheet_impression"

    invoke-static/range {v11 .. v19}, LX/08gP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_default_privacy_bottom_sheet"

    return-object v0
.end method
