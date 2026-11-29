.class public final LX/0Xkq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/13yk;

.field public A02:LX/0lnz;

.field public A03:LX/0SgF;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/06fb;

.field public final A0B:LX/0lnz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Xkq;->A0A:LX/06fb;

    iput-object p3, p0, LX/0Xkq;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2e4

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Xkq;->A09:LX/14ze;

    const/16 v1, 0x25

    new-instance v0, LX/0va1;

    invoke-direct {v0, p0, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Xkq;->A08:LX/14ze;

    new-instance v0, LX/0df0;

    invoke-direct {v0, p0}, LX/0df0;-><init>(LX/0Xkq;)V

    iput-object v0, p0, LX/0Xkq;->A0B:LX/0lnz;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/13yk;Ljava/lang/Integer;)V
    .locals 38

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Xkq;->A01:LX/13yk;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    iget-object v0, v6, LX/0Xkq;->A03:LX/0SgF;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0SgF;->A00:Landroid/view/View;

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, v6, LX/0Xkq;->A03:LX/0SgF;

    iput-object v2, v6, LX/0Xkq;->A01:LX/13yk;

    iput-boolean v3, v6, LX/0Xkq;->A05:Z

    :cond_0
    iget-object v0, v6, LX/0Xkq;->A03:LX/0SgF;

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    sget-object v8, LX/0Jhu;->A00:LX/0Jhu;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005a

    :goto_2
    invoke-static {v1, v9, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    iput v7, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x5

    invoke-static {v1, v6, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_1d

    new-instance v2, LX/0R3o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SgF;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b310b

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3o;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3108

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0R3o;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3109

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3o;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3107

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0R3o;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b01f7

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3o;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b02fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0R3o;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v2, LX/0SgF;

    :cond_1
    iput-object v2, v6, LX/0Xkq;->A03:LX/0SgF;

    :cond_2
    iget-object v2, v6, LX/0Xkq;->A03:LX/0SgF;

    if-eqz v2, :cond_4

    iget-boolean v0, v6, LX/0Xkq;->A05:Z

    if-eqz v0, :cond_a

    iget-object v8, v6, LX/0Xkq;->A01:LX/13yk;

    if-eqz v8, :cond_3

    instance-of v0, v8, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_7

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_7

    check-cast v8, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v1

    move-object v9, v4

    check-cast v9, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EIz()Z

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EIz()Z

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->CxY()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->CxY()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02()I

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v0

    :goto_5
    if-ne v1, v0, :cond_a

    :cond_3
    :goto_6
    iget-object v1, v6, LX/0Xkq;->A01:LX/13yk;

    if-eqz v1, :cond_6

    move-object v3, v4

    instance-of v0, v1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_5

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_5

    check-cast v1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v1}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->CxY()Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual {v3}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->CxY()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    if-ne v1, v0, :cond_6

    :cond_4
    :goto_8
    iput-object v4, v6, LX/0Xkq;->A01:LX/13yk;

    return-void

    :cond_5
    instance-of v0, v1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_6

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_6

    check-cast v1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v1}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v1

    check-cast v3, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v3}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_6
    instance-of v0, v2, LX/0ljn;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0lll;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/0lll;

    invoke-interface {v1}, LX/0lll;->EIz()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v2, LX/0ljn;

    invoke-interface {v1}, LX/0lll;->CxY()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ljn;->Gvi(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_7
    instance-of v0, v8, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_8

    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_8

    check-cast v8, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v1

    move-object v9, v4

    check-cast v9, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EIz()Z

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EIz()Z

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v8}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A02()I

    move-result v1

    invoke-virtual {v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A02()I

    move-result v0

    goto/16 :goto_5

    :cond_8
    instance-of v0, v8, LX/0Jhu;

    if-eqz v0, :cond_9

    instance-of v0, v4, LX/0Jhu;

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    instance-of v0, v8, LX/0Jhx;

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/0Jhx;

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v1, v6, LX/0Xkq;->A0B:LX/0lnz;

    iget-object v0, v6, LX/0Xkq;->A0A:LX/06fb;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0Xkq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0Xkq;->A08:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/08IK;->A03:LX/08IK;

    invoke-static {v9, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v8, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v8, :cond_13

    move-object v10, v2

    check-cast v10, LX/0R3r;

    move-object v15, v4

    check-cast v15, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v13, v10, LX/0SgF;->A00:Landroid/view/View;

    const/16 v11, 0x9b

    new-instance v9, LX/0jAI;

    invoke-direct {v9, v1, v11}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/16 v21, 0x1f4

    invoke-static/range {v21 .. v21}, LX/03hu;->A01(I)J

    move-result-wide v11

    invoke-static {v13, v9, v11, v12}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v8, :cond_12

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A06()Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v12, v10, LX/0R3r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070028

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-static {v5}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v26

    const/16 v9, 0x8

    const/16 v30, -0x1

    new-instance v11, LX/01N8;

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v23 .. v30}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v11, -0x2bbf0fc4

    invoke-static {v12, v3, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v11, LX/0bmy;

    invoke-direct {v11, v5, v10}, LX/0bmy;-><init>(Landroid/content/Context;LX/0R3r;)V

    invoke-static {v12, v8, v11}, LX/0CmV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    :goto_9
    const/16 v13, 0xc

    if-eqz v22, :cond_f

    invoke-static {v5}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v12

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    invoke-static {v11, v12, v8}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v12

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v11

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v12, LX/01M0;->A03:Z

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v11, v10, LX/0R3r;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v8, -0x54f38087

    invoke-static {v11, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v11, v8

    add-int/lit8 v8, v11, 0x3

    if-le v8, v13, :cond_e

    iget-object v11, v10, LX/0R3r;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v15}, LX/0a8u;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)LX/0CPZ;

    move-result-object v8

    invoke-static {v5, v0, v8}, LX/0a8u;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)LX/0BX7;

    move-result-object v8

    invoke-static {v8, v0, v11}, LX/0a8u;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v0, -0x5347e49e

    invoke-static {v11, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x142533dd

    :goto_a
    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x72ab83a

    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_b
    iget-object v11, v10, LX/0R3r;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_c

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A07()Z

    move-result v8

    const v0, 0x7f0829e5

    if-eqz v8, :cond_b

    const v0, 0x7f08230a

    :cond_b
    invoke-static {v5, v11, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v8, 0x9c

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v1, v8}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/03hu;->A01(I)J

    move-result-wide v8

    invoke-static {v11, v0, v8, v9}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_c
    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->EIz()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v10, LX/0R3r;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->CxY()Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    new-instance v10, LX/0BbX;

    invoke-direct {v10, v5}, LX/0BbX;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0BbX;->A02(I)V

    invoke-virtual {v10}, LX/0BbX;->A01()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0BbX;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0BbX;->A09:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0BbX;->A00()LX/01N3;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x2d0bda01

    invoke-static {v9, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    const/16 v0, 0x10

    new-instance v3, LX/0kaB;

    invoke-direct {v3, v0, v1, v8}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/03hu;->A01(I)J

    move-result-wide v0

    :goto_d
    invoke-static {v5, v3, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_d
    iput-boolean v7, v6, LX/0Xkq;->A05:Z

    goto/16 :goto_6

    :cond_e
    iget-object v11, v10, LX/0R3r;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f135e52

    invoke-static {v8, v14, v12, v0}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0a8u;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x6ff4fb35

    invoke-static {v11, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x55c1f296

    goto/16 :goto_a

    :cond_f
    iget-object v11, v10, LX/0R3r;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v8, 0x45706912

    invoke-static {v11, v9, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A05()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v13, :cond_10

    iget-object v11, v10, LX/0R3r;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v15}, LX/0a8u;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)LX/0CPZ;

    move-result-object v8

    invoke-static {v5, v0, v8}, LX/0a8u;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)LX/0BX7;

    move-result-object v8

    invoke-static {v8, v0, v11}, LX/0a8u;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v0, 0x79ba0c33

    invoke-static {v11, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x8d86840

    :goto_e
    invoke-static {v8, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v15}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0a8u;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x66832372

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_10
    iget-object v8, v10, LX/0R3r;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v8, v11}, LX/0a8u;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x65332f38

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, LX/0R3r;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x4e3441ba    # 7.560516E8f

    goto :goto_e

    :cond_11
    const/16 v9, 0x8

    iget-object v12, v10, LX/0R3r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v11, LX/0IPJ;

    move-object/from16 v23, v11

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v8

    move-object/from16 v30, v24

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v8, 0x48497a02

    invoke-static {v12, v3, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_12
    const/16 v9, 0x8

    iget-object v11, v10, LX/0R3r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x2bf9fc49

    invoke-static {v11, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_13
    instance-of v8, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v8, :cond_1b

    move-object v11, v2

    check-cast v11, LX/0R3o;

    move-object/from16 v20, v4

    check-cast v20, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    iget-object v13, v11, LX/0SgF;->A00:Landroid/view/View;

    const/16 v8, 0x9d

    new-instance v14, LX/0jAI;

    invoke-direct {v14, v1, v8}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v12, v10

    const/16 v21, 0x1f4

    invoke-static/range {v21 .. v21}, LX/03hu;->A01(I)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f135e4f

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x2

    const/16 v16, 0x0

    move-object/from16 v9, v19

    move-object/from16 v8, v18

    invoke-static {v15, v9, v8, v14}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v28, :cond_1a

    iget-object v13, v11, LX/0R3o;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v8, 0x8

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v9, LX/0IPJ;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move/from16 v31, v7

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v13, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v9, 0x15b20639

    invoke-static {v13, v3, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v13, v9

    add-int/lit8 v13, v13, 0x3

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07()Z

    move-result v33

    if-nez v33, :cond_14

    const/16 v17, 0x0

    :cond_14
    add-int v13, v13, v17

    const/16 v9, 0xc

    if-le v13, v9, :cond_17

    iget-object v12, v11, LX/0R3o;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v29, 0x7f07006a

    new-instance v9, LX/0CPZ;

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v10

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v7

    move/from16 v35, v3

    move/from16 v36, v7

    move/from16 v37, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v37}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v5, v0, v9}, LX/0a8u;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)LX/0BX7;

    move-result-object v9

    invoke-static {v9, v0, v12}, LX/0a8u;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const v0, -0x45de2cc5

    invoke-static {v12, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v11, LX/0R3o;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x68af0279

    :goto_10
    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v11, LX/0R3o;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v22, :cond_15

    const/16 v16, 0x8

    :cond_15
    const v8, 0x5a02ff9f

    move/from16 v0, v16

    invoke-static {v9, v0, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v11, LX/0R3o;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_16

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v8

    const v0, -0x245d5164

    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->EIz()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v11, LX/0R3o;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual/range {v20 .. v20}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->CxY()Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_c

    :cond_17
    iget-object v14, v11, LX/0R3o;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v13, 0x7f135e52

    move-object/from16 v9, v19

    move-object/from16 v0, v18

    invoke-static {v15, v9, v0, v13}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0a8u;->A03(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v33, :cond_18

    const v0, 0x7f080478

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_19

    const v0, 0x7f040835

    invoke-static {v5, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v9

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_18
    :goto_11
    invoke-virtual {v14, v12, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x14ebf11e

    invoke-static {v14, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v11, LX/0R3o;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x5fd2fee2

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    goto :goto_11

    :cond_1a
    const/16 v8, 0x8

    iget-object v13, v11, LX/0R3o;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x43b3bc6f

    invoke-static {v13, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_1b
    instance-of v0, v4, LX/0Jhu;

    if-eqz v0, :cond_1c

    iget-object v5, v2, LX/0SgF;->A00:Landroid/view/View;

    const/16 v0, 0x9a

    new-instance v3, LX/0jAI;

    invoke-direct {v3, v1, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    goto/16 :goto_d

    :cond_1c
    instance-of v0, v4, LX/0Jhx;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0dez;

    if-nez v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/0R3M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SgF;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_1f

    new-instance v2, LX/0R3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SgF;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b0691

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A00:Landroid/view/View;

    const v0, 0x7f0b310b

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3108

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3109

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3107

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3102

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0R3r;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b01f7

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b310a

    invoke-static {v1, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0R3r;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/0Jhx;->A00:LX/0Jhx;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, LX/0R3N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SgF;->A00:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/0dez;->A00:LX/0dez;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/0Jhx;->A00:LX/0Jhx;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0Xkq;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    if-eq v1, v3, :cond_23

    if-eq v1, v7, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b5b

    goto/16 :goto_2

    :cond_23
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b5c

    goto/16 :goto_2

    :cond_24
    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/0Xkq;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_27

    if-eq v1, v7, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a2

    goto/16 :goto_2

    :cond_26
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a3

    goto/16 :goto_2

    :cond_27
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a4

    goto/16 :goto_2

    :cond_28
    instance-of v0, v4, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0Xkq;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    if-ne v1, v7, :cond_2

    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a3

    :goto_12
    invoke-static {v1, v9, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_29
    iget-object v9, v6, LX/0Xkq;->A06:Landroid/view/ViewGroup;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a4

    goto :goto_12

    :cond_2a
    sget-object v0, LX/0dez;->A00:LX/0dez;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v0, v2

    goto/16 :goto_1

    :cond_2c
    move-object v1, v2

    goto/16 :goto_0
.end method
