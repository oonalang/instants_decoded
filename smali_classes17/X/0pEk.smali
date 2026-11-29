.class public final LX/0pEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zkk;


# static fields
.field public static A04:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ZhT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p0, p3}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x34002

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryM;

    invoke-virtual {v1}, LX/0Mrn;->Ddb()I

    move-result p0

    iget-object v1, v0, LX/0ryM;->A00:LX/06et;

    const-string v0, "direct_cultural_moment_keyword_send"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "keyword"

    invoke-interface {v2, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ZhT;->A00:LX/0Zyb;

    const-string v0, "cultural_occasion"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3eb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_1

    sget-object v1, LX/0dlt;->A08:LX/0dlt;

    :goto_0
    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0dlt;->A07:LX/0dlt;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0dlt;->A05:LX/0dlt;

    goto :goto_0
.end method


# virtual methods
.method public final EcW(LX/0ZlF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 56

    move-object/from16 v6, p1

    const/4 v2, 0x1

    const/16 v55, 0x7

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v54, 0x4

    const/4 v10, 0x0

    move-object/from16 v8, p2

    if-eqz p2, :cond_1c

    sget-object v0, LX/0ZlF;->A0L:LX/0ZlF;

    const/4 v7, 0x0

    move-object/from16 v9, p0

    if-ne v6, v0, :cond_16

    iget-boolean v0, v9, LX/0pEk;->A03:Z

    if-eqz v0, :cond_14

    invoke-static {v8, v10}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v14, v9, LX/0pEk;->A00:Landroid/content/Context;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0UMp;->A00(Landroid/content/res/Configuration;)LX/05li;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05li;->A03(I)Ljava/util/Locale;

    move-result-object v13

    sget-object v1, LX/0apB;->A00:LX/0bIY;

    const/4 v15, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0bIY;->A01:Ljava/util/Locale;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_0
    iget-object v0, v1, LX/0bIY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ZlF;

    if-eqz v11, :cond_1

    :goto_2
    move-object v6, v11

    move-object v7, v8

    if-eqz v16, :cond_19

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_3
    if-eqz v6, :cond_1c

    sget-object v0, LX/0fD3;->$redex_init_class:LX/0fD3;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    move-object/from16 v6, p5

    if-eq v1, v0, :cond_d

    if-ne v1, v3, :cond_1c

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "message_tap"

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0pEk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZhT;->A04:LX/0ZhT;

    invoke-static {v1, v0, v7, v4}, LX/0pEk;->A00(Lcom/instagram/common/session/UserSession;LX/0ZhT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v9, LX/0pEk;->A01:LX/06lm;

    iget-object v0, v9, LX/0pEk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    sget-object v8, LX/0ZhT;->A04:LX/0ZhT;

    sget-object v7, LX/0ZhG;->A04:LX/0ZhG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v3}, LX/00Vy;->A0U(I)Z

    :cond_3
    const v3, 0x7f082e7c

    :cond_4
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-boolean v0, LX/0pEk;->A04:Z

    if-nez v0, :cond_6

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x7f0b0240

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_1c

    const v0, 0x139e7845    # 4.0003402E-27f

    invoke-static {v3, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v11, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0SNA;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.network.KeyframesNetworkDrawableLite"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0HLf;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0HLf;->GGL(F)LX/0fzm;

    const/16 v1, 0xf

    new-instance v0, LX/0C88;

    invoke-direct {v0, v11, v1}, LX/0C88;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    const v0, 0x2e75b007

    invoke-static {v11, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sput-boolean v2, LX/0pEk;->A04:Z

    invoke-virtual {v3}, LX/0HLf;->Fxh()V

    const v1, 0x34002

    iget-object v0, v9, LX/0pEk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ryM;

    if-eqz v14, :cond_b

    sget-object v9, LX/0ZhW;->A03:LX/0ZhW;

    :goto_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "message_tap"

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v13

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "impression"

    :goto_8
    iget-object v1, v3, LX/0ryM;->A00:LX/06et;

    const-string v0, "direct_cultural_moment"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, v9, LX/0ZhW;->A00:LX/0Zyc;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v8, LX/0ZhT;->A00:LX/0Zyb;

    const-string v0, "cultural_occasion"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v7, LX/0ZhG;->A00:LX/0ZyY;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v3, v0, v6, v5}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sender"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_6
    return v2

    :cond_7
    const-string/jumbo v6, "tap"

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "message_tap"

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v6, ""

    goto :goto_8

    :cond_9
    const-string v0, "message_impression"

    goto :goto_9

    :cond_a
    const-string v0, "message_impression"

    goto :goto_7

    :cond_b
    sget-object v9, LX/0ZhW;->A04:LX/0ZhW;

    goto :goto_6

    :cond_c
    const-string v0, "message_impression"

    goto/16 :goto_4

    :cond_d
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "message_tap"

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0pEk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZhT;->A03:LX/0ZhT;

    invoke-static {v1, v0, v7, v4}, LX/0pEk;->A00(Lcom/instagram/common/session/UserSession;LX/0ZhT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v9, LX/0pEk;->A01:LX/06lm;

    iget-object v0, v9, LX/0pEk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    sget-object v8, LX/0ZhT;->A03:LX/0ZhT;

    sget-object v7, LX/0ZhG;->A03:LX/0ZhG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v3}, LX/00Vy;->A0U(I)Z

    move-result v0

    const v3, 0x7f082e8b

    if-nez v0, :cond_4

    :cond_f
    const v3, 0x7f082e8c

    goto/16 :goto_5

    :cond_10
    const-string v0, "message_impression"

    goto :goto_a

    :cond_11
    move-object v1, v15

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0ZlF;->A0J:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0N:LX/0ZlF;

    filled-new-array {v1, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZlF;

    invoke-static {v14, v1}, LX/0ee3;->A00(Landroid/content/Context;LX/0ZlF;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_13
    new-instance v1, LX/0bIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0bIY;->A01:Ljava/util/Locale;

    iput-object v12, v1, LX/0bIY;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0apB;->A00:LX/0bIY;

    goto/16 :goto_0

    :cond_14
    sget-object v1, LX/0ZlF;->A0J:LX/0ZlF;

    sget-object v0, LX/0ZlF;->A0N:LX/0ZlF;

    filled-new-array {v1, v0}, [LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZlF;

    iget-object v0, v9, LX/0pEk;->A00:Landroid/content/Context;

    invoke-static {v0, v11}, LX/0ee3;->A00(Landroid/content/Context;LX/0ZlF;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v16, v7

    goto/16 :goto_2

    :cond_16
    iget-object v1, v9, LX/0pEk;->A00:Landroid/content/Context;

    sget-object v0, LX/0edg;->$redex_init_class:LX/0edg;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x7

    if-eq v7, v0, :cond_1b

    if-eq v7, v3, :cond_1a

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_c
    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v7, "\\b"

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v7, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v7

    invoke-static {v8}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    check-cast v12, Ljava/lang/Number;

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_19
    invoke-static {v8, v10}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v14

    goto/16 :goto_3

    :cond_1a
    const v0, 0x7f13310d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v0, 0x7f13310c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x7f13310e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x7f13310b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x7f1330fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v0, 0x7f1330fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f130fc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v0, 0x7f130fc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v0, 0x7f130fc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v0, 0x7f136a90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v0, 0x7f136a8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v0, 0x7f136a94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f132f2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v0, 0x7f132f2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f13374b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x7f13374c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f134dd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f135b9c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f135b96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f135b84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f135b9d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f135b85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f135b9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f136cb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f133487

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f1318dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x1a

    new-array v7, v0, [Ljava/lang/Integer;

    aput-object v35, v7, v10

    aput-object v34, v7, v2

    const/4 v0, 0x2

    aput-object v33, v7, v0

    const/4 v0, 0x3

    aput-object v32, v7, v0

    aput-object v31, v7, v54

    const/4 v0, 0x5

    aput-object v30, v7, v0

    const/4 v0, 0x6

    aput-object v29, v7, v0

    aput-object v28, v7, v55

    aput-object v27, v7, v3

    const/16 v0, 0x9

    aput-object v26, v7, v0

    const/16 v0, 0xa

    aput-object v25, v7, v0

    const/16 v0, 0xb

    aput-object v24, v7, v0

    const/16 v0, 0xc

    aput-object v23, v7, v0

    const/16 v0, 0xd

    aput-object v22, v7, v0

    const/16 v0, 0xe

    aput-object v21, v7, v0

    const/16 v0, 0xf

    aput-object v20, v7, v0

    const/16 v0, 0x10

    aput-object v19, v7, v0

    const/16 v0, 0x11

    aput-object v18, v7, v0

    const/16 v0, 0x12

    aput-object v17, v7, v0

    const/16 v0, 0x13

    aput-object v16, v7, v0

    const/16 v0, 0x14

    aput-object v15, v7, v0

    const/16 v0, 0x15

    aput-object v14, v7, v0

    const/16 v0, 0x16

    aput-object v13, v7, v0

    const/16 v0, 0x17

    aput-object v12, v7, v0

    const/16 v0, 0x18

    aput-object v11, v7, v0

    const/16 v0, 0x19

    goto/16 :goto_d

    :cond_1b
    const v0, 0x7f1349c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const v0, 0x7f1349c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const v0, 0x7f1349c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const v0, 0x7f133101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const v0, 0x7f133106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    const v0, 0x7f133105

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v0, 0x7f133102

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const v0, 0x7f133109

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const v0, 0x7f13569e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v0, 0x7f1310bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const v0, 0x7f13350c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v0, 0x7f133107

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v0, 0x7f133103

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v0, 0x7f133108

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v0, 0x7f133104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v0, 0x7f13310a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v0, 0x7f13350a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v0, 0x7f13350b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v0, 0x7f13350e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v0, 0x7f13350d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v0, 0x7f1330fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v0, 0x7f136cb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v0, 0x7f136cb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v0, 0x7f130da3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v0, 0x7f133488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v0, 0x7f133489

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v0, 0x7f136cba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v0, 0x7f1310c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v0, 0x7f1310c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, 0x7f130728

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v0, 0x7f130fc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f13419a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v0, 0x7f132df4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f131b04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x7f130da2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f1349c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f134b24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f1355e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x7f1355e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f1349c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f1349c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f133100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f1330ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x2c

    new-array v7, v0, [Ljava/lang/Integer;

    aput-object v53, v7, v10

    aput-object v52, v7, v2

    const/4 v0, 0x2

    aput-object v51, v7, v0

    const/4 v0, 0x3

    aput-object v50, v7, v0

    aput-object v49, v7, v54

    const/4 v0, 0x5

    aput-object v48, v7, v0

    const/4 v0, 0x6

    aput-object v47, v7, v0

    aput-object v46, v7, v55

    aput-object v45, v7, v3

    const/16 v0, 0x9

    aput-object v44, v7, v0

    const/16 v0, 0xa

    aput-object v43, v7, v0

    const/16 v0, 0xb

    aput-object v42, v7, v0

    const/16 v0, 0xc

    aput-object v41, v7, v0

    const/16 v0, 0xd

    aput-object v40, v7, v0

    const/16 v0, 0xe

    aput-object v39, v7, v0

    const/16 v0, 0xf

    aput-object v38, v7, v0

    const/16 v0, 0x10

    aput-object v37, v7, v0

    const/16 v0, 0x11

    aput-object v35, v7, v0

    const/16 v0, 0x12

    aput-object v34, v7, v0

    const/16 v0, 0x13

    aput-object v33, v7, v0

    const/16 v0, 0x14

    aput-object v32, v7, v0

    const/16 v0, 0x15

    aput-object v31, v7, v0

    const/16 v0, 0x16

    aput-object v30, v7, v0

    const/16 v0, 0x17

    aput-object v29, v7, v0

    const/16 v0, 0x18

    aput-object v28, v7, v0

    const/16 v0, 0x19

    aput-object v27, v7, v0

    const/16 v0, 0x1a

    aput-object v26, v7, v0

    const/16 v0, 0x1b

    aput-object v44, v7, v0

    const/16 v0, 0x1c

    aput-object v25, v7, v0

    const/16 v0, 0x1d

    aput-object v24, v7, v0

    const/16 v0, 0x1e

    aput-object v23, v7, v0

    const/16 v0, 0x1f

    aput-object v22, v7, v0

    const/16 v0, 0x20

    aput-object v21, v7, v0

    const/16 v0, 0x21

    aput-object v20, v7, v0

    const/16 v0, 0x22

    aput-object v19, v7, v0

    const/16 v0, 0x23

    aput-object v18, v7, v0

    const/16 v0, 0x24

    aput-object v17, v7, v0

    const/16 v0, 0x25

    aput-object v16, v7, v0

    const/16 v0, 0x26

    aput-object v15, v7, v0

    const/16 v0, 0x27

    aput-object v14, v7, v0

    const/16 v0, 0x28

    aput-object v13, v7, v0

    const/16 v0, 0x29

    aput-object v12, v7, v0

    const/16 v0, 0x2a

    aput-object v11, v7, v0

    const/16 v0, 0x2b

    :goto_d
    aput-object v36, v7, v0

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    return v10
.end method
