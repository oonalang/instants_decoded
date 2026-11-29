.class public final LX/0K80;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ABl;
.implements LX/1ACN;
.implements LX/0WlP;
.implements LX/0lko;
.implements LX/0LuW;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReplyModalFragment"


# instance fields
.field public A00:LX/12yA;

.field public A01:LX/0lpf;

.field public A02:LX/0Rum;

.field public A03:LX/0LfS;

.field public A04:LX/0Rhn;

.field public A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

.field public A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public A07:LX/0GTb;

.field public A08:LX/0ZLi;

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

.field public final A0X:LX/0leo;

.field public final A0Y:LX/14ze;

.field public final A0Z:LX/0Wj6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0Wj6;

    invoke-direct {v0, p0}, LX/0Wj6;-><init>(LX/0K80;)V

    iput-object v0, p0, LX/0K80;->A0Z:LX/0Wj6;

    new-instance v0, LX/0di1;

    invoke-direct {v0, p0}, LX/0di1;-><init>(LX/0K80;)V

    iput-object v0, p0, LX/0K80;->A0X:LX/0leo;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/widget/ImageView;LX/0K80;)V
    .locals 3

    iget-object v0, p1, LX/0K80;->A01:LX/0lpf;

    const-string v2, "replyController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0lpf;->EFX()Z

    move-result v1

    const v0, 0x7f0824fc

    if-eqz v1, :cond_1

    const v0, 0x7f0824f6

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, p1, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0lpf;->EFX()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void

    :cond_3
    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method

.method public static final A07(LX/0K80;)V
    .locals 2

    invoke-static {p0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0K80;)V
    .locals 4

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ig_home_reply_to_author"

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v1

    iget-object v0, p0, LX/0K80;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "pendingRecipientAsList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0BHt;->A0H(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0BHt;->A0A()V

    return-void
.end method

