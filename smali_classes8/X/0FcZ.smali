.class public final LX/0FcZ;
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

    iput p2, p0, LX/0FcZ;->$t:I

    iput-object p1, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v1, p0, LX/0FcZ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/088m;

    iget-object v1, v2, LX/088m;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/088m;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/088m;->A09:Z

    invoke-static {v2}, LX/088m;->A0M(LX/088m;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v0, Lcom/instagram/igds/components/form/IgFormField;->A0I:LX/0OZG;

    const-string v0, "labelAnimationHelper"

    if-nez v2, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "inline"

    iget-object v0, v2, LX/0OZG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "top"

    invoke-virtual {v2, v0, v3}, LX/0OZG;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/088h;

    iget-object v1, v0, LX/088h;->A06:LX/0Gq0;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v1, LX/0Gq0;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0Gq0;->A00(LX/0Gq0;)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_b

    move v0, v3

    if-nez v1, :cond_8

    move v0, v2

    :cond_8
    invoke-static {v4, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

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

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_b
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09:Z

    const-string v2, "logger"

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-boolean v5, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09:Z

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_d
    new-instance v1, LX/0Ei8;

    invoke-direct {v1}, LX/0Ei8;-><init>()V

    iget-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_e

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1, v0}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v1, LX/0Ei8;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v3}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0F(Lcom/instagram/bugreporter/BugReportComposerFragment;)Z

    move-result v1

    iget-boolean v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    iput-boolean v5, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0D:Z

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A03:LX/0RXp;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    :cond_10
    invoke-static {v3}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0FcZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v3, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, p1}, LX/0NaU;->FVQ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v4}, LX/01E6;->A0E(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0BJK;

    move-result-object v0

    iget-boolean v0, v0, LX/0BJK;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0N(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Cus;

    move-result-object v3

    invoke-static {v4}, LX/01E6;->A0i(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A28:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ey;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Cus;->A00:LX/0GkT;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0GkT;->A0T:Z

    if-nez v0, :cond_2

    iput-boolean v4, v3, LX/0GkT;->A0T:Z

    iget-object v0, v3, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_share_sheet_composer_type"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GkT;->A0H:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_metaai"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PQL;->A00(Ljava/lang/String;Z)LX/0NHV;

    move-result-object v1

    const-string v0, "meta_ai_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0FcZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nIv;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0nIv;->A04(LX/0nIv;ZZ)V

    return-void
.end method
