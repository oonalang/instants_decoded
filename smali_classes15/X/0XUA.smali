.class public final LX/0XUA;
.super LX/0bAp;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0LuZ;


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

.field public A0J:LX/18zP;

.field public A0K:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0L:LX/0HjQ;

.field public A0M:LX/10xp;

.field public A0N:LX/0FYl;

.field public A0O:LX/0lpN;

.field public A0P:LX/0FWm;

.field public A0Q:LX/0lKk;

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
.method public static final A00(LX/0XUA;)V
    .locals 3

    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    const-string v1, "sendButton"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0XUA;->A0Y:Z

    iget-object v2, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0XUA;->A02:Landroid/content/Context;

    const v0, 0x7f082d2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0XUA;->A02:Landroid/content/Context;

    const v0, 0x7f082d2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/0XUA;)V
    .locals 6

    iget-object v0, p0, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v4, p0, LX/0XUA;->A0X:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x48e04a92

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0XUA;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, -0x4e363fc5

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0XUA;->A0O:LX/0lpN;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0lpN;->A04()V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0XUA;)V
    .locals 5

    iget-object v0, p0, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0XUA;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    const v3, 0x800003

    const-string v2, "stickerAnswerView"

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x800003

    iget-object v0, p0, LX/0XUA;->A0O:LX/0lpN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_1

    const v1, 0x800013

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0138;->A0O(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_7

    const/16 v3, 0x11

    :cond_7
    iget-object v0, p0, LX/0XUA;->A0O:LX/0lpN;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_8

    or-int/lit8 v3, v3, 0x10

    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_9
    return-void
.end method

.method public static final A03(LX/0XUA;)V
    .locals 7

    iget-object v0, p0, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-static {v4, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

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
    invoke-static {v4, v3, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v5

    iget-object v4, p0, LX/0XUA;->A0O:LX/0lpN;

    const-string v3, "sendButton"

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0lpN;->A09:LX/0Zdf;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x65477f0e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/0lpN;->A06:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-static {v5}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, 0xae75dfc

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x6dd1f88d

    invoke-static {v2, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_6
    invoke-virtual {v4}, LX/0lpN;->A04()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v5, :cond_9

    const/16 v6, 0x8

    :cond_9
    const v0, -0x186f39a3

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7d5c20b0

    invoke-static {v1, v0, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v1

    const v0, 0x7f134dd9

    if-nez v1, :cond_d

    :cond_c
    const v0, 0x7f135878

    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0XUA;->A0Y:Z

    iget-object v2, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, LX/0XUA;->A02:Landroid/content/Context;

    const v0, 0x7f060136

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_f
    if-nez v2, :cond_10

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p0, LX/0XUA;->A02:Landroid/content/Context;

    const v0, 0x7f0600b3

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_11
    return-void
.end method


# virtual methods
.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x30ec7336

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0XUA;->A0Q:LX/0lKk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lKk;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XUA;->A0Z:Z

    iput-object v1, p0, LX/0XUA;->A04:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0XUA;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_3

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "sendButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0XUA;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0XUA;->A0C:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v0, p0, LX/0XUA;->A0P:LX/0FWm;

    invoke-virtual {v0}, LX/0FWm;->A01()V

    iget-object v0, p0, LX/0XUA;->A0M:LX/10xp;

    invoke-interface {v0}, LX/10xp;->FT4()V

    return-void

    :cond_6
    return-void
.end method

.method public final FDF()V
    .locals 1

    iget-object v0, p0, LX/0XUA;->A0F:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "stickerQuestionView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0XUA;->A04(Z)V

    return-void
.end method

.method public final Fjk(Landroid/view/View;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XUA;->A0D:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v4}, LX/0XUA;->A04(Z)V

    return v4

    :cond_1
    iget-object v3, p0, LX/0XUA;->A0C:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2ee

    if-ne p1, v3, :cond_7

    const v0, 0x78890be0

    invoke-static {v3, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/0XUA;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v3

    const v0, 0x7f1350cd

    if-nez v3, :cond_3

    :cond_2
    const v0, 0x7f1350d2

    :cond_3
    invoke-static {v5, v6, v0, v7}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v3, p0, LX/0XUA;->A0C:Landroid/widget/ImageView;

    if-eqz v3, :cond_5

    :cond_4
    iget-object v0, p0, LX/0XUA;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_12

    const-string v2, "stickerModel"

    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A08:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0XUA;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_e

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0XUA;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    const-string v6, "sendButton"

    if-nez v3, :cond_8

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-ne p1, v3, :cond_12

    const v0, -0x427edd70

    invoke-static {v3, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0HjQ;->A02()Z

    move-result v3

    const v0, 0x7f1350cd

    if-nez v3, :cond_b

    :cond_a
    const v0, 0x7f1350d2

    :cond_b
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, LX/0XUA;->A0Y:Z

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v5, :cond_c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, p0, LX/0XUA;->A02:Landroid/content/Context;

    const v0, 0x7f0603e2

    invoke-static {v3, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    iget-object v3, p0, LX/0XUA;->A0E:Landroid/widget/TextView;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0XUA;->A0U:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0XUA;->A0L:LX/0HjQ;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0HjQ;->A00:LX/05FO;

    iget-object v0, v0, LX/05FO;->A08:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0XUA;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0XUA;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0XUA;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Xo9;

    invoke-direct {v2}, LX/0Mb4;-><init>()V

    sget-object v1, LX/0Mec;->A0T:LX/0LKk;

    iget-object v0, p0, LX/0XUA;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LKk;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mec;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Mec;->A0E(LX/0Mb4;)Z

    return v4

    :cond_10
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return v4
.end method

.method public final FtJ(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XUA;->A0A:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "stickerAnswerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0XUA;->A0R:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-static {p0}, LX/0XUA;->A02(LX/0XUA;)V

    invoke-static {p0}, LX/0XUA;->A03(LX/0XUA;)V

    invoke-static {p0}, LX/0XUA;->A01(LX/0XUA;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0XUA;->A0R:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XUA;->A0N:LX/0FYl;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0FYl;->A01()V

    invoke-static {p1}, LX/06ga;->A0V(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0FYl;->A02()V

    invoke-static {p1}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
