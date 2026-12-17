.class public final LX/0WKD;
.super LX/0Orj;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0pkG;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewStub;

.field public A0A:Landroid/widget/EditText;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public A0F:Landroid/widget/TextView;

.field public A0G:Landroidx/fragment/app/Fragment;

.field public A0H:Landroidx/fragment/app/FragmentActivity;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0oaZ;

.field public A0K:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0L:LX/0IoN;

.field public A0M:LX/0pjj;

.field public A0N:LX/0mYz;

.field public A0O:LX/0khZ;

.field public A0P:LX/0Fky;

.field public A0Q:LX/0m3O;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(LX/0WKD;)V
    .locals 3

    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    const-string/jumbo v1, "sendButton"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0WKD;->A0Y:Z

    iget-object v2, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0WKD;->A02:Landroid/content/Context;

    const v0, 0x7f08160d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0WKD;->A02:Landroid/content/Context;

    const v0, 0x7f08160a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0WKD;)V
    .locals 6

    iget-object v0, p0, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v4, p0, LX/0WKD;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x48e04a92

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0WKD;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x4e363fc5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0WKD;->A0O:LX/0khZ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0khZ;->A04()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0WKD;)V
    .locals 5

    iget-object v0, p0, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0WKD;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    const v2, 0x800003

    const-string/jumbo v3, "stickerAnswerView"

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x800003

    iget-object v0, p0, LX/0WKD;->A0O:LX/0khZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_1

    const v1, 0x800013

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_7

    const/16 v2, 0x11

    :cond_7
    iget-object v0, p0, LX/0WKD;->A0O:LX/0khZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_8

    or-int/lit8 v2, v2, 0x10

    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A03(LX/0WKD;)V
    .locals 7

    iget-object v0, p0, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v4, p0, LX/0WKD;->A0O:LX/0khZ;

    const-string/jumbo v3, "sendButton"

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0khZ;->A09:LX/0Y0J;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x65477f0e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/0khZ;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    const/16 v1, 0x8

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0xae75dfc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x6dd1f88d

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_8
    invoke-virtual {v4}, LX/0khZ;->A04()V

    return-void

    :cond_9
    iget-object v1, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-nez v5, :cond_b

    const/16 v6, 0x8

    :cond_b
    const v0, -0x186f39a3

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7d5c20b0

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v1

    const v0, 0x7f134f72

    if-nez v1, :cond_f

    :cond_e
    const v0, 0x7f135a19

    :cond_f
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0WKD;->A0Y:Z

    iget-object v2, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    if-nez v2, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p0, LX/0WKD;->A02:Landroid/content/Context;

    const v0, 0x7f060136

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_11
    if-nez v2, :cond_12

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, p0, LX/0WKD;->A02:Landroid/content/Context;

    const v0, 0x7f0600b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_13
    return-void
.end method


# virtual methods
.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x30ec7336

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0WKD;->A0Q:LX/0m3O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m3O;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WKD;->A0Z:Z

    iput-object v1, p0, LX/0WKD;->A04:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0WKD;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "sendButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0WKD;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0WKD;->A0C:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/0WKD;->A0P:LX/0Fky;

    invoke-virtual {v0}, LX/0Fky;->A01()V

    iget-object v0, p0, LX/0WKD;->A0M:LX/0pjj;

    invoke-interface {v0}, LX/0pjj;->FEG()V

    return-void

    :cond_6
    return-void
.end method

.method public final EyI()V
    .locals 1

    iget-object v0, p0, LX/0WKD;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerQuestionView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0WKD;->A04(Z)V

    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WKD;->A0D:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v4}, LX/0WKD;->A04(Z)V

    return v4

    :cond_1
    iget-object v3, p0, LX/0WKD;->A0C:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2ee

    if-ne p1, v3, :cond_7

    const v0, 0x78890be0

    invoke-static {v3, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/0WKD;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v3

    const v0, 0x7f135268

    if-nez v3, :cond_3

    :cond_2
    const v0, 0x7f13526d

    :cond_3
    invoke-static {v5, v6, v0, v7}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0WKD;->A0C:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    :cond_4
    iget-object v0, p0, LX/0WKD;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v0, :cond_13

    const-string/jumbo v6, "stickerModel"

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0WKD;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_e

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0WKD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    const-string/jumbo v6, "sendButton"

    if-nez v3, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-ne p1, v3, :cond_13

    const v0, -0x427edd70

    invoke-static {v3, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IoN;->A03()Z

    move-result v3

    const v0, 0x7f135268

    if-nez v3, :cond_b

    :cond_a
    const v0, 0x7f13526d

    :cond_b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0WKD;->A0Y:Z

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v5, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, p0, LX/0WKD;->A02:Landroid/content/Context;

    const v0, 0x7f0603dc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v3, p0, LX/0WKD;->A0E:Landroid/widget/TextView;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0WKD;->A0U:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Co4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0WKD;->A0V:Ljava/lang/String;

    iget-object v2, p0, LX/0WKD;->A0T:Ljava/lang/String;

    iget-object v1, p0, LX/0WKD;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/0WKD;->A0L:LX/0IoN;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0IoN;->A03()Z

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09Cr;

    invoke-direct {v2}, LX/0GhX;-><init>()V

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0WKD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    return v4

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return v4
.end method

.method public final Fec(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WKD;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerAnswerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0WKD;->A0R:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-static {p0}, LX/0WKD;->A02(LX/0WKD;)V

    invoke-static {p0}, LX/0WKD;->A03(LX/0WKD;)V

    invoke-static {p0}, LX/0WKD;->A01(LX/0WKD;)V

    return-void

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0WKD;->A0R:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WKD;->A0N:LX/0mYz;

    iget-boolean v0, v2, LX/0mYz;->A07:Z

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mYz;->A04:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0nva;->ANj(LX/0lvB;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_3
    :goto_1
    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0mYz;->A05:LX/0nva;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0nva;->Ftf(LX/0lvB;)V

    goto :goto_1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
