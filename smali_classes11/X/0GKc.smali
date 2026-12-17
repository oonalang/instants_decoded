.class public final LX/0GKc;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStickerDetailsBottomSheetFragment"


# instance fields
.field public A00:LX/0mlj;

.field public A01:LX/0KUD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0KUD;->A05:LX/0KUD;

    iput-object v0, p0, LX/0GKc;->A01:LX/0KUD;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x2dc5a8ec    # -2.0008121E11f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AI_STICKER_MODAL_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0KUD;

    iput-object v0, p0, LX/0GKc;->A01:LX/0KUD;

    const v0, 0x7f0e0071

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x74173103

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x24188b83

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GKc;->A00:LX/0mlj;

    const v0, -0x474891c0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-super {v3, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const-string v5, "AI_STICKER_IMAGE_URL"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0b01de

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const-string v4, ".webp"

    invoke-static {v8, v4, v14}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v4, "AI_STICKER_ID"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x7c

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0A72;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/07TY;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const v0, 0x7f0b01dd

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v6, v3, LX/0GKc;->A01:LX/0KUD;

    sget-object v5, LX/0KUD;->A05:LX/0KUD;

    const/4 v4, 0x0

    if-ne v6, v5, :cond_4

    const-string v0, "AI_STICKER_PROMPT_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3ee32d8d

    invoke-static {v7, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/08av;

    invoke-direct {v0, v3, v1}, LX/08av;-><init>(LX/0GKc;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    invoke-static {v3, v14}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102db00270ac0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b01df

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v4, v3, LX/0GKc;->A01:LX/0KUD;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131f30

    if-ne v4, v5, :cond_0

    const v0, 0x7f131f32

    :cond_0
    invoke-static {v1, v6, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x7f0b01dc

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/014X;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8102db00000abaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    invoke-static {v6, v3, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0GKc;->A01:LX/0KUD;

    if-ne v1, v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131f33

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0KUD;->A04:LX/0KUD;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a0e

    goto :goto_2

    :cond_4
    sget-object v0, LX/0KUD;->A04:LX/0KUD;

    if-ne v6, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131f31

    invoke-static {v1, v7, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x3f853d52

    :goto_3
    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_5
    const/16 v4, 0x8

    const v0, 0x333602fe

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    const/4 v13, 0x1

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x1b90623

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "AiStickerDetailsBottomSheetFragment"

    return-object v0
.end method
