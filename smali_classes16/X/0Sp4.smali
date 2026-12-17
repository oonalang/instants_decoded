.class public final LX/0Sp4;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0nAS;
.implements LX/0lvB;
.implements LX/0pjJ;
.implements LX/0MAK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReplyModalFragment"


# instance fields
.field public A00:LX/0nva;

.field public A01:LX/0poA;

.field public A02:LX/0Jjm;

.field public A03:LX/0FSk;

.field public A04:LX/0oaV;

.field public A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

.field public A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public A07:LX/03Tu;

.field public A08:LX/0j3N;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public final A0X:LX/0pcR;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/0cH1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0cH1;

    invoke-direct {v0, p0}, LX/0cH1;-><init>(LX/0Sp4;)V

    iput-object v0, p0, LX/0Sp4;->A0Z:LX/0cH1;

    new-instance v0, LX/0nd5;

    invoke-direct {v0, p0}, LX/0nd5;-><init>(LX/0Sp4;)V

    iput-object v0, p0, LX/0Sp4;->A0X:LX/0pcR;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    return-void
.end method

.method public static final A06(Landroid/widget/ImageView;LX/0Sp4;)V
    .locals 3

    iget-object v0, p1, LX/0Sp4;->A01:LX/0poA;

    const-string/jumbo v2, "replyController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poA;->E0A()Z

    move-result v1

    const v0, 0x7f080e4c

    if-eqz v1, :cond_1

    const v0, 0x7f080e46

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0poA;->E0A()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static final A07(LX/0Sp4;)V
    .locals 2

    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0Sp4;)V
    .locals 4

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_home_reply_to_author"

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iget-object v0, p0, LX/0Sp4;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const-string/jumbo v0, "pendingRecipientAsList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0HwS;->A0E(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0HwS;->A08()V

    return-void
.end method

