.class public final LX/0Hu8;
.super LX/02e9;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectEvidenceBottomSheetFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0TQN;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Lcom/instagram/model/direct/DirectShareTarget;

.field public A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0A:Lcom/instagram/user/model/User;

.field public A0B:LX/0PCo;

.field public A0C:LX/0RWj;

.field public A0D:LX/018z;

.field public A0E:LX/0mjD;

.field public A0F:LX/0HNU;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5eb55c5a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e057a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x23b3f328

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x7ae7cb6f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v11

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A02(Landroid/app/Activity;)V

    const v0, 0x7dff6b7f

    :goto_0
    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hu8;->A06:LX/0TQN;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hu8;->A0E:LX/0mjD;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A01:Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Hu8;->A0F:LX/0HNU;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0Hu8;->A0G:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu8;->A0K:Z

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu8;->A0J:Z

    const/16 v0, 0x97

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu8;->A0L:Z

    const/16 v0, 0x15e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu8;->A0I:Z

    const-string v0, "ReportingConstants.ARG_EVIDENCE_PAGE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hu8;->A0H:Ljava/lang/String;

    const-string v0, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0Hu8;->A00:F

    const-string v0, "ReportingConstants.ARG_IS_SELF_VICTIM"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu8;->A0M:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p0, LX/0Hu8;->A0J:Z

    invoke-static {v1, v0}, LX/0QIn;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0PCo;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A0B:LX/0PCo;

    iget-object v0, p0, LX/0Hu8;->A0E:LX/0mjD;

    if-eqz v0, :cond_6

    iget-object v14, p0, LX/0Hu8;->A01:Landroid/content/Context;

    if-nez v14, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, p0, LX/0Hu8;->A0A:Lcom/instagram/user/model/User;

    iget-object v12, p0, LX/0Hu8;->A0F:LX/0HNU;

    if-eqz v12, :cond_5

    iget-object v10, p0, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, LX/0Hu8;->A0E:LX/0mjD;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Hu8;->A0G:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "contentId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, LX/0Hu8;->A0B:LX/0PCo;

    if-nez v6, :cond_3

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v5, p0, LX/0Hu8;->A0K:Z

    iget v4, p0, LX/0Hu8;->A00:F

    iget-boolean v3, p0, LX/0Hu8;->A0J:Z

    iget-boolean v2, p0, LX/0Hu8;->A0M:Z

    iget-object v0, p0, LX/0Hu8;->A0D:LX/018z;

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0RWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RWj;->A06:LX/0Hu8;

    iput-object v14, v1, LX/0RWj;->A01:Landroid/content/Context;

    iput-object v13, v1, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    iput-object v12, v1, LX/0RWj;->A09:LX/0HNU;

    iput-object v10, v1, LX/0RWj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v9, v1, LX/0RWj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0RWj;->A08:LX/0mjD;

    iput-object v7, v1, LX/0RWj;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0RWj;->A05:LX/0PCo;

    iput-boolean v5, v1, LX/0RWj;->A0D:Z

    iput v4, v1, LX/0RWj;->A00:F

    iput-boolean v3, v1, LX/0RWj;->A0C:Z

    iput-boolean v2, v1, LX/0RWj;->A0E:Z

    iput-object v0, v1, LX/0RWj;->A07:LX/018z;

    invoke-virtual {v12}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0RWj;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hu8;->A0C:LX/0RWj;

    const v0, 0x3837f188

    goto/16 :goto_0

    :cond_4
    const v0, -0x5985bd22

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/0Hu8;->A03:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, -0x5f89d4d8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x68625f9f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hu8;->A03:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Hu8;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0Hu8;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Hu8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0Hu8;->A02:Landroid/view/View;

    const v0, 0x2d2211d3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b052d

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b052b

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a4e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b1062

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A02:Landroid/view/View;

    const v0, 0x7f0b12b4

    invoke-static {p2, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b12b3

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0Hu8;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v5, p0, LX/0Hu8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_1c

    iget-object v8, p0, LX/0Hu8;->A0C:LX/0RWj;

    const-string/jumbo v7, "selectEvidencePresenter"

    if-nez v8, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Hu8;->A0H:Ljava/lang/String;

    const-string v6, "evidencePageType"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v3, "evidence_confirmation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0RWj;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0RWj;->A00(LX/0RWj;)LX/0ELI;

    move-result-object v1

    iget-object v0, v8, LX/0RWj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0AMH;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0ELI;)Z

    move-result v2

    iget-object v1, v8, LX/0RWj;->A01:Landroid/content/Context;

    const v0, 0x7f132f1e

    if-eqz v2, :cond_2

    const v0, 0x7f132f1a

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0RWj;->A09:LX/0HNU;

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A07:LX/0RJp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RJp;->A00:LX/07va;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Hu8;->A0H:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, LX/0RWj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Hu8;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Hu8;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v0}, LX/0RWj;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/0Hu8;->A0H:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "evidence_search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0, v4}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_16

    iput-boolean v4, v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0SFa;->A00(Landroid/widget/TextView;)V

    iget-object v2, p0, LX/0Hu8;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, v1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Hu8;->A06:LX/0TQN;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0Hu8;->A0F:LX/0HNU;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hu8;->A06:LX/0TQN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TQN;->A0M(Z)V

    return-void

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0Hu8;->A03:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Hu8;->A02:Landroid/view/View;

    invoke-static {v0, v4}, LX/06fw;->A0m(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0Hu8;->A02:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0b28b8

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    iget-object v0, p0, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, LX/0Hu8;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0Hu8;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b28ae

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ANG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jcp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Hu8;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0334

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_d
    iget-object v0, p0, LX/0Hu8;->A0F:LX/0HNU;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v5, v0, LX/0Fs6;->A01:LX/0SmX;

    iget-object v3, p0, LX/0Hu8;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v5, :cond_1b

    if-eqz v3, :cond_1b

    iget-object v2, p0, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v2, :cond_f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_f
    invoke-static {v2}, LX/0RWj;->A00(LX/0RWj;)LX/0ELI;

    move-result-object v1

    iget-object v0, v2, LX/0RWj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0AMH;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0ELI;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0RWj;->A01:Landroid/content/Context;

    const v0, 0x7f135fc0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x35

    invoke-static {v3, v0, v5, p0}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v2, LX/0RWj;->A09:LX/0HNU;

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A01:LX/0SmX;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0SmX;->A01:LX/07va;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_11
    iget-object v1, v2, LX/0RWj;->A01:Landroid/content/Context;

    const v0, 0x7f135fc1

    goto :goto_3

    :cond_12
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v1, LX/0RWj;->A05:LX/0PCo;

    iget-object v3, v1, LX/0RWj;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0QIj;->A00(Lcom/instagram/user/model/User;)LX/0DZ3;

    move-result-object v2

    :goto_5
    iget-object v1, v1, LX/0RWj;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0SmX;->A00(LX/0SmX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0PCo;->A02(LX/0DZ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "SELECT_EVIDENCE_BOTTOM_SHEET_FRAGMENT"

    return-object v0
.end method
