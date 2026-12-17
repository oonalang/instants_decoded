.class public final LX/03RI;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0BAE;
.implements LX/0Aql;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SACWelcomeFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:LX/04v7;

.field public A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x5c8dfd08

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0e79

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0e0e82

    const/4 v15, 0x1

    invoke-virtual {v4, v0, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b0a96

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iget-object v0, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1O()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_2

    const v0, 0x7f08096d

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    const v0, -0x4b42c9e9

    :goto_1
    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b34f6

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v0, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1O()V

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    const v0, 0x7bf6b443

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f136e3a

    invoke-static {v4, v6, v5, v0}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_5
    const v0, 0x7f0b34f5

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v9, "regFlowExtras"

    if-nez v4, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/08fy;->A04(Lcom/instagram/registration/model/RegFlowExtras;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v8, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v4, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    const v4, 0x7f136e38

    if-nez v0, :cond_9

    :cond_8
    const v4, 0x7f136e39

    :cond_9
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-nez v0, :cond_c

    const v0, 0x7f136e37

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_2
    invoke-static {v1}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v5

    iput-object v5, v3, LX/03RI;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v4, v3, LX/03RI;->A00:LX/06lf;

    if-nez v4, :cond_d

    invoke-static {}, LX/0061;->A1P()V

    goto/16 :goto_0

    :cond_c
    const v0, 0x60482e13

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_d
    const v11, 0x7f131a09

    const/4 v13, 0x0

    new-instance v0, LX/04v7;

    move-object v6, v0

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v7, v13

    invoke-direct/range {v6 .. v11}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;I)V

    iput-object v0, v3, LX/03RI;->A02:LX/04v7;

    invoke-virtual {v3, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x7f0b22e1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    iget-object v5, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v7, "regFlowExtras"

    if-nez v5, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/08fy;->A04(Lcom/instagram/registration/model/RegFlowExtras;)Z

    move-result v0

    const-string v4, "loggedOutSession"

    if-nez v0, :cond_11

    iget-boolean v0, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v3, LX/03RI;->A00:LX/06lf;

    if-nez v5, :cond_f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    sget-object v11, LX/05Ii;->A0B:LX/05Ii;

    const/4 v4, 0x0

    move-object v10, v5

    move-object v12, v0

    move-object v14, v13

    move v15, v4

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v3, LX/03RI;->A00:LX/06lf;

    if-nez v10, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_13

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v12, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    sget-object v11, LX/05Ii;->A0B:LX/05Ii;

    iget-object v13, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_3
    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/07zz;->A04(Landroid/content/Context;Landroid/widget/TextView;LX/06lf;LX/05Ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v5, :cond_14

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, LX/08fy;->A04(Lcom/instagram/registration/model/RegFlowExtras;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-nez v0, :cond_16

    const v0, 0x7f0b2c63

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    const v0, 0x79034f6

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_15

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v5, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f135d2b

    invoke-static {v4, v6, v5, v0}, LX/00K4;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    const/16 v0, 0x2a

    invoke-static {v6, v3, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_16
    const v0, 0x2a9b460b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x725d8294

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03RI;->A00:LX/06lf;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/03RI;->A00:LX/06lf;

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v6, LX/05Ii;->A0B:LX/05Ii;

    iget-object v0, p0, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1O()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/07xg;->A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_2
    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RI;->A00:LX/06lf;

    const-string v4, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v0, v3}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RI;->A00:LX/06lf;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, -0x115a2bd0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    const-string v0, "Registration extras cannot be null in SAC flow!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63dc5eca

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03RI;->A00:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Am4()V
    .locals 3

    iget-object v2, p0, LX/03RI;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x4ff16fe1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final ApJ()V
    .locals 2

    iget-object v1, p0, LX/03RI;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x40624256

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ne;->A0B:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x587a207a    # 1.1000696E15f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03RI;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v0, p0, LX/03RI;->A02:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x1a66773d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 12

    move-object v2, p0

    iget-object v7, p0, LX/03RI;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v7, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v4, p0, LX/03RI;->A00:LX/06lf;

    if-nez v4, :cond_2

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iget-object v8, p0, LX/03RI;->A02:LX/04v7;

    sget-object v0, LX/05Ne;->A0B:LX/05Ne;

    iget-object v9, v0, LX/05Ne;->A00:LX/05Ik;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v11, v5

    invoke-static/range {v1 .. v11}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/03RI;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A0B:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f134cca

    sget-object v0, LX/08LA;->A00:LX/08LA;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "sac_welcome_page"

    return-object v0
.end method