.method public static final A09(LX/0K80;)V
    .locals 5

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    iget-object v4, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_0

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    const-string v1, "reel_emoji_reaction_user"

    iget-object v0, p0, LX/0K80;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "direct_reply_to_author"

    :cond_1
    invoke-static {v3, v2, v1, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 4

    const/4 v0, -0x1

    const/16 v3, 0x11

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p2

    check-cast p1, Landroid/text/Spannable;

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p1, v0, p2, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const v0, -0x45e5e23d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v17

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e051a

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    const-string v16, "replyController"

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x55ea3043

    const-string v11, "itas-android"

    invoke-static {v1, v11, v0, v5}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K80;->A0U:Ljava/lang/String;

    iget-object v0, v4, LX/0K80;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, LX/0K80;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v4, LX/0K80;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0b2757

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b191b

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-boolean v0, v4, LX/0K80;->A0L:Z

    const/16 v13, 0x11

    if-eqz v0, :cond_1

    const v0, 0x7f0b0b25

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x7f0b2756

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    invoke-static {v15}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f0403c8

    invoke-static {v14, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x6dd336a3

    invoke-static {v15, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v15}, LX/0881;->A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-boolean v0, v4, LX/0K80;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0K80;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0K80;->A0O:Z

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f0b191c

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    if-nez v8, :cond_6

    iget-boolean v0, v4, LX/0K80;->A0L:Z

    if-nez v0, :cond_6

    if-nez v7, :cond_6

    if-nez v6, :cond_6

    iget-boolean v0, v4, LX/0K80;->A0J:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0K80;->A0M:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0lpf;->DLp()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08042e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v9}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v9, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-boolean v0, v4, LX/0K80;->A0M:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0K80;->A0D:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0lpf;->E7u()Z

    move-result v1

    const v0, 0x7f1325fd

    if-eqz v1, :cond_8

    const v0, 0x7f1325fb

    :cond_8
    invoke-static {v4, v9, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K80;->A0D:Ljava/lang/String;

    :cond_9
    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0lpf;->BrF()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_0
    iget-boolean v0, v4, LX/0K80;->A0J:Z

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    const v0, 0x7f1403fd

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v9, v13, v5, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v13, v9, v0}, LX/0K80;->A0A(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_b
    iget-boolean v0, v4, LX/0K80;->A0M:Z

    if-eqz v0, :cond_c

    invoke-static {v2, v5}, LX/0222;->A19(Landroid/view/View;I)V

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f1403fd

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v13, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v1, v0, v5}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0K80;->A0A(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_c
    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x3c1b8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, LX/0K80;->A0D:Ljava/lang/String;

    iget-boolean v9, v4, LX/0K80;->A0N:Z

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_10

    if-eqz v8, :cond_11

    const v0, 0x7f1324b8

    if-nez v7, :cond_f

    :cond_e
    const v0, 0x7f1324b6

    :cond_f
    :goto_1
    invoke-static {v13, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    goto :goto_0

    :cond_11
    if-eqz v7, :cond_12

    const v0, 0x7f1324b7

    goto :goto_1

    :cond_12
    if-nez v6, :cond_e

    const v0, 0x7f1324b4

    if-eqz v9, :cond_f

    const v0, 0x7f1324b5

    goto :goto_1

    :cond_13
    invoke-interface {v0}, LX/0lpf;->DLp()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v14, :cond_14

    const v0, 0x7f1403fd

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x24f

    invoke-static {v12, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v5, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/0K80;->A0A(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_14
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, LX/0lpf;->CIo()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_16

    const v0, 0x7f0b2754

    invoke-static {v3, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v4, LX/0K80;->A0L:Z

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/0K80;->A0M:Z

    if-nez v0, :cond_18

    new-instance v0, LX/0aN6;

    invoke-direct {v0, v4, v8, v7, v6}, LX/0aN6;-><init>(LX/0K80;ZZZ)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v9, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v9, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7f0b0b24

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    const v0, 0x7f0b2753

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    const v0, 0x7f0b2755

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4d32f36

    invoke-static {v1, v11, v0, v5}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v11, v10, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/070P;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v9, v8, v7, v6, v0}, LX/0lpf;->E3N(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/070P;)V

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v0}, LX/0lpf;->DLt()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f0b0b25

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2de1ef24

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/0lpf;->DNu()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f0b0b25

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5, v4}, LX/0K80;->A06(Landroid/widget/ImageView;LX/0K80;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v0}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1e
    iget-boolean v0, v4, LX/0K80;->A0S:Z

    if-eqz v0, :cond_20

    const v0, 0x7f0b274e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, -0x237e109c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/01E6;->A0o(Landroid/view/View;I)V

    :cond_20
    iget-object v0, v4, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_21

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v3}, LX/0ZLi;->A03(Landroid/view/View;)V

    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, LX/0lpf;->Biq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f0b2952

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x4f8d3c15

    invoke-static {v1, v2, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_23
    iget-object v0, v4, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v0}, LX/0lpf;->Biw()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, 0x7f0b2955

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_25
    const v1, 0x5baf8be0

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v3
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x4854d2ac

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iAD;

    invoke-direct {v0, v1, v3, p1, p0}, LX/0iAD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x5f9e14ad

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AQc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AbK(I)I
    .locals 0

    return p1
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B3I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BWQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0179;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bk8()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DaR()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DgZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3r(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eau(LX/0NuT;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Edp(LX/0NuT;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/1ABl;->E3r(LX/0NuT;)F

    move-result v0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x3439

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0K80;->A01:LX/0lpf;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x854b6d2

    invoke-static {v1, v0, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0xbcf0a26

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v6, :cond_1

    const-string/jumbo v0, "shareTarget"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0K80;->A0K:Z

    if-eqz v0, :cond_2

    const-string v7, "ig_shopping_pdp_share_sheet_confirmation_toast"

    :cond_2
    move-object v9, v8

    invoke-static/range {v2 .. v10}, LX/0Vlc;->A00(Landroid/content/Context;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final EoC()V
    .locals 1

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final EuG()V
    .locals 8

    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_0

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0Miy;

    iget-object v6, p0, LX/0K80;->A0U:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string/jumbo v0, "userToSendMessageId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0Miy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Miy;->A01:LX/06fb;

    iget-object v0, v0, LX/0Miy;->A06:LX/074r;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const-string/jumbo v4, "sheet_compose_message"

    invoke-static/range {v2 .. v7}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x482b5bc7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_0

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x5f371ab3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F24(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_1

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_2

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, p3}, LX/0lpf;->F25(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final FDH(IZ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0K80;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_2

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0K80;->A0W:Z

    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v3, :cond_1

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0Miy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz p1, :cond_3

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v0, v3, LX/0Miy;->A00:Landroid/widget/ScrollView;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_7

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

    iget-object v0, v3, LX/0Miy;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    iget-object v0, v3, LX/0Miy;->A00:Landroid/widget/ScrollView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v1, v1

    iget-object v0, v3, LX/0Miy;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0Miy;->A00:Landroid/widget/ScrollView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/0ZLi;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    :goto_0
    iput-boolean v4, p0, LX/0K80;->A0W:Z

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0Cl2;->A02(F)LX/0Cl2;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Cl2;->A0C(F)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FDJ()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0K80;->A0P:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LMy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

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
    iget-boolean v0, p0, LX/0K80;->A0Q:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0K80;->A0Q:Z

    invoke-static {p0}, LX/0K80;->A08(LX/0K80;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0K80;->A0R:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0K80;->A0R:Z

    invoke-static {p0}, LX/0K80;->A09(LX/0K80;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0K80;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_4

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LX/0ZLi;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FDK(I)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K80;->A0P:Z

    iput-boolean v0, p0, LX/0K80;->A0V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LMy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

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

.method public final FO2()V
    .locals 3

    const v0, -0x35a6f86b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0K80;->A0T:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K80;->A0V:Z

    iput-boolean v0, p0, LX/0K80;->A0W:Z

    iget-object v0, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v0, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0K80;->A00:LX/12yA;

    if-nez v0, :cond_2

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, 0x50d7d5ad

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3c4642a3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v2, :cond_0

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/0MjA;

    if-eqz v0, :cond_1

    check-cast v2, LX/0MjA;

    if-eqz v2, :cond_1

    const-string v1, "saved_like_state"

    iget-boolean v0, v2, LX/0MjA;->A00:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final FbR(Ljava/lang/String;)Z
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0K80;->A0N:Z

    const-string/jumbo v12, "shareTarget"

    const-string v11, "replyController"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v3, LX/0K80;->A0B:Ljava/lang/String;

    if-nez v10, :cond_0

    const/16 v0, 0x174

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v0, v3, LX/0K80;->A07:LX/0GTb;

    iget-object v9, v3, LX/0K80;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v9, :cond_f

    iget-object v8, v3, LX/0K80;->A03:LX/0LfS;

    if-nez v8, :cond_1

    const-string v0, "sendShareManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v3, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v7, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6375c52c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x411c906b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/071D;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0K80;->A05:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move/from16 v20, v4

    move-object v13, v8

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v20}, LX/0LfS;->A0E(LX/071D;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    iget-object v13, v3, LX/0K80;->A01:LX/0lpf;

    if-nez v13, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v3, LX/0K80;->A04:LX/0Rhn;

    if-nez v5, :cond_5

    const-string/jumbo v0, "threadStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/0K80;->A02:LX/0Rum;

    if-nez v1, :cond_6

    const-string/jumbo v0, "thread"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-interface/range {v13 .. v18}, LX/0lpf;->GHM(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f2355d5

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0, v4, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0FWC;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-boolean v0, v3, LX/0K80;->A0L:Z

    if-eqz v0, :cond_d

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-boolean v0, v3, LX/0K80;->A0M:Z

    if-eqz v0, :cond_9

    const v0, 0x7f1325fe

    invoke-static {v6, v2, v0, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_3
    invoke-static {v3}, LX/0K80;->A07(LX/0K80;)V

    const/4 v0, 0x1

    return v0

    :cond_9
    iget-boolean v0, v3, LX/0K80;->A0J:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/0fkQ;

    invoke-direct {v2, v6, v3, v1, v5}, LX/0fkQ;-><init>(Landroid/content/Context;LX/0K80;LX/0FWC;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_a
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0xbcf0a26

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v0, v3, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v3, LX/0K80;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v10, :cond_b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0K80;->A01:LX/0lpf;

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0lpf;->DLu()Z

    move-result v14

    move-object v13, v2

    move-object v11, v5

    move-object v12, v2

    invoke-static/range {v6 .. v14}, LX/0Vlc;->A00(Landroid/content/Context;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    iget-boolean v0, v3, LX/0K80;->A0K:Z

    if-eqz v0, :cond_e

    const-string v5, "ig_shopping_pdp_share_sheet_confirmation_toast"

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto :goto_2

    :cond_f
    return v4
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v10, p0

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0K80;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0K80;->A0Z:LX/0Wj6;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0D92;

    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v0, v2, LX/0D92;->A02:LX/0Wj6;

    invoke-static {v4}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0D92;->A01:I

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0D92;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x6

    invoke-static {p2, v1, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/0K80;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b0dde

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v3}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, p0, LX/0K80;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0K80;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0K80;->A0O:Z

    if-eqz v0, :cond_7

    :cond_2
    sget v0, LX/0WEQ;->A00:I

    iget-object v0, p0, LX/0K80;->A0Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v12, 0x1

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b0a22

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result v2

    sget v4, LX/0WEQ;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-static {v6, v2, v3}, LX/0DbF;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_5

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    sget-object v0, LX/0VyB;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v9

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.emojigrid.EmojiGridRowItemViewBinder.Holder"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0B0e;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0DbF;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0LuW;LX/0B0e;Z)V

    const v0, 0x3c151439

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const v0, -0x7f54641d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0K80;->A0L:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0K80;->A01:LX/0lpf;

    if-nez v2, :cond_6

    const-string v0, "replyController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/0Miy;

    iget-object v3, v2, LX/0Miy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Miy;->A06:LX/074r;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0Miy;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v2, v2, LX/0Miy;->A01:LX/06fb;

    const-string v6, "emoji_tray_impression"

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/0Lk5;->A0O(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, p0, LX/0K80;->A0N:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0K80;->A08:LX/0ZLi;

    if-nez v2, :cond_8

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v1, "messageEditText"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V

    return-void

    :cond_b
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GCg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GNO(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GhG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Giw(LX/0NuT;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K80;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "direct_reply_to_author"

    :cond_0
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0K80;->A07(LX/0K80;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x349807c8    # -1.520236E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v5, p0, LX/0K80;->A08:LX/0ZLi;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "composerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v2, "messageEditText"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v1, LX/06ga;->A03:LX/06ga;

    iget-object v0, v5, LX/0ZLi;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/06ga;->A15(Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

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

    iput v0, p0, LX/0K80;->A0T:I

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, LX/0K80;->A00:LX/12yA;

    if-nez v1, :cond_4

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, -0x79c3b47e

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x76205900

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x221d51c8

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method
