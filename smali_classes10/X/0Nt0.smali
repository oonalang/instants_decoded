.class public final LX/0Nt0;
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

    iput p2, p0, LX/0Nt0;->$t:I

    iput-object p1, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v1, p0, LX/0Nt0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mr2;

    invoke-static {v0}, LX/0Mr2;->A01(LX/0Mr2;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7l;

    iget-object v0, v2, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const-string v1, "nameFormField"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0D7l;->A01:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1}, LX/0211;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, 0x35ba04b9

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_5
    iget-boolean v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v0, :cond_7

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0G(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_7
    iput-object v4, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0f:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_4

    const v0, 0x20ef99e6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBO;

    invoke-static {v0}, LX/0DBO;->A09(LX/0DBO;)V

    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleErrorView()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x51c9b62f    # 1.0829312E11f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0Nt0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_13

    iget-object v2, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7k;

    iget-object v0, v2, LX/0D7k;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0D7k;->A06(LX/0D7k;Z)V

    iget-object v0, v2, LX/0D7k;->A06:LX/0LOO;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0LOO;->A03:LX/0MrF;

    iput-object v1, v0, LX/0MrF;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CyJ;

    invoke-static {v4}, LX/0CyJ;->A0G(LX/0CyJ;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v3, "messageInputLayout"

    const/4 v2, 0x0

    iget-object v1, v4, LX/0CyJ;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_4

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v1, v4, LX/0CyJ;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f132199

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, v4, LX/0CyJ;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HES;

    iget-object v1, v2, LX/0HES;->A0A:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_8

    iget-object v0, v2, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_8
    iget-object v1, v2, LX/0HES;->A0D:LX/00OI;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OI;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_9
    iget-object v2, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBO;

    iget-object v0, v2, LX/0DBO;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v2, LX/0DBO;->A00:Landroid/widget/EditText;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_f

    move v0, v4

    if-nez v1, :cond_c

    move v0, v2

    :cond_c
    invoke-static {v5, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_e

    if-nez v0, :cond_d

    const/4 v1, 0x1

    goto :goto_0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_e
    if-eqz v0, :cond_f

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_f
    invoke-static {v5, v4, v2}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nt0;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_11
    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    if-eqz v0, :cond_12

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_13
    return-void
.end method
