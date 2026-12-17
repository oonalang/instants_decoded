.class public final LX/0ARv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ARv;->$t:I

    iput-object p1, p0, LX/0ARv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ARv;

    invoke-direct {v0, p1, p2}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/0ARv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iget-boolean v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, Lcom/instagram/igds/components/form/IgFormField;->A0B:Landroid/widget/TextView;

    if-nez v1, :cond_14

    const-string v0, "textLimitView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05FT;

    iget-object v0, v2, LX/05FT;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, "nameFormField"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/05FT;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0NWp;->A00(Landroid/text/Editable;)V

    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FV;

    iget-object v2, v0, LX/05FV;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_16

    const-string v0, "sendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0NWp;->A00(Landroid/text/Editable;)V

    iget-object v5, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JG;

    iget-object v2, v5, LX/05JG;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_17

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x9a5f661

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, v5, LX/05JG;->A06:LX/0Ub7;

    if-nez v4, :cond_2

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, v5, LX/05JG;->A01:I

    iget-object v0, v5, LX/05JG;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "currentTabAsString"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0QOx;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Ub7;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Na;

    invoke-virtual {v0, v2, v1}, LX/08Na;->A00(Lcom/instagram/direct/prompts/DirectPromptTypes;Z)V

    return-void

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Cr;

    iget-object v0, v2, LX/05Cr;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v2, LX/05Cr;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v1, :cond_18

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    return-void

    :pswitch_6
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CI;

    iget-object v0, v0, LX/05CI;->A01:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0TQN;->A0N(Z)V

    return-void

    :pswitch_7
    const-string v0, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_ReplyBarViewHolder_afterTextChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :pswitch_8
    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GB;

    invoke-static {v0}, LX/05GB;->A0N(LX/05GB;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mi8;

    invoke-static {v3}, LX/0mi8;->A0C(LX/0mi8;)V

    iget-object v0, v3, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "stickerEditText"

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v3, LX/0mi8;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v4, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mi8;

    iget-object v0, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string v3, "stickerEditText"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, -0x2

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, -0x1

    :cond_9
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, LX/0mi8;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1}, LX/0017;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    const v0, 0x35ba04b9

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_f

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    :cond_b
    :goto_1
    invoke-static {v5, p1}, LX/011V;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v0, :cond_d

    iget v2, v0, LX/021P;->A0B:I

    if-ltz v2, :cond_c

    :goto_2
    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-static {v1, v2}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    iput-object v4, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0f:Ljava/lang/String;

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_b

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FV;

    iget-object v0, v1, LX/05FV;->A03:LX/0oaZ;

    if-nez v0, :cond_11

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v0, v1, LX/05FV;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    iget-object v2, v1, LX/05FV;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v0, v1, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_13

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, v0, v1}, LX/0Ytz;->A0V(Landroid/text/Editable;Lcom/instagram/common/ui/base/IgEditText;LX/0Ytz;)V

    return-void

    :cond_14
    invoke-static {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A00(Lcom/instagram/igds/components/form/IgFormField;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x51c9b62f    # 1.0829312E11f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_16
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x2a623f1d

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_17
    const-string v0, "sendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v0, p0, LX/0ARv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Z)V

    invoke-static {p1}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    move-object p1, v1

    :cond_1
    iget-object v1, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mcp;->FLT(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GB;

    iget-object v0, v2, LX/05GB;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/05GB;->A00:Landroid/widget/EditText;

    if-nez v3, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Nf;

    iget-object v1, v2, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v0, p1}, LX/011V;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v2, LX/06Nf;->A0D:LX/00OG;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    invoke-static {v1, p1}, LX/011V;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    if-eqz v0, :cond_4

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const v0, -0x31fded1b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    invoke-static {v0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0167;->A0o(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0ARv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    invoke-static {v0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0167;->A0n(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_b

    move v0, v4

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_9

    const/4 v1, 0x1

    goto :goto_0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_b
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
