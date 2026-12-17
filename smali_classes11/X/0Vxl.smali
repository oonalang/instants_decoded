.class public final LX/0Vxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0na8;


# static fields
.field public static A04:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0KTa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x28059

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TdU;

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result p0

    iget-object v1, v0, LX/0TdU;->A00:LX/06ep;

    const-string v0, "direct_cultural_moment_keyword_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KTa;->A00:LX/0LGG;

    const-string v0, "cultural_occasion"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    sget-object v1, LX/0Y4A;->A08:LX/0Y4A;

    :goto_0
    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Y4A;->A05:LX/0Y4A;

    goto :goto_0
.end method


# virtual methods
.method public final END(LX/0KXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 56

    move-object/from16 v5, p1

    const/4 v3, 0x1

    const/16 v55, 0x7

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v9, 0x4

    const/4 v8, 0x0

    move-object/from16 v11, p2

    if-eqz p2, :cond_18

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-ne v5, v0, :cond_12

    iget-boolean v0, v2, LX/0Vxl;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {v11, v8}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v14, v2, LX/0Vxl;->A00:Landroid/content/Context;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0IoK;->A00(Landroid/content/res/Configuration;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v1, LX/0LUF;->A00:LX/0MGQ;

    const/16 v16, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0MGQ;->A01:Ljava/util/Locale;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    iget-object v0, v1, LX/0MGQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0KXJ;

    if-eqz v12, :cond_1

    :goto_2
    move-object v5, v12

    move-object v7, v11

    if-eqz v17, :cond_15

    :cond_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_3
    if-eqz v5, :cond_18

    sget-object v0, LX/0OXe;->$redex_init_class:LX/0OXe;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    move-object/from16 v5, p5

    if-eq v1, v0, :cond_a

    if-ne v1, v10, :cond_18

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/025N;->A0q(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KTa;->A04:LX/0KTa;

    invoke-static {v1, v0, v7, v4}, LX/0Vxl;->A00(Lcom/instagram/common/session/UserSession;LX/0KTa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Vxl;->A01:LX/06lg;

    iget-object v0, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    sget-object v7, LX/0KTa;->A04:LX/0KTa;

    sget-object v6, LX/0KTZ;->A04:LX/0KTZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v10}, LX/00Wr;->A0U(I)Z

    :cond_3
    const v10, 0x7f08175c

    :cond_4
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-boolean v0, LX/0Vxl;->A04:Z

    if-nez v0, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0b0240

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_18

    const v0, 0x139e7845    # 4.0003402E-27f

    invoke-static {v11, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v10, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0XB7;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.network.KeyframesNetworkDrawableLite"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0UPR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UPR;->G1j(F)LX/12zI;

    new-instance v0, LX/0270;

    invoke-direct {v0, v10, v9}, LX/0270;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    const v0, 0x2e75b007

    invoke-static {v10, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sput-boolean v3, LX/0Vxl;->A04:Z

    invoke-virtual {v1}, LX/0UPR;->Fj0()V

    const v1, 0x28059

    iget-object v0, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TdU;

    if-eqz v15, :cond_9

    sget-object v8, LX/0KTd;->A03:LX/0KTd;

    :goto_5
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/025N;->A0q(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v14

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "impression"

    :goto_6
    iget-object v1, v2, LX/0TdU;->A00:LX/06ep;

    const-string v0, "direct_cultural_moment"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v8, LX/0KTd;->A00:LX/0LGK;

    const-string v0, "target_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v7, LX/0KTa;->A00:LX/0LGG;

    const-string v0, "cultural_occasion"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v6, LX/0KTZ;->A00:LX/0LGD;

    const/16 v0, 0x205

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sender"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return v3

    :cond_7
    const-string v5, "tap"

    goto :goto_6

    :cond_8
    invoke-static {v14}, LX/025N;->A0q(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, ""

    goto :goto_6

    :cond_9
    sget-object v8, LX/0KTd;->A04:LX/0KTd;

    goto :goto_5

    :cond_a
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/025N;->A0q(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KTa;->A03:LX/0KTa;

    invoke-static {v1, v0, v7, v4}, LX/0Vxl;->A00(Lcom/instagram/common/session/UserSession;LX/0KTa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v2, LX/0Vxl;->A01:LX/06lg;

    iget-object v0, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    sget-object v7, LX/0KTa;->A03:LX/0KTa;

    sget-object v6, LX/0KTZ;->A03:LX/0KTZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v10}, LX/00Wr;->A0U(I)Z

    move-result v0

    const v10, 0x7f08176b

    if-nez v0, :cond_4

    :cond_c
    const v10, 0x7f08176c

    goto/16 :goto_4

    :cond_d
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_e
    sget-object v1, LX/0KXJ;->A0J:LX/0KXJ;

    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    filled-new-array {v1, v0}, [LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXJ;

    invoke-static {v14, v1}, LX/0Nm9;->A00(Landroid/content/Context;LX/0KXJ;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_f
    new-instance v1, LX/0MGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0MGQ;->A01:Ljava/util/Locale;

    iput-object v12, v1, LX/0MGQ;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LUF;->A00:LX/0MGQ;

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0KXJ;->A0J:LX/0KXJ;

    sget-object v0, LX/0KXJ;->A0N:LX/0KXJ;

    filled-new-array {v1, v0}, [LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0KXJ;

    iget-object v0, v2, LX/0Vxl;->A00:Landroid/content/Context;

    invoke-static {v0, v12}, LX/0Nm9;->A00(Landroid/content/Context;LX/0KXJ;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v17, v7

    goto/16 :goto_2

    :cond_12
    iget-object v1, v2, LX/0Vxl;->A00:Landroid/content/Context;

    sget-object v0, LX/0Nm8;->$redex_init_class:LX/0Nm8;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x7

    if-eq v7, v0, :cond_17

    if-eq v7, v10, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v7, "\\b"

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v7

    invoke-static {v11}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_18

    invoke-static {v1, v12}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    invoke-static {v11, v8}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v15

    goto/16 :goto_3

    :cond_16
    const v0, 0x7f13315a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v0, 0x7f133159

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v0, 0x7f13315b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x7f133158

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x7f13314a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x7f13314b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v0, 0x7f130fcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f130fcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v0, 0x7f130fce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v0, 0x7f136ca8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v0, 0x7f136ca7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v0, 0x7f136cac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v0, 0x7f132f67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f132f66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v0, 0x7f133865

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f133866

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x7f134f6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f135d44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f135d3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f135d2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f135d45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f135d2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f135d43

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f136ee3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f13357f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f1318e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0x1a

    new-array v7, v0, [Ljava/lang/Integer;

    aput-object v36, v7, v8

    aput-object v35, v7, v3

    const/4 v0, 0x2

    aput-object v34, v7, v0

    const/4 v0, 0x3

    aput-object v33, v7, v0

    aput-object v32, v7, v9

    const/4 v0, 0x5

    aput-object v31, v7, v0

    const/4 v0, 0x6

    aput-object v30, v7, v0

    aput-object v29, v7, v55

    aput-object v28, v7, v10

    const/16 v0, 0x9

    aput-object v27, v7, v0

    const/16 v0, 0xa

    aput-object v26, v7, v0

    const/16 v0, 0xb

    aput-object v25, v7, v0

    const/16 v0, 0xc

    aput-object v24, v7, v0

    const/16 v0, 0xd

    aput-object v23, v7, v0

    const/16 v0, 0xe

    aput-object v22, v7, v0

    const/16 v0, 0xf

    aput-object v21, v7, v0

    const/16 v0, 0x10

    aput-object v20, v7, v0

    const/16 v0, 0x11

    aput-object v19, v7, v0

    const/16 v0, 0x12

    aput-object v18, v7, v0

    const/16 v0, 0x13

    aput-object v17, v7, v0

    const/16 v0, 0x14

    aput-object v16, v7, v0

    const/16 v0, 0x15

    aput-object v15, v7, v0

    const/16 v0, 0x16

    aput-object v14, v7, v0

    const/16 v0, 0x17

    aput-object v13, v7, v0

    const/16 v0, 0x18

    aput-object v12, v7, v0

    const/16 v0, 0x19

    goto/16 :goto_9

    :cond_17
    const v0, 0x7f134b2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const v0, 0x7f134b2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const v0, 0x7f134b2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const v0, 0x7f13314e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const v0, 0x7f133153

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const v0, 0x7f133152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const v0, 0x7f13314f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v0, 0x7f133156

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const v0, 0x7f13583d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const v0, 0x7f1310c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v0, 0x7f133604

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const v0, 0x7f133154

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v0, 0x7f133150

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v0, 0x7f133155

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v0, 0x7f133151

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v0, 0x7f133157

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v0, 0x7f133602

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v0, 0x7f133603

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v0, 0x7f133606

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v0, 0x7f133605    # 1.95677E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x7f133149

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x7f136ee9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x7f136ee8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v0, 0x7f130d8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f133580

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v0, 0x7f133581

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v0, 0x7f136eea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v0, 0x7f1310c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v0, 0x7f1310ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v0, 0x7f13070f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f130fcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v0, 0x7f1342c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f132e2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x7f131b17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f130d8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f134b2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f134cb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f135773

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f135774

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f134b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f134b2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f13314d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f13314c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v0, 0x2c

    new-array v7, v0, [Ljava/lang/Integer;

    aput-object v54, v7, v8

    aput-object v53, v7, v3

    const/4 v0, 0x2

    aput-object v52, v7, v0

    const/4 v0, 0x3

    aput-object v51, v7, v0

    aput-object v50, v7, v9

    const/4 v0, 0x5

    aput-object v49, v7, v0

    const/4 v0, 0x6

    aput-object v48, v7, v0

    aput-object v47, v7, v55

    aput-object v46, v7, v10

    const/16 v0, 0x9

    aput-object v45, v7, v0

    const/16 v0, 0xa

    aput-object v44, v7, v0

    const/16 v0, 0xb

    aput-object v43, v7, v0

    const/16 v0, 0xc

    aput-object v42, v7, v0

    const/16 v0, 0xd

    aput-object v41, v7, v0

    const/16 v0, 0xe

    aput-object v40, v7, v0

    const/16 v0, 0xf

    aput-object v39, v7, v0

    const/16 v0, 0x10

    aput-object v38, v7, v0

    const/16 v0, 0x11

    aput-object v36, v7, v0

    const/16 v0, 0x12

    aput-object v35, v7, v0

    const/16 v0, 0x13

    aput-object v34, v7, v0

    const/16 v0, 0x14

    aput-object v33, v7, v0

    const/16 v0, 0x15

    aput-object v32, v7, v0

    const/16 v0, 0x16

    aput-object v31, v7, v0

    const/16 v0, 0x17

    aput-object v30, v7, v0

    const/16 v0, 0x18

    aput-object v29, v7, v0

    const/16 v0, 0x19

    aput-object v28, v7, v0

    const/16 v0, 0x1a

    aput-object v27, v7, v0

    const/16 v0, 0x1b

    aput-object v45, v7, v0

    const/16 v0, 0x1c

    aput-object v26, v7, v0

    const/16 v0, 0x1d

    aput-object v25, v7, v0

    const/16 v0, 0x1e

    aput-object v24, v7, v0

    const/16 v0, 0x1f

    aput-object v23, v7, v0

    const/16 v0, 0x20

    aput-object v22, v7, v0

    const/16 v0, 0x21

    aput-object v21, v7, v0

    const/16 v0, 0x22

    aput-object v20, v7, v0

    const/16 v0, 0x23

    aput-object v19, v7, v0

    const/16 v0, 0x24

    aput-object v18, v7, v0

    const/16 v0, 0x25

    aput-object v17, v7, v0

    const/16 v0, 0x26

    aput-object v16, v7, v0

    const/16 v0, 0x27

    aput-object v15, v7, v0

    const/16 v0, 0x28

    aput-object v14, v7, v0

    const/16 v0, 0x29

    aput-object v13, v7, v0

    const/16 v0, 0x2a

    aput-object v12, v7, v0

    const/16 v0, 0x2b

    :goto_9
    aput-object v37, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    return v8
.end method
