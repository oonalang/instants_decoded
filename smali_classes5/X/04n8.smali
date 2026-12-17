.class public final LX/04n8;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/04n8;->$t:I

    iput-object p2, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/04n8;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x3b920072

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0INs;->A03()V

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v0, v0, LX/0SoT;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093P;

    invoke-virtual {v0}, LX/093P;->A0j()V

    const v0, -0x1faf614a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/04n8;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x1b776788

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xdef7366

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    iget v0, p0, LX/04n8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4a1f61e3    # 2611320.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135ddb

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v3, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    const v0, -0x2ca43313

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x4ddfc904

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    const v0, 0x1e5c230d

    goto :goto_0

    :pswitch_1
    const v0, 0x1560974a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    const v0, 0x567c98da

    goto :goto_0

    :pswitch_2
    const v0, -0x55da67b4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/00I2;->A1K(LX/0aKc;Ljava/lang/Object;)V

    const v0, -0x3ea28dc9

    goto :goto_0

    :pswitch_3
    const v0, -0x68325f8b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04q0;

    iget-object v2, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_1

    :cond_0
    const-string v1, "is_whatsapp_two_factor_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04q0;->A06(LX/04q0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    const v0, 0x3ccfa545

    goto :goto_0

    :pswitch_4
    const v0, -0x6bbbbb9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v2, LX/04q0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    iget-object v1, v2, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_1

    :cond_1
    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/04q0;->A06(LX/04q0;)V

    const v0, 0x38f3796e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x44bda87e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_2
    const v0, 0x5872322b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xb8329c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_3
    const v0, -0x4f771e3b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x3f64d5af

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p5;

    invoke-static {v0, p1}, LX/00C1;->A19(Landroidx/fragment/app/Fragment;LX/0aKc;)V

    invoke-static {v0}, LX/04p5;->A06(LX/04p5;)V

    const v0, 0x213b9168

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x299989dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    :cond_4
    const v0, -0x4f18309a

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5641d529

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v2, LX/03SC;

    iget-object v1, v2, LX/03SC;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    if-nez v1, :cond_5

    const-string v0, "trustedDevice"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/login/twofac/model/TrustedDevice;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_6
    const v0, -0x66a223de

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b4a1f2a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/04n8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x26bb096d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, 0x7fdaaf4f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SoT;

    iget-object v0, p1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0I23;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "itas-android"

    const v0, -0x7f87950c

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v7, LX/02BU;

    invoke-direct {v7, v0}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-virtual {v4}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v6

    const v1, 0x40067

    invoke-virtual {v4}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dnt;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v8, :cond_2

    const/16 v0, 0x112

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SoT;->A0D(LX/0SoT;)V

    iput-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-static {v4}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/0SoT;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0SoT;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_1
    const v0, -0x38ef837a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x2b165d97

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const/16 v0, 0x21f

    goto :goto_0

    :pswitch_0
    const v0, -0x5a6d8fdf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, 0x7d6cf112

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x79e5375d

    invoke-static {p1, v0, v1}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Up;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-string v1, "MM/dd/yy"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/03Up;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_3

    const v0, 0x7f131c20

    invoke-static {v7, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    :cond_3
    const v0, 0x16dca6a6

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3ff52cb4

    goto :goto_1

    :pswitch_1
    const v0, 0x339a34f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, -0x3f3cf99

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    const v1, -0x1fa373f5

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v7, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v7, LX/03Ud;

    invoke-static {p1}, LX/06Yd;->A00(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v7, LX/03Ud;->A00:Landroid/os/Bundle;

    iget-boolean v0, v7, LX/03Ud;->A04:Z

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/03Ud;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_4

    const-string v0, "backupCodesTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const v0, 0x14110f69

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-boolean v0, v7, LX/03Ud;->A05:Z

    if-eqz v0, :cond_c

    const v0, -0x63e14d7b

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    iget-object v3, v7, LX/03Ud;->A01:Landroid/view/View;

    if-nez v3, :cond_8

    const-string v0, "divider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez v4, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, -0x6072e935

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/03Ud;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_a

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    if-eqz v4, :cond_b

    const/16 v2, 0x8

    :cond_b
    const v0, 0x770e48f3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    :goto_2
    const v0, 0x7462babc

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x65f2d2bb

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x9da31ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x385a704f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04q0;

    iget-object v2, v3, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_d

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_4

    :cond_d
    const-string v1, "is_whatsapp_two_factor_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04q0;->A06(LX/04q0;)V

    const v0, -0x690ee33d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x29572b39

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x11dab4a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/03Ks;

    const v0, 0x403d595b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/03Ks;->A01:Z

    if-eqz v0, :cond_f

    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04q0;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v7, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_e

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v0}, LX/00K4;->A0f(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v2, v6}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_3

    :cond_f
    sget-object v8, LX/07zl;->A00:LX/07zl;

    iget-object v7, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04q0;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132b1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132939

    invoke-virtual {v8, v4, v1, v2, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    iget-object v1, v7, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_10

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_4

    :cond_10
    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/04q0;->A06(LX/04q0;)V

    :goto_3
    const v0, -0x49c812b0

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5f1ce679

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x41da692d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x422b2a98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v4, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v4, LX/04pF;

    iget-object v1, v4, LX/04pF;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_11

    invoke-static {}, LX/0061;->A1S()V

    goto/16 :goto_4

    :cond_11
    const-string v0, "is_totp_two_factor_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v3}, LX/07vd;->A03(Ljava/lang/Integer;ZZ)LX/03TH;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, -0x3d15b13e

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x27592226

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x3df0d81

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x75cc2b1b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pF;

    invoke-virtual {v0}, LX/04pF;->A3e()V

    const v0, -0x2940acb1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x625d1af0

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x4b4365c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, -0x21d49bab

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04p5;

    iget-object v2, v3, LX/04p5;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_12

    invoke-static {}, LX/0061;->A1S()V

    goto :goto_4

    :cond_12
    const v1, -0x7812cc8a

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5ff074bf

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const-string v0, "is_trusted_notifications_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04p5;->A06(LX/04p5;)V

    const v0, 0x39baf18b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5c4763d4

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x570706fa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x14492462

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04p3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_two_factor_enabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_whatsapp_two_factor_enabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04p3;->A06(LX/04p3;)V

    const v0, -0x14a17f96

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x5d256bb

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x6eebefcb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x722fdedf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v2, LX/03SC;

    iget-object v1, v2, LX/03SC;->A00:Lcom/instagram/login/twofac/model/TrustedDevice;

    if-nez v1, :cond_13

    const-string v0, "trustedDevice"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/login/twofac/model/TrustedDevice;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_14
    const v0, -0x6b7bc02a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x7fd529c9

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x4f816d8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;

    const v0, -0x3816a98f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x50897cf7

    const-string v0, "itas-android"

    invoke-static {p1, v0, v5, v2}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v0, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02Dv;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30aefbd9

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v10, LX/03VB;

    sget-object v0, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v9, v10, LX/03VB;->A01:Landroid/widget/TextView;

    if-eqz v9, :cond_15

    const v0, 0x38aeac95

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f136b08

    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136b07

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/04r0;

    invoke-direct {v0, p1, v10, v11, v1}, LX/04r0;-><init>(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/03VB;LX/02Dv;I)V

    invoke-static {v0, v9, v8, v5}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v5, p0, LX/04n8;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VB;

    const v0, 0x62ddfe8c

    invoke-static {v7, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    sget-object v0, LX/03VB;->__redex_internal_original_name:Ljava/lang/String;

    if-eqz v1, :cond_18

    const v0, 0x220ab9b5    # 1.88008E-18f

    invoke-static {v7, v6, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v5, LX/03VB;->A0A:Z

    iget-object v1, v5, LX/03VB;->A00:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x76526296

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v5, LX/03VB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_17

    const v0, -0x3c6fdf31

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v8, v5, LX/03VB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_1a

    const v0, 0x7f133c5f

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135cef

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/04r3;

    invoke-direct {v0, v5, v1}, LX/04r3;-><init>(LX/03VB;I)V

    invoke-static {v0, v8, v6, v2}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03VB;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1b

    iget-boolean v0, v5, LX/03VB;->A0A:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v5, LX/03VB;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_19

    const/4 v1, 0x4

    new-instance v0, LX/09dj;

    invoke-direct {v0, v5, v1}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_18
    const v0, -0x3b719c7c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x73f09c01

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_19
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x198ba497

    goto :goto_5

    :cond_1a
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x37a1e531

    goto :goto_5

    :cond_1b
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x55c1e607

    :goto_5
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
