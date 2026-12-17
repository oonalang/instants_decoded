.class public final LX/08aO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08aO;->$t:I

    iput-object p2, p0, LX/08aO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/08aO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x36d33102

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bE;

    iget-object v1, v0, LX/07bE;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-object v0, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    const v0, 0xb13da16

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x30d00603

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "Cache source"

    iget-object v0, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/06Jk;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14f69d2f

    goto :goto_0

    :pswitch_1
    const v0, 0x5fe917b2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/00L4;->A09()LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Ignoring bug composer video click because we are processing an action"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    :goto_1
    const v0, 0x3345af19

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "VideoPreviewFragment.videoPath"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Yx1;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v5, :cond_a

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-boolean v4, v0, LX/0UBp;->A0E:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_1

    :pswitch_2
    const v0, 0x57351996

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v8, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-boolean v0, v8, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00L4;->A09()LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "message"

    const-string v0, "Ignoring bug composer screenshot click because we are processing an action"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    :goto_2
    const v0, 0x2c46c4ad

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v8, Lcom/instagram/bugreporter/BugReportComposerFragment;->A06:LX/0Ndq;

    if-nez v1, :cond_4

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ImageAnnotationFragment.imagePath"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Ndq;->Fiu()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, LX/0I6p;

    invoke-direct {v1}, LX/0I6p;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;

    invoke-direct {v0, v8, v6, v7}, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;-><init>(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0I6p;->A01:LX/0Amr;

    if-eqz v5, :cond_b

    invoke-virtual {v8}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-boolean v4, v0, LX/0UBp;->A0E:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_2

    :pswitch_3
    const v0, -0x79a878e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04So;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, 0x28aee240    # 1.9416001E-14f

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/04So;->A04:LX/14dz;

    invoke-static {v1, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v5

    iget-object v4, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04p2;

    invoke-direct {v2}, LX/04p2;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_UNIVERSE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v5}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v0, -0x3501733e    # -8341089.0f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x2b54851c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08aO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_6

    const v0, -0x3bcae405

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_7

    const-string v1, "MetaConfig troubleshooting"

    iget-object v0, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_7
    const-string v0, "Copied to clipboard"

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x1b588ed3

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x664b39ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08aO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_8

    const v0, 0x656ae478

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0061;->A0e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_9

    const-string v1, "MetaConfig troubleshooting"

    iget-object v0, p0, LX/08aO;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_9
    const-string v0, "Copied to clipboard"

    invoke-static {v4, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x51420a42

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xe7b2c8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/08aO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, p0, LX/08aO;->A01:Ljava/lang/String;

    sget-object v8, LX/0Gxb;->A3P:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x0

    new-instance v4, LX/0Nb6;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "AiStickerDisclosureFragment"

    iput-object v0, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    const v0, 0x780c8624

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
