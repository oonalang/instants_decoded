.class public final LX/0GKt;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectReplyComposerFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0N9h;

.field public A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A06:LX/0PZk;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0G:LX/0SCy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GKt;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GKt;->A09:Z

    const/4 v1, 0x5

    new-instance v0, LX/0SCy;

    invoke-direct {v0, p0, v1}, LX/0SCy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GKt;->A0G:LX/0SCy;

    return-void
.end method

.method public static final A0K(LX/0GKt;Z)V
    .locals 6

    iget-object v1, p0, LX/0GKt;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "voice"

    const-string v4, "savedReply"

    const-string v3, "gallery"

    const-string v0, "sendButton"

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x3b5a1707

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GKt;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x2d51eda3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GKt;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x79206543

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GKt;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x69d20058

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GKt;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x4d85d9da

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GKt;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0GKt;->A09:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v0, 0x531c9d3e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0GKt;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x5f51a272

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    const v0, 0x61dbef97

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2129bb8b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a10

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GKt;->A0A:Landroid/view/View;

    const v0, -0x5c46c537

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x6e53358e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0GKt;->A06:LX/0PZk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PZk;->A03:LX/0Qo8;

    iget-object v0, v1, LX/0Qo8;->A06:LX/0UOA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UOA;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qo8;->A06:LX/0UOA;

    :cond_1
    const v0, -0x77e8b8d7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x686560fa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0GKt;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3631ca91

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    const-string v5, "rootView"

    const/4 v10, 0x0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2757

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b2756

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b2755

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b2759

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b2754

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b2750

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A01:Landroid/view/View;

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b2753

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v15}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81026c000208f5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b2758

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v1, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    const v0, -0x6f115723

    invoke-static {v2, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v2, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b2770

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v1, LX/0GKt;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a

    const v0, 0x716c6c79

    invoke-static {v2, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v0, v1, LX/0GKt;->A04:LX/0N9h;

    if-eqz v0, :cond_e

    iget v2, v0, LX/0N9h;->A03:I

    iget-object v3, v0, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_b
    :goto_0
    iget-object v2, v1, LX/0GKt;->A01:Landroid/view/View;

    if-nez v2, :cond_d

    const-string v0, "composerBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, v10

    goto :goto_0

    :cond_d
    const v0, 0x30abe37b

    invoke-static {v3, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_e
    iget-object v2, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v3, "editText"

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v1, LX/0GKt;->A0G:LX/0SCy;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v1, LX/0GKt;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_12
    iget-object v0, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_13

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    iget-object v0, v1, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/0GKt;->A0K(LX/0GKt;Z)V

    iget-boolean v0, v1, LX/0GKt;->A09:Z

    const-string v3, "voice"

    if-eqz v0, :cond_17

    iget-object v6, v1, LX/0GKt;->A06:LX/0PZk;

    if-eqz v6, :cond_1b

    iget-object v4, v1, LX/0GKt;->A0A:Landroid/view/View;

    if-nez v4, :cond_16

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f0b2751

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iget-object v2, v1, LX/0GKt;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_19

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v1, LX/0GKt;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_18

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x569860cc

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_19
    iget-object v3, v6, LX/0PZk;->A03:LX/0Qo8;

    iget-object v8, v6, LX/0PZk;->A02:LX/0GKt;

    iget-object v0, v3, LX/0Qo8;->A06:LX/0UOA;

    if-nez v0, :cond_1b

    iget-object v0, v3, LX/0Qo8;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v8, LX/0GKt;

    invoke-direct {v8}, LX/0GKt;-><init>()V

    :cond_1a
    const v0, 0x7f0b275b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b275a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v9, v3, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/FrameLayout;

    invoke-static {v6, v15, v15}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v21

    invoke-static {v0, v15, v15}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v22

    const v0, 0x7f0b0e70

    invoke-static {v5, v0, v15}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v23

    new-instance v12, LX/0RMH;

    move-object/from16 v16, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, LX/0RMH;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0oaZ;LX/0oaZ;LX/0oaZ;)V

    new-instance v11, LX/0Xsl;

    invoke-direct {v11, v3}, LX/0Xsl;-><init>(LX/0Qo8;)V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v14

    move-object v13, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0PQM;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QHx;LX/0mkB;LX/0RMH;LX/0pQz;Lkotlin/jvm/functions/Function0;ZZ)LX/0UOA;

    move-result-object v2

    iput-object v2, v3, LX/0Qo8;->A06:LX/0UOA;

    iget-object v0, v3, LX/0Qo8;->A04:LX/0N9h;

    iget-object v0, v0, LX/0N9h;->A0M:LX/14dz;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, LX/0UOA;->A0B(LX/14dz;)V

    :cond_1b
    :goto_1
    iget-object v2, v1, LX/0GKt;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1c

    const-string v0, "sendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0x3b

    invoke-static {v2, v1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0GKt;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1d

    const-string v0, "gallery"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0GKt;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_1e

    const-string v0, "savedReply"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget v2, v1, LX/0GKt;->A00:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_22

    iget-object v5, v1, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "description"

    if-nez v5, :cond_1f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_20

    const v2, 0x7f130d60

    iget v0, v1, LX/0GKt;->A00:I

    invoke-static {v3, v0, v2}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_21

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    move-object v0, v10

    goto :goto_2

    :cond_21
    const v0, -0x432aa1ed

    invoke-static {v2, v15, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v1, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, 0x7f130d5f

    iget v0, v1, LX/0GKt;->A00:I

    invoke-static {v3, v0, v2}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_22
    iget-object v4, v1, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_23

    const v0, 0x7f130d61

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_23
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v2, v1, LX/0GKt;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_25
    iget-object v3, v1, LX/0GKt;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_27

    iget-object v0, v1, LX/0GKt;->A08:Ljava/util/Map;

    if-nez v0, :cond_26

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0PLy;

    invoke-direct {v0, v1}, LX/0PLy;-><init>(LX/0GKt;)V

    new-instance v1, LX/0598;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v2, v1, LX/0598;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0598;->A00:LX/0PLy;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :cond_27
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_reply_composer_fragment"

    return-object v0
.end method
