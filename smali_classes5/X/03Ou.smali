.class public final LX/03Ou;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacLoginVerifyFragment"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:LX/06lf;

.field public A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A07:LX/05Ew;

.field public A08:LX/07Gc;

.field public A09:LX/07xh;

.field public A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

.field public A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0C:LX/05Ik;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/widget/TextView;

.field public A0M:Landroid/widget/TextView;

.field public A0N:Landroid/widget/TextView;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:LX/06ml;

.field public final A0S:LX/06ml;

.field public final A0T:LX/0a3O;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Landroid/text/TextWatcher;

.field public final A0W:Landroid/view/View$OnClickListener;

.field public final A0X:Landroid/view/View$OnClickListener;

.field public final A0Y:Landroid/view/View$OnLongClickListener;

.field public final A0Z:Landroid/widget/TextView$OnEditorActionListener;

.field public final A0a:LX/06ml;

.field public final A0b:LX/03s5;

.field public final A0c:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0W:Landroid/view/View$OnClickListener;

    const/4 v1, 0x7

    new-instance v0, LX/08cb;

    invoke-direct {v0, p0, v1}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0Z:Landroid/widget/TextView$OnEditorActionListener;

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0V:Landroid/text/TextWatcher;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0c:LX/03xc;

    const/4 v1, 0x3

    new-instance v0, LX/0X1m;

    invoke-direct {v0, p0, v1}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0T:LX/0a3O;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/08aj;->A00(Ljava/lang/Object;I)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0X:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0AXM;

    invoke-direct {v0, p0, v1}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0Y:Landroid/view/View$OnLongClickListener;

    const/16 v1, 0xe

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0a:LX/06ml;

    const/16 v1, 0xd

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0b:LX/03s5;

    const/16 v1, 0xf

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0R:LX/06ml;

    new-instance v0, LX/09ye;

    invoke-direct {v0, p0}, LX/09ye;-><init>(LX/03Ou;)V

    iput-object v0, p0, LX/03Ou;->A0U:Ljava/lang/Runnable;

    const/16 v1, 0x10

    new-instance v0, LX/03s5;

    invoke-direct {v0, p0, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Ou;->A0S:LX/06ml;

    return-void
.end method

.method public static final A06(LX/03Ou;)V
    .locals 12

    sget-object v2, LX/07rE;->A00:LX/07rE;

    iget-object v1, p0, LX/03Ou;->A05:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    if-nez v0, :cond_1

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v10, v2, v0}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v2, "confirmationCodeEditText"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_3

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_4

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v1, 0xc1c1790

    const-string v0, "CONFIRM_CLICK"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v5, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, p0, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, p0, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/03Ou;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    iget-object v0, p0, LX/03Ou;->A07:LX/05Ew;

    if-nez v0, :cond_a

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v0, LX/05Ew;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/07sh;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/04Wy;

    invoke-direct {v0, p0, v2}, LX/04Wy;-><init>(LX/03Ou;Z)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    if-eq v1, v0, :cond_d

    sget-object v3, LX/07zl;->A00:LX/07zl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1359bf

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132939

    invoke-virtual {v3, v2, v1, v10, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A07(LX/03Ou;)V
    .locals 8

    iget-object v2, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Jq;->A00:LX/04Jq;

    invoke-static {v1, v0, v2}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v3

    const/16 v2, 0x2e1

    const/16 v1, 0x2a

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03Ou;->A0b:LX/03s5;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A08(LX/03Ou;)V
    .locals 12

    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v11, "confirmationCodeEditText"

    if-nez v1, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03Ou;->A07:LX/05Ew;

    if-nez v1, :cond_1

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/05Ew;->A06:LX/05Ew;

    const-string v2, "trustDeviceOptionsSection"

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/03Ou;->A02:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_show_trusted_device_option"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03Ou;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, -0x63063ef6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/03Ou;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/03Ou;->A0J:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_4
    const v0, 0x3caef6d2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/03Ou;->A07:LX/05Ew;

    const-string v0, "twoFacClearMethod"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/05Ew;->A08:LX/05Ew;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/03Ou;->A0F:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "smsNotAllowedReason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/05Ew;->A04:LX/05Ew;

    iput-object v1, p0, LX/03Ou;->A07:LX/05Ew;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "obfuscatedPhoneNumber"

    const/4 v3, 0x6

    const/16 v5, 0x8

    const-string v6, "titleTextView"

    const-string v10, "bodyTextView"

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v9, "descriptionTextView"

    if-eqz v1, :cond_24

    if-eq v1, v2, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2e

    iget-object v1, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f136b31

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v5, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f136b2f

    iget-object v0, p0, LX/03Ou;->A0O:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x361f346a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f136b30

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v0, -0x4f9460b2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/05Ik;->A15:LX/05Ik;

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f133f1d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v0, 0x7f133f1b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x18a3dfc4

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v0, 0x7f133f1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_2d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f136ae1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v5, :cond_17

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-boolean v1, p0, LX/03Ou;->A0P:Z

    const v0, 0x7f136adf

    if-eqz v1, :cond_18

    const v0, 0x7f136ad9

    :cond_18
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    const v0, 0x7f136ae0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, -0x4b6d1627

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_1b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const v0, -0x3191766

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_1c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/05Ik;->A13:LX/05Ik;

    goto/16 :goto_2

    :cond_1d
    iget-object v1, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const v0, 0x7f136adc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const v0, 0x7f136ada

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const v0, 0x7f136adb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const v0, -0x5d30aeea

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_22

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    const v0, 0x7e233d68

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v0, v5, v4}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/05Ik;->A11:LX/05Ik;

    goto/16 :goto_2

    :cond_24
    iget-object v1, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    const v0, 0x7f136ade

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f136add

    iget-object v0, p0, LX/03Ou;->A0O:Ljava/lang/String;

    if-nez v0, :cond_26

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(C)Ljava/lang/Appendable;

    const v0, 0x7f136aa9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p0}, LX/00L4;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v6, LX/04r3;

    invoke-direct {v6, p0, v0}, LX/04r3;-><init>(LX/03Ou;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v7, v6, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const v0, -0x7ad9df87

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/03Ou;->A0I:Z

    if-nez v0, :cond_2a

    invoke-static {p0, v2}, LX/03Ou;->A09(LX/03Ou;Z)V

    :cond_2a
    iget-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v1, :cond_2b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const v0, -0x227d316

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_2c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A03(IZ)V

    sget-object v0, LX/05Ik;->A12:LX/05Ik;

    goto :goto_2

    :cond_2d
    const v0, -0x3959981d    # -21299.943f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/05Ik;->A14:LX/05Ik;

    :goto_2
    iput-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    :cond_2e
    iget-object v1, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v1, :cond_2f

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    if-nez v0, :cond_30

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/03Ou;Z)V
    .locals 7

    iget-object v0, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    const-string v0, "two_fac_resend_sms_tapped"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v0, 0x4b4

    invoke-static {v5, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v2, v3, v4}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v5, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/00I2;->A1G(LX/01AC;D)V

    iget-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    if-nez v0, :cond_1

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v0, v1, v2}, LX/07yk;->A03(LX/00FJ;LX/05Ik;D)V

    invoke-static {v5}, LX/08A1;->A0B(LX/01AC;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_2
    if-nez p1, :cond_4

    iget-object v5, p0, LX/03Ou;->A08:LX/07Gc;

    const-string v0, "twoFacPhoneVerificationHelper"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/07Gc;->A01:J

    sub-long/2addr v3, v0

    iget v0, v5, LX/07Gc;->A00:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, LX/07Gc;->A00:I

    invoke-static {v1, v0}, LX/06Zm;->A00(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v5, :cond_5

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, p0, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, p0, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IN;->A00:LX/04IN;

    invoke-static {v1, v0, v5}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "accounts/send_two_factor_login_sms/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03Ou;->A0a:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    iget-object v2, p0, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_8

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0xc1c1790

    const-string v0, "RESEND_CODE_CLICK"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x1c99fd2a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e10b2

    invoke-static {p2, p3, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    const-string v7, "rootView"

    const v0, 0x7f0b32bd

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, LX/03Ou;->A0N:Landroid/widget/TextView;

    const-string v0, "titleTextView"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b32b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    const v0, -0x76a81991

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/03Ou;->A0X:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b32bb

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0L:Landroid/widget/TextView;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b32bc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0M:Landroid/widget/TextView;

    iget-object v0, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v1

    const v0, 0x7f131a12

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v0, p0, LX/03Ou;->A0W:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x282306a3

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b0f7f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iget-object v0, p0, LX/03Ou;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/03Ou;->A0Z:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/03Ou;->A0Y:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput v3, v1, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A06:I

    iput-object v1, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b32c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A02:Landroid/view/View;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b32c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, p0, LX/03Ou;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b32b8

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f136ad8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x6e63414a    # -2.4729995E-28f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v1, p0, LX/03Ou;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b1254

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x5817023

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    invoke-static {p0}, LX/03Ou;->A08(LX/03Ou;)V

    iget-object v1, p0, LX/03Ou;->A01:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x382abd3b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x6f05f748

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A05:LX/06lf;

    new-instance v0, LX/07Gc;

    invoke-direct {v0}, LX/07Gc;-><init>()V

    iput-object v0, p0, LX/03Ou;->A08:LX/07Gc;

    const-string v0, "resend_sms_delay_sec"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/03Ou;->A08:LX/07Gc;

    if-nez v0, :cond_0

    const-string v0, "twoFacPhoneVerificationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v0, LX/07Gc;->A00:I

    const-string v0, "argument_two_fac_clear_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/05Ew;->values()[LX/05Ew;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    iget v0, v2, LX/05Ew;->A00:I

    if-eq v0, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, LX/05Ew;->A07:LX/05Ew;

    :cond_2
    iput-object v2, p0, LX/03Ou;->A07:LX/05Ew;

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/08oz;

    iget-object v0, p0, LX/03Ou;->A0c:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, LX/03Ou;->A07:LX/05Ew;

    if-nez v2, :cond_3

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/05Ew;->A05:LX/05Ew;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ou;->A0I:Z

    const-string v0, "ARGUMENT_SHOULD_REMEMBER_PASSWORD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ou;->A0K:Z

    const-string v0, "argument_username"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0H:Ljava/lang/String;

    const-string v0, "argument_pk"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0E:Ljava/lang/String;

    const-string v0, "argument_two_fac_identifier"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0G:Ljava/lang/String;

    const-string v0, "argument_abfuscated_phone_number"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0O:Ljava/lang/String;

    const-string v0, "argument_should_opt_in_trusted_device_option"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ou;->A0J:Z

    const-string v0, "argument_sms_not_allowed_reason"

    invoke-static {v1, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A0F:Ljava/lang/String;

    const-string v0, "eligible_for_multiple_totp"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ou;->A0P:Z

    const-string v0, "argument_is_trusted_device"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Ou;->A0Q:Z

    iget-object v0, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iput-object v1, p0, LX/03Ou;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v1, :cond_5

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0xc1c1790

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A00:Landroid/os/Handler;

    sget-object v0, LX/05Ik;->A10:LX/05Ik;

    iput-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    iput-object v0, p0, LX/03Ou;->A09:LX/07xh;

    if-eqz p1, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "null cannot be cast to non-null type com.instagram.login.twofac.constants.TwoFacConstants.TwoFacClearMethod"

    const-string v1, "saved_two_fac_clear_method"

    if-lt v3, v0, :cond_7

    const-class v0, LX/05Ew;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/05Ew;

    iput-object v0, p0, LX/03Ou;->A07:LX/05Ew;

    :cond_6
    const v0, 0x4e4b6cf3    # 8.5322874E8f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1
.end method

.method public final A2w()V
    .locals 4

    invoke-super {p0}, LX/06lg;->A2w()V

    iget-object v1, p0, LX/03Ou;->A07:LX/05Ew;

    if-nez v1, :cond_0

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ew;->A06:LX/05Ew;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/03Ou;->A00:Landroid/os/Handler;

    if-nez v3, :cond_1

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/03Ou;->A0U:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A32()V
    .locals 2

    iget-object v1, p0, LX/03Ou;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "notificationStatusHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03Ou;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x5ba3d886

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08oz;

    iget-object v0, p0, LX/03Ou;->A0c:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x3bcf1232

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x67f2b296

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_0

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    const v0, 0x16e12d3a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/03Ou;->A07:LX/05Ew;

    if-nez v1, :cond_0

    const-string v0, "twoFacClearMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "saved_two_fac_clear_method"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/03Ou;->A0Q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Ou;->A09:LX/07xh;

    if-nez v0, :cond_0

    const-string v0, "twoFacSecureNonceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/03Ou;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "pk"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/07xh;->A01(LX/07xh;)V

    iget-object v0, v0, LX/07xh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    const v1, -0x79788d5a

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v8}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x64237ef

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v2, :cond_3

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/03Ou;->A0H:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p0, LX/03Ou;->A0G:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v0, "twoFacIdentifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v8}, LX/07sh;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/04of;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04Wy;

    invoke-direct {v0, p0, v1}, LX/04Wy;-><init>(LX/03Ou;Z)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v3

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    iget-object v0, p0, LX/03Ou;->A05:LX/06lf;

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v0, "two_fac_login_attempt_with_trusted_device"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v0, 0x4b1

    invoke-static {v5, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1, v2, v3, v4}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v5, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v5, v3, v4}, LX/00I2;->A1G(LX/01AC;D)V

    iget-object v0, p0, LX/03Ou;->A0C:LX/05Ik;

    if-nez v0, :cond_7

    const-string v0, "twoFacStage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v0, v1, v2}, LX/07yk;->A03(LX/00FJ;LX/05Ik;D)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    return-void

    :cond_8
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x29f0609d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    const-string v1, "confirmationCodeEditText"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_2
    const v0, -0x6105c6a9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
