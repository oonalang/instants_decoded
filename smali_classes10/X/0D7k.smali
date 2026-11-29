.class public final LX/0D7k;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReplyComposerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0FIp;

.field public A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A06:LX/0LOO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0G:LX/0Nt0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0D7k;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D7k;->A09:Z

    const/4 v1, 0x7

    new-instance v0, LX/0Nt0;

    invoke-direct {v0, p0, v1}, LX/0Nt0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D7k;->A0G:LX/0Nt0;

    return-void
.end method

.method public static final A06(LX/0D7k;Z)V
    .locals 6

    iget-object v1, p0, LX/0D7k;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "voice"

    const-string v4, "savedReply"

    const-string v3, "gallery"

    const-string v0, "sendButton"

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3b5a1707

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0D7k;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x2d51eda3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0D7k;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x79206543

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0D7k;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x69d20058

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0D7k;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x4d85d9da

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0D7k;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0D7k;->A09:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x531c9d3e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0D7k;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x5f51a272

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    const v0, 0x61dbef97

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2129bb8b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a03

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0D7k;->A0A:Landroid/view/View;

    const v0, -0x5c46c537

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x6e53358e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0D7k;->A06:LX/0LOO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LOO;->A03:LX/0MrF;

    iget-object v0, v1, LX/0MrF;->A06:LX/0mLL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mLL;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0MrF;->A06:LX/0mLL;

    :cond_1
    const v0, -0x77e8b8d7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x686560fa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0D7k;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3631ca91

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    const-string v5, "rootView"

    const/4 v10, 0x0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2740

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b273f

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b273e

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b2742

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b273d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b2739

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A01:Landroid/view/View;

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b273c

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8102710002093bL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b2741

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v1, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    const v0, -0x6f115723

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v2, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b2759

    invoke-static {v2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v1, LX/0D7k;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    const v0, 0x716c6c79

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v1, LX/0D7k;->A04:LX/0FIp;

    if-eqz v0, :cond_e

    iget v2, v0, LX/0FIp;->A03:I

    iget-object v3, v0, LX/0FIp;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_b
    :goto_0
    iget-object v2, v1, LX/0D7k;->A01:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v0, "composerBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, v10

    goto :goto_0

    :cond_d
    const v0, 0x30abe37b

    invoke-static {v3, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    iget-object v2, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v3, "editText"

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v1, LX/0D7k;->A0G:LX/0Nt0;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, LX/0D7k;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_12
    iget-object v0, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v15}, LX/06ga;->A0l(Landroid/view/View;I)V

    iget-object v0, v1, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0D7k;->A06(LX/0D7k;Z)V

    iget-boolean v0, v1, LX/0D7k;->A09:Z

    const-string v3, "voice"

    if-eqz v0, :cond_17

    iget-object v6, v1, LX/0D7k;->A06:LX/0LOO;

    if-eqz v6, :cond_1b

    iget-object v4, v1, LX/0D7k;->A0A:Landroid/view/View;

    if-nez v4, :cond_16

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f0b273a

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iget-object v2, v1, LX/0D7k;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_19

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v1, LX/0D7k;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x569860cc

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_19
    iget-object v3, v6, LX/0LOO;->A03:LX/0MrF;

    iget-object v8, v6, LX/0LOO;->A02:LX/0D7k;

    iget-object v0, v3, LX/0MrF;->A06:LX/0mLL;

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0MrF;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v8, LX/0D7k;

    invoke-direct {v8}, LX/0D7k;-><init>()V

    :cond_1a
    const v0, 0x7f0b2744

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b2743

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v9, v3, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/FrameLayout;

    invoke-static {v6, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v21

    invoke-static {v0, v15, v15}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v22

    const v0, 0x7f0b0e68

    invoke-static {v5, v0, v15}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v23

    new-instance v12, LX/0iCw;

    move-object/from16 v16, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, LX/0iCw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/18zP;LX/18zP;LX/18zP;)V

    new-instance v11, LX/0PFd;

    invoke-direct {v11, v3}, LX/0PFd;-><init>(LX/0MrF;)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    move-object v13, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0efW;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jcD;LX/15xN;LX/0iCw;LX/0yB0;Lkotlin/jvm/functions/Function0;ZZ)LX/0mLL;

    move-result-object v2

    iput-object v2, v3, LX/0MrF;->A06:LX/0mLL;

    iget-object v0, v3, LX/0MrF;->A04:LX/0FIp;

    iget-object v0, v0, LX/0FIp;->A0M:LX/14ze;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, LX/0mLL;->A0A(LX/14ze;)V

    :cond_1b
    :goto_1
    iget-object v2, v1, LX/0D7k;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1c

    const-string v0, "sendButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0D7k;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1d

    const-string v0, "gallery"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0D7k;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1e

    const-string v0, "savedReply"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/0Nx2;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget v2, v1, LX/0D7k;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_22

    iget-object v5, v1, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "description"

    if-nez v5, :cond_1f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x7f130d76

    iget v0, v1, LX/0D7k;->A00:I

    invoke-static {v3, v0, v2}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0D7k;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_21

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object v0, v10

    goto :goto_2

    :cond_21
    const v0, -0x432aa1ed

    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, 0x7f130d75

    iget v0, v1, LX/0D7k;->A00:I

    invoke-static {v3, v0, v2}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_22
    iget-object v4, v1, LX/0D7k;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, 0x7f130d77

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_23
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v3, v1, LX/0D7k;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_25
    iget-object v3, v1, LX/0D7k;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/0D7k;->A08:Ljava/util/Map;

    if-nez v0, :cond_26

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0LCS;

    invoke-direct {v0, v1}, LX/0LCS;-><init>(LX/0D7k;)V

    new-instance v1, LX/0750;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v2, v1, LX/0750;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0750;->A00:LX/0LCS;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    return-void

    :cond_27
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_reply_composer_fragment"

    return-object v0
.end method