.method public static final A09(LX/0Sp4;)V
    .locals 5

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    iget-object v4, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "reel_emoji_reaction_user"

    iget-object v0, p0, LX/0Sp4;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "direct_reply_to_author"

    :cond_1
    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    const v0, -0x45e5e23d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v20

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e051d

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    const-string/jumbo v19, "replyController"

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x55ea3043

    const-string v18, "itas-android"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Sp4;->A0U:Ljava/lang/String;

    iget-object v0, v8, LX/0Sp4;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    iget-object v0, v8, LX/0Sp4;->A0F:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-object v0, v8, LX/0Sp4;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const v0, 0x7f0b276e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f0b1936

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-boolean v0, v8, LX/0Sp4;->A0L:Z

    const/16 v4, 0x11

    if-eqz v0, :cond_4

    const v0, 0x7f0b0b2b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b276d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0403c8

    invoke-static {v13, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x6dd336a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    iget-boolean v0, v8, LX/0Sp4;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0Sp4;->A0N:Z

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/0Sp4;->A0O:Z

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f0b1937

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    if-nez v11, :cond_9

    iget-boolean v0, v8, LX/0Sp4;->A0L:Z

    if-nez v0, :cond_9

    if-nez v9, :cond_9

    if-nez v6, :cond_9

    iget-boolean v0, v8, LX/0Sp4;->A0J:Z

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0Sp4;->A0M:Z

    if-nez v0, :cond_9

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0poA;->D5E()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08047a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-boolean v0, v8, LX/0Sp4;->A0M:Z

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0Sp4;->A0D:Ljava/lang/String;

    if-nez v0, :cond_d

    const v0, -0xfd6772a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0poA;->DsV()Z

    move-result v0

    const v1, 0x7f13261e

    if-eqz v0, :cond_c

    const v1, 0x7f13261c

    :cond_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0Sp4;->A0D:Ljava/lang/String;

    :cond_d
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_e

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0}, LX/0poA;->BYF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, v8, LX/0Sp4;->A0J:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_f

    const v0, -0xfd6772a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    const v0, 0x7f1403ff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2, v13, v10, v10}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    if-eq v14, v1, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v14

    move-object/from16 v16, v2

    check-cast v16, Landroid/text/Spannable;

    const/4 v15, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    move-object/from16 v15, v16

    invoke-interface {v15, v0, v14, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-boolean v0, v8, LX/0Sp4;->A0M:Z

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v10, v13, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, -0xfd6772a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    const v0, 0x7f1403ff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v13, v0, v10}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    if-eq v14, v1, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v14

    move-object/from16 v16, v2

    check-cast v16, Landroid/text/Spannable;

    const/4 v15, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    move-object/from16 v15, v16

    invoke-interface {v15, v0, v14, v13, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_17

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x4c147

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v1, v8, LX/0Sp4;->A0D:Ljava/lang/String;

    iget-boolean v2, v8, LX/0Sp4;->A0N:Z

    const v0, -0xfd6772a

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_14

    if-eqz v11, :cond_15

    const v1, 0x7f1324d8

    if-nez v9, :cond_13

    :cond_12
    const v1, 0x7f1324d6

    :cond_13
    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v9, :cond_16

    const v1, 0x7f1324d7

    goto :goto_1

    :cond_16
    if-nez v6, :cond_12

    const v1, 0x7f1324d4

    if-eqz v2, :cond_13

    const v1, 0x7f1324d5

    goto :goto_1

    :cond_17
    invoke-interface {v0}, LX/0poA;->D5E()Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_18

    const v0, 0x7f1403ff

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x10f

    invoke-static {v12, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v10}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-eq v13, v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v13

    move-object v3, v2

    check-cast v3, Landroid/text/Spannable;

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v3, v0, v13, v12, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_19

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v0}, LX/0poA;->C08()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v0, 0x7f0b276b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_1b

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v0, v8, LX/0Sp4;->A0L:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v8, LX/0Sp4;->A0M:Z

    if-nez v0, :cond_1c

    new-instance v0, LX/0lFK;

    invoke-direct {v0, v8, v11, v9, v6}, LX/0lFK;-><init>(LX/0Sp4;ZZZ)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1c
    iget-object v12, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v12, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x7f0b0b2a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v0, 0x7f0b276a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v0, 0x7f0b276c

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_1e

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x4d32f36

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0UmD;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v4, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01GG;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v12, v11, v9, v6, v0}, LX/0poA;->Dnv(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/01GG;)V

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_1f

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-interface {v0}, LX/0poA;->D5I()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f0b0b2b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2de1ef24

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_20
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_21

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v0}, LX/0poA;->D7G()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f0b0b2b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v8}, LX/0Sp4;->A06(Landroid/widget/ImageView;LX/0Sp4;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xe

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v2, v8}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_22
    iget-boolean v0, v8, LX/0Sp4;->A0S:Z

    if-eqz v0, :cond_24

    const v0, 0x7f0b2765

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x237e109c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_23
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_24
    iget-object v0, v8, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_25

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v0, v7}, LX/0j3N;->A03(Landroid/view/View;)V

    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_26

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, LX/0poA;->BPf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f0b2966

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x4f8d3c15

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_27
    iget-object v0, v8, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_28

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/0poA;->BPl()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x7f0b2969

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_29
    const v1, 0x5baf8be0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v7
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x4854d2ac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0Hmn;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0Hmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x5f9e14ad

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x3439

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Sp4;->A01:LX/0poA;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x854b6d2

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0xbcf0a26

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v6, :cond_1

    const-string/jumbo v0, "shareTarget"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0Sp4;->A0K:Z

    if-eqz v0, :cond_2

    const-string v7, "ig_shopping_pdp_share_sheet_confirmation_toast"

    :cond_2
    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0bdB;->A00(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final EYw()V
    .locals 1

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final Ef3()V
    .locals 8

    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0mj8;

    iget-object v6, p0, LX/0Sp4;->A0U:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string/jumbo v0, "userToSendMessageId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0mj8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0mj8;->A01:LX/06ey;

    iget-object v0, v0, LX/0mj8;->A06:LX/0J0h;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string/jumbo v4, "sheet_compose_message"

    invoke-static/range {v2 .. v7}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x482b5bc7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x5f371ab3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_2

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, p3}, LX/0poA;->Emx(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0Sp4;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_1

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0j3N;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    :goto_0
    iput-boolean v3, p0, LX/0Sp4;->A0W:Z

    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A02(F)LX/0CyP;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0Sp4;->A0W:Z

    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v4, :cond_5

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0mj8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz p1, :cond_9

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, v4, LX/0mj8;->A00:Landroid/widget/ScrollView;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    int-to-float v0, p1

    sub-float/2addr v1, v0

    const v0, 0x7f070130

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v4, LX/0mj8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    iget-object v0, v4, LX/0mj8;->A00:Landroid/widget/ScrollView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v1, v1

    iget-object v0, v4, LX/0mj8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LX/0mj8;->A00:Landroid/widget/ScrollView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method public final EyM()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Sp4;->A0P:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0TjU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/0Sp4;->A0Q:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0Sp4;->A0Q:Z

    invoke-static {p0}, LX/0Sp4;->A08(LX/0Sp4;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Sp4;->A0R:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0Sp4;->A0R:Z

    invoke-static {p0}, LX/0Sp4;->A09(LX/0Sp4;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0Sp4;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_4

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LX/0j3N;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EyN(I)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sp4;->A0P:Z

    iput-boolean v0, p0, LX/0Sp4;->A0V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0TjU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x35a6f86b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Sp4;->A0T:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sp4;->A0V:Z

    iput-boolean v0, p0, LX/0Sp4;->A0W:Z

    iget-object v0, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Sp4;->A00:LX/0nva;

    if-nez v0, :cond_2

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x50d7d5ad

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3c4642a3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v2, :cond_0

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/05eF;

    if-eqz v0, :cond_1

    check-cast v2, LX/05eF;

    if-eqz v2, :cond_1

    const/16 v0, 0x57d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/05eF;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FMi(Ljava/lang/String;)Z
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Sp4;->A0N:Z

    const-string/jumbo v11, "shareTarget"

    const-string/jumbo v10, "replyController"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/0Sp4;->A0B:Ljava/lang/String;

    if-nez v9, :cond_0

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v2, LX/0Sp4;->A07:LX/03Tu;

    iget-object v7, v2, LX/0Sp4;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v6, v2, LX/0Sp4;->A03:LX/0FSk;

    if-nez v6, :cond_1

    const-string/jumbo v0, "sendShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v2, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v5, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6375c52c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/04V7;

    invoke-direct {v1, v0}, LX/04V7;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0Sp4;->A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v4

    move-object v12, v6

    move-object v13, v1

    invoke-virtual/range {v12 .. v19}, LX/0FSk;->A0F(LX/04V7;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v12, v2, LX/0Sp4;->A01:LX/0poA;

    if-nez v12, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0Sp4;->A04:LX/0oaV;

    if-nez v1, :cond_5

    const-string/jumbo v0, "threadStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v13, v2, LX/0Sp4;->A02:LX/0Jjm;

    if-nez v13, :cond_6

    const-string/jumbo v0, "thread"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v17}, LX/0poA;->G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v2, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x7f2355d5

    const-string v6, "itas-android"

    invoke-virtual {v0, v6, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v7, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0J0X;

    invoke-direct {v1, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v0, v2, LX/0Sp4;->A0L:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x2b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-boolean v0, v2, LX/0Sp4;->A0M:Z

    if-eqz v0, :cond_9

    const v0, 0x7f13261f

    invoke-static {v12, v3, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_3
    invoke-static {v2}, LX/0Sp4;->A07(LX/0Sp4;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    iget-boolean v0, v2, LX/0Sp4;->A0J:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0oBM;

    invoke-direct {v3, v12, v2, v1, v5}, LX/0oBM;-><init>(Landroid/content/Context;LX/0Sp4;LX/0J0X;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_a
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0xbcf0a26

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v0, v2, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Sp4;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v1, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0Sp4;->A01:LX/0poA;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0poA;->D5J()Z

    move-result v20

    move-object/from16 v19, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v20}, LX/0bdB;->A00(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    iget-boolean v0, v2, LX/0Sp4;->A0K:Z

    if-eqz v0, :cond_e

    const-string v5, "ig_shopping_pdp_share_sheet_confirmation_toast"

    goto :goto_2

    :cond_e
    move-object v5, v3

    goto :goto_2

    :cond_f
    return v4
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v10, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    iget-boolean v0, p0, LX/0Sp4;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sp4;->A0Z:LX/0cH1;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ETG;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, v1, LX/0ETG;->A02:LX/0cH1;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0ETG;->A01:I

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0ETG;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v4, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v2, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0Sp4;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0de6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Sp4;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Sp4;->A0N:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Sp4;->A0O:Z

    if-eqz v0, :cond_8

    :cond_3
    sget v0, LX/0brx;->A00:I

    iget-object v0, p0, LX/0Sp4;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0a24

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v4, LX/0brx;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-static {v6, v2, v3}, LX/0DnM;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_6

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    sget-object v0, LX/0SZy;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v9

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x3f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0BLj;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0DnM;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0MAK;LX/0BLj;Z)V

    const v0, 0x3c151439

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const v0, -0x7f54641d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/0Sp4;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Sp4;->A01:LX/0poA;

    if-nez v2, :cond_7

    const-string/jumbo v0, "replyController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/0mj8;

    iget-object v3, v2, LX/0mj8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0mj8;->A06:LX/0J0h;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0mj8;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v2, v2, LX/0mj8;->A01:LX/06ey;

    const-string v6, "emoji_tray_impression"

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/0SAt;->A0O(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p0, LX/0Sp4;->A0N:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0Sp4;->A08:LX/0j3N;

    if-nez v2, :cond_9

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v1, "messageEditText"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/06fw;->A0Z(Landroid/view/View;)V

    return-void

    :cond_c
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sp4;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "direct_reply_to_author"

    :cond_0
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0Sp4;->A07(LX/0Sp4;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x349807c8    # -1.520236E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v5, p0, LX/0Sp4;->A08:LX/0j3N;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v2, "messageEditText"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v1, LX/06fw;->A03:LX/06fw;

    iget-object v0, v5, LX/0j3N;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/06fw;->A19(Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :cond_3
    const-string v2, "Required value was null."

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0Sp4;->A0T:I

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, LX/0Sp4;->A00:LX/0nva;

    if-nez v1, :cond_4

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, -0x79c3b47e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x76205900

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x221d51c8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method
