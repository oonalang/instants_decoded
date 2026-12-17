.class public final LX/03Qk;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginLandingFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/EditText;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/06lf;

.field public A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A08:LX/05gV;

.field public A09:LX/06BJ;

.field public A0A:LX/04v8;

.field public A0B:LX/07Wz;

.field public A0C:LX/05mW;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/os/Handler;

.field public A0O:Landroid/widget/TextView;

.field public A0P:Lcom/google/android/material/textfield/TextInputLayout;

.field public A0Q:LX/0RKp;

.field public A0R:LX/05ml;

.field public A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A0T:Ljava/lang/String;

.field public final A0U:LX/03xc;

.field public final A0V:Landroid/text/TextWatcher;

.field public final A0W:LX/08sc;

.field public final A0X:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Qk;->A0M:Z

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qk;->A0X:LX/03xc;

    const/4 v1, 0x6

    new-instance v0, LX/08aD;

    invoke-direct {v0, p0, v1}, LX/08aD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qk;->A0V:Landroid/text/TextWatcher;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qk;->A0W:LX/08sc;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03Qk;->A0U:LX/03xc;

    return-void
.end method

.method public static final A06(LX/03Qk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final A07(LX/03Qk;)V
    .locals 4

    iget-boolean v0, p0, LX/03Qk;->A0K:Z

    iget-object v1, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    const v0, -0x69182574

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v1, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v0, 0x7cd4b1f5

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_2
    iget-object v1, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, -0x72530f20

    :goto_0
    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x5190e7

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_5
    iget-object v1, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    const v0, 0x4735163b

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_6
    iget-object v0, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_7
    invoke-static {p0}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, LX/03Qk;->A0H:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, -0x7987760d

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_3

    const v0, 0x30874584

    goto :goto_0
.end method

.method public static final A08(LX/03Qk;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Qk;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/03Qk;->A04:Landroid/widget/TextView;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f060098

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, p0, LX/03Qk;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    const v1, 0x7f0803bd

    const v0, 0x4fca069a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/03Qk;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_3
    sget-object v2, LX/07vo;->A00:LX/07vo;

    iget-object v1, p0, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f060098

    invoke-virtual {v2, v1, v0}, LX/07vo;->A02(Landroid/widget/TextView;I)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/03Qk;Z)V
    .locals 18

    const-string v8, "loggedOutSession"

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const-wide v1, 0x139b37cbc60L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const v0, 0x7f136ea1

    invoke-static {v0}, LX/0ANE;->A03(I)V

    return-void

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x230019

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "login_flow"

    const-string v0, "prod"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v3, LX/03Qk;->A0C:LX/05mW;

    const/16 v16, 0x0

    if-nez v7, :cond_1

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/05mW;->A00:LX/06lf;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "log_in_attempt"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v4

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    invoke-static {v6}, LX/07yk;->A02(LX/01A8;)V

    invoke-static {v6}, LX/00C1;->A1D(LX/01A8;)V

    invoke-static {v6, v4, v5, v0, v1}, LX/00L4;->A0j(LX/01A8;DD)V

    iget-object v0, v7, LX/05mW;->A01:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LX/00J6;->A1B(LX/01A8;D)V

    sget-object v4, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_in_token"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "keyboard"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    invoke-static {v3}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    :try_start_0
    sget-object v6, LX/07zc;->A00:LX/07zc;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/05Ik;->A0U:LX/05Ik;

    invoke-virtual {v6, v4, v1, v0, v5}, LX/07zc;->A05(Landroid/app/Activity;LX/06lf;LX/05Ik;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v10, v16

    :goto_0
    iget-object v9, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v9, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/080z;->A00()I

    move-result p1

    iget-object v0, v3, LX/03Qk;->A0G:Ljava/util/List;

    iget-object v13, v3, LX/03Qk;->A0F:Ljava/lang/String;

    iget-object v12, v3, LX/03Qk;->A0E:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 p0, v0

    invoke-static/range {v9 .. v19}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v1

    iget-object v0, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    new-instance v4, LX/04Wi;

    move-object v5, v3

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, LX/04Wi;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/03Qk;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0A(LX/03Qk;Z)V
    .locals 4

    iput-boolean p1, p0, LX/03Qk;->A0M:Z

    iget-object v3, p0, LX/03Qk;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x61fbc76f    # -6.9997195E-21f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/03Qk;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/03Qk;->A0M:Z

    if-nez v0, :cond_2

    const/4 v2, 0x4

    :cond_2
    const v0, -0x3d4184d3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, 0x4d96de10

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v15

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0e79

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0b82

    const/4 v9, 0x1

    invoke-virtual {v2, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b1ac0

    invoke-static {v10, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/07zz;->A02(Landroid/content/Context;Landroid/view/View;Landroid/widget/ImageView;)V

    sget-object v7, LX/07vo;->A00:LX/07vo;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v2, v0}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    const v0, 0x7f0b1ac2

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/03Qk;->A00:Landroid/view/View;

    const v0, 0x7f0b1ac3

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v12, LX/03Qk;->A05:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/05gV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07cS;->A04:LX/07cS;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07kY;->A01(Landroid/content/Context;)V

    new-instance v0, LX/07cS;

    invoke-direct {v0}, LX/07cS;-><init>()V

    sput-object v0, LX/07cS;->A04:LX/07cS;

    :cond_0
    iput-object v0, v5, LX/05gV;->A00:LX/07cS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/03Qk;->A08:LX/05gV;

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v4, v12, LX/03Qk;->A06:LX/06lf;

    const-string v16, "loggedOutSession"

    if-nez v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v6, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object v13, v6

    check-cast v13, Landroid/widget/AutoCompleteTextView;

    sget-object v24, LX/05Ik;->A16:LX/05Ik;

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v25

    sget-object v0, LX/09gf;->A00:LX/09gf;

    new-instance v2, LX/05Zb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Zb;->A00:LX/0Ait;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09gh;

    invoke-direct {v1, v4, v12}, LX/09gh;-><init>(LX/06lf;LX/03Qk;)V

    new-instance v0, LX/07Ml;

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v26, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/07Ml;-><init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/06ey;LX/08fd;LX/05Zb;LX/0Apl;LX/05Ik;IZ)V

    iput-object v0, v5, LX/05gV;->A01:LX/07Ml;

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/08at;

    invoke-direct {v0, v11, v1, v6, v13}, LX/08at;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v13, v5, LX/05gV;->A00:LX/07cS;

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v3, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    const/4 v1, 0x3

    new-instance v0, LX/09gg;

    invoke-direct {v0, v5, v1}, LX/09gg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v22}, LX/07cS;->A00(Landroid/content/Context;LX/06ey;LX/06lf;LX/06es;LX/0Bar;)V

    :cond_2
    const v0, 0x7f0b2084

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v12, LX/03Qk;->A03:Landroid/widget/EditText;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    const v0, 0x80080

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/16 v0, 0xa

    invoke-static {v1, v12, v0}, LX/08cb;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const v0, 0x7f0b2088

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, v12, LX/03Qk;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    iget-object v0, v12, LX/03Qk;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleEnabled(Z)V

    :cond_3
    :goto_0
    invoke-static {v10}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v0

    iput-object v0, v12, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_4

    invoke-static {v0, v12, v11}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v4, v12, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b2a23

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RKp;

    invoke-direct {v0, v4, v3, v11}, LX/0RKp;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v12, LX/03Qk;->A0Q:LX/0RKp;

    iget-object v0, v12, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleEnabled(Z)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/07Wz;

    invoke-direct {v4, v12, v0}, LX/07Wz;-><init>(LX/06lg;LX/06lf;)V

    iput-object v4, v12, LX/03Qk;->A0B:LX/07Wz;

    iget-object v0, v12, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v3, LX/05ml;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/05ml;->A00:LX/06lg;

    iput-object v0, v3, LX/05ml;->A01:LX/06lf;

    iput-object v4, v3, LX/05ml;->A02:LX/07Wz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/03Qk;->A0R:LX/05ml;

    const v0, 0x7f0b1abc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v12, LX/03Qk;->A01:Landroid/view/View;

    const v0, 0x7f0b1abb

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v12, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f06002e

    invoke-virtual {v7, v3, v0}, LX/07vo;->A02(Landroid/widget/TextView;I)V

    :cond_8
    iget-object v3, v12, LX/03Qk;->A01:Landroid/view/View;

    if-eqz v3, :cond_9

    const/16 v0, 0x45

    invoke-static {v3, v12, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    const v0, 0x7f0b1abd

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v12, LX/03Qk;->A0O:Landroid/widget/TextView;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f136c6b

    invoke-static {v3, v7, v0}, LX/00K4;->A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    const/16 v0, 0x2c

    invoke-static {v7, v0, v6, v12}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v12, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    iget-object v0, v12, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    iget-object v0, v12, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v0, LX/08cv;

    invoke-direct {v0, v12, v2}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_b
    iget-object v0, v12, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ks;

    if-eqz v3, :cond_c

    new-instance v0, LX/08cw;

    invoke-direct {v0, v9, v12, v4}, LX/08cw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040a93

    invoke-static {v3, v0, v9}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v3

    const v0, 0x7f0b1aaf

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_d

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4, v5}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f136c94

    invoke-static {v3, v4, v0}, LX/00K4;->A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v4, v12, v9}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v12, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x1f2fc815

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v12, LX/03Qk;->A0O:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v7, v12, LX/03Qk;->A0A:LX/04v8;

    if-eqz v7, :cond_a

    sget-object v3, LX/05Ik;->A0U:LX/05Ik;

    iget-object v0, v12, LX/03Qk;->A04:Landroid/widget/TextView;

    invoke-virtual {v7, v0, v12, v3}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    goto :goto_2

    :cond_10
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v12, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v6, v12, v2}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v1, v12, v0}, LX/08ao;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/03Qk;->A07(LX/03Qk;)V

    iget-object v0, v12, LX/03Qk;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    iget-object v4, v12, LX/03Qk;->A0C:LX/05mW;

    if-nez v4, :cond_12

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v3, v12, LX/03Qk;->A0J:Z

    sget-object v2, LX/05Ii;->A05:LX/05Ii;

    sget-object v1, LX/03oj;->A0K:LX/03oj;

    iget-object v0, v4, LX/05mW;->A00:LX/06lf;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v0, v4, LX/05mW;->A01:LX/05Ik;

    invoke-static {v1, v2, v0}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    const-string v1, "is_account_linked"

    iget-object v0, v2, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v1, v3}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/07qs;->A02()V

    :cond_13
    const v0, 0x7f0b3285

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, LX/03Qk;->A02:Landroid/view/View;

    const v0, -0x766dd9bd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v12, LX/03Qk;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    const/16 v0, 0x46

    invoke-static {v1, v12, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_14
    const v0, -0x74056eef

    invoke-static {v0, v15}, LX/06bl;->A09(II)V

    return-object v10

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 31

    const v0, 0x7641282a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    invoke-super {v4, v8}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/03Qk;->A0N:Landroid/os/Handler;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v2

    iput-object v2, v4, LX/03Qk;->A06:LX/06lf;

    const-string v15, "loggedOutSession"

    sget-object v7, LX/05Ik;->A0U:LX/05Ik;

    const/16 v1, 0xb

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v4, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05mW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05mW;->A00:LX/06lf;

    iput-object v7, v1, LX/05mW;->A01:LX/05Ik;

    iput-object v0, v1, LX/05mW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03Qk;->A0C:LX/05mW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, v4, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const/16 v0, 0x89f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, ""

    invoke-virtual {v6, v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v13, :cond_0

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "token"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04IN;->A00:LX/04IN;

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v0, v11, v13}, LX/0UEo;->A0C(LX/0Auo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v10}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/post_force_logout_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "post_force_logout_login_push"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v14, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v5

    sget-object v24, LX/05Ik;->A0R:LX/05Ik;

    new-instance v2, LX/04Wg;

    move-object/from16 v19, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v30}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    iput-object v13, v2, LX/04Wg;->A02:LX/06lf;

    iput-object v9, v2, LX/04Wg;->A00:Landroid/app/Activity;

    iput-object v12, v2, LX/04Wg;->A01:LX/06ey;

    new-instance v1, LX/0573;

    invoke-direct {v1, v9, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v2, LX/04Wg;->A03:LX/0573;

    const v0, 0x7f133f01

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0573;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v9, v6, v5}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_1
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/03Qk;->A0H:Z

    if-eqz p1, :cond_3

    const-string v2, "LoginLandingFragment.LOGIN_FAILED"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/03Qk;->A0H:Z

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/03Qk;->A0T:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v5, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v2, v4, LX/03Qk;->A0T:Ljava/lang/String;

    iget-object v1, v4, LX/03Qk;->A07:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    new-instance v0, LX/04v8;

    move-object v14, v2

    move-object v8, v0

    move-object v9, v4

    move-object v11, v5

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    iput-object v0, v4, LX/03Qk;->A0A:LX/04v8;

    new-instance v5, LX/0UBr;

    invoke-direct {v5}, LX/0UBr;-><init>()V

    iget-object v2, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/04v2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04v2;->A03:LX/06lf;

    iput-object v0, v1, LX/04v2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/04v2;->A01:LX/06lg;

    iput-object v7, v1, LX/04v2;->A07:LX/05Ik;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v1, LX/04v2;->A02:LX/03xc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v0, v4, LX/03Qk;->A0A:LX/04v8;

    invoke-virtual {v5, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v4, v5}, LX/06lg;->A3N(LX/0UBr;)V

    iget-object v0, v4, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v7, LX/06BJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06BJ;->A01:LX/06by;

    iput-object v4, v7, LX/06BJ;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v5

    iput-object v5, v7, LX/06BJ;->A02:LX/07bW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07B5;

    invoke-direct {v0, v7}, LX/07B5;-><init>(LX/06BJ;)V

    iget-object v2, v5, LX/07bW;->A00:LX/0jUn;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/08or;

    invoke-direct {v1, v0, v5}, LX/08or;-><init>(LX/07B5;LX/07bW;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v2, v1, v0}, LX/0jUn;->A03(LX/0mKf;Ljava/lang/String;)V

    iput-object v7, v4, LX/03Qk;->A09:LX/06BJ;

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_8

    const-string v0, "IS_ADD_ACCOUNT_FLOW"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/03Qk;->A0I:Z

    const-string v0, "is_current_user_fb_connected"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/03Qk;->A0J:Z

    const-string v0, "current_username"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/03Qk;->A0D:Ljava/lang/String;

    const-string v0, "multiple_accounts_logged_in"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/03Qk;->A0L:Z

    const-string v2, "should_show_youth_regulation_block"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06vS;->A00:LX/07Qk;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/07Qk;->A00(Landroid/app/Activity;)Z

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/03Qk;->A0C:LX/05mW;

    if-nez v0, :cond_9

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/05mW;->A00:LX/06lf;

    iget-object v0, v0, LX/05mW;->A01:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/06JG;

    invoke-direct {v0, v4, v1}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x67b338ce

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x566e9562

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final ETG(Ljava/lang/String;)V
    .locals 18

    const-string v6, "loggedOutSession"

    move-object/from16 v3, p0

    invoke-static {v3}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/03Qk;->A03:Landroid/widget/EditText;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, ""

    :cond_1
    :try_start_0
    sget-object v5, LX/07zc;->A00:LX/07zc;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/05Ik;->A0U:LX/05Ik;

    invoke-virtual {v5, v2, v1, v0, v4}, LX/07zc;->A05(Landroid/app/Activity;LX/06lf;LX/05Ik;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v7, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v7, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/080z;->A00()I

    move-result v17

    iget-object v0, v3, LX/03Qk;->A0G:Ljava/util/List;

    iget-object v11, v3, LX/03Qk;->A0F:Ljava/lang/String;

    iget-object v10, v3, LX/03Qk;->A0E:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v17}, LX/08A0;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/04of;

    move-result-object v2

    iget-object v1, v3, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    new-instance v0, LX/04Wi;

    move-object v4, v0

    move-object v5, v3

    move-object v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, LX/04Wi;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/03Qk;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/03Qk;->A0A:LX/04v8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/09sz;->ETQ(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-object v0, p0, LX/03Qk;->A0C:LX/05mW;

    if-nez v0, :cond_0

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/05mW;->A00:LX/06lf;

    iget-object v0, v0, LX/05mW;->A01:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07so;->A02(LX/06by;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 5

    const v0, -0xd2f58d8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    const-string v2, "loggedOutSession"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/03Qk;->A0W:LX/08sc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08pm;

    iget-object v0, p0, LX/03Qk;->A0U:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08ph;

    iget-object v0, p0, LX/03Qk;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    iput-object v3, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    iput-object v3, p0, LX/03Qk;->A0P:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v3, p0, LX/03Qk;->A0S:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v3, p0, LX/03Qk;->A01:Landroid/view/View;

    iput-object v3, p0, LX/03Qk;->A04:Landroid/widget/TextView;

    iput-object v3, p0, LX/03Qk;->A00:Landroid/view/View;

    iput-object v3, p0, LX/03Qk;->A0O:Landroid/widget/TextView;

    iput-object v3, p0, LX/03Qk;->A0Q:LX/0RKp;

    iput-object v3, p0, LX/03Qk;->A02:Landroid/view/View;

    const v0, -0x4f163d7b

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F0a()V
    .locals 5

    sget-object v4, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    iget-object v3, p0, LX/03Qk;->A0A:LX/04v8;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/04v8;->A03(LX/04v8;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    invoke-virtual {v0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/04v8;->A0B(LX/06lf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F1j(LX/07b8;)V
    .locals 17

    move-object/from16 v15, p0

    invoke-static {v15}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v15, LX/03Qk;->A08:LX/05gV;

    if-nez v0, :cond_4

    const-string v0, "setupAutocompleteHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05gV;->A00:LX/07cS;

    iget-object v0, v0, LX/07cS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0BAG;

    invoke-interface {v0}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v13, LX/0BAG;

    iget-object v5, v15, LX/03Qk;->A06:LX/06lf;

    if-nez v5, :cond_7

    invoke-static {}, LX/0061;->A1P()V

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    if-eqz v13, :cond_a

    invoke-static {}, LX/080z;->A00()I

    move-result v0

    if-lt v0, v3, :cond_a

    const v2, 0x7f130883

    const v3, 0x7f130880

    instance-of v0, v13, LX/04Zj;

    if-eqz v0, :cond_9

    const v2, 0x7f13087e

    const v3, 0x7f130881

    :cond_8
    :goto_3
    const-string v9, "access_dialog"

    invoke-interface {v13}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v5}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v12

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v1, 0x7f130884

    invoke-interface {v13}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v15, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f130885

    const/16 v1, 0xe

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, v13, v5}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v15, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0x8

    new-instance v11, LX/08QA;

    move-object v14, v5

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x1

    :goto_4
    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/07b8;->A00(Z)V

    return-void

    :cond_9
    instance-of v0, v13, LX/04Zi;

    if-eqz v0, :cond_8

    const v2, 0x7f13087f

    const v3, 0x7f130882

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final F5g()V
    .locals 4

    new-instance v3, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/03Qk;->A0T:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v2, v1, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v3

    sget-object v2, LX/07zz;->A00:LX/07zz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    const-string v0, "android.nux.ContactPointTriageFragment"

    invoke-virtual {v2, v3, v1, v0}, LX/07zz;->A08(Landroidx/fragment/app/Fragment;LX/00gy;Ljava/lang/String;)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x2dba3465

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Qk;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qk;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x568524f8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "LoginLandingFragment.LOGIN_FAILED"

    iget-boolean v0, p0, LX/03Qk;->A0H:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FMr()V
    .locals 4

    sget-object v3, LX/08A0;->A00:LX/08A0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/08A0;->A0A(Landroid/content/Context;LX/06lf;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/03qX;

    invoke-direct {v0, v1}, LX/03qX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FMt()V
    .locals 9

    iget-object v0, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v8, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07zj;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "guid"

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0W0y;->A00:LX/0W0y;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v8}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v1

    const-string v0, "accounts/send_password_reset/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v4, v7, v6}, LX/00J6;->A1N(LX/06mc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5}, LX/00K4;->A0H(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/03qX;

    invoke-direct {v0, v1}, LX/03qX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_1
    return-void
.end method

.method public final FMu()V
    .locals 6

    iget-object v0, p0, LX/03Qk;->A0R:LX/05ml;

    if-nez v0, :cond_0

    const-string v0, "passwordRecoveryHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v3, v0, LX/05ml;->A00:LX/06lg;

    sget-object v2, LX/08A0;->A00:LX/08A0;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/05ml;->A01:LX/06lf;

    invoke-virtual {v2, v1, v0, v5, v4}, LX/08A0;->A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x6aab0ba2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/03Qk;->A0Q:LX/0RKp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x3fb244

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FQD(LX/06Cf;)V
    .locals 2

    iget-object v1, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qk;->A0R:LX/05ml;

    if-nez v0, :cond_0

    const-string v0, "passwordRecoveryHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05ml;->A02:LX/07Wz;

    invoke-virtual {v0, p1, v1}, LX/07Wz;->A00(LX/06Cf;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FQK(LX/06lf;LX/03LF;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Qk;->A0N:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0A4s;

    invoke-direct {v0, p1, p2, p0}, LX/0A4s;-><init>(LX/06lf;LX/03LF;LX/03Qk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FQL()V
    .locals 5

    invoke-static {p0}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Qk;->A06:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v4}, LX/08A0;->A01(Landroid/content/Context;LX/06lf;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/04m9;

    invoke-direct {v0, p0, v1}, LX/04m9;-><init>(LX/06lg;LX/06lf;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x646a44d9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/03Qk;->A0Q:LX/0RKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    const v0, -0x4d07036b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/03Qk;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03Qk;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Qk;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/03Qk;->A0A(LX/03Qk;Z)V

    :cond_0
    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/03Qk;->A0W:LX/08sc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08ph;

    iget-object v0, p0, LX/03Qk;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04KE;->A00:LX/04KE;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A0D(LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "trusted_friend/get_non_expired_requests_info/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v1, v0}, LX/03s5;->A01(LX/06lg;LX/06mj;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v2, "ARGUMENT_SHOW_LOGIN_FOR_CONTENT_DIALOG"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07zl;->A00(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f133f22

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x7183a5f3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->Fei(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const-string v0, "original_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "com.instagram.androidlogin.fragment.ARGUMENT_OMNISTRING"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v7, v1

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v2

    :goto_1
    iget-boolean v0, p0, LX/03Qk;->A0I:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/080z;->A01()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/03Qk;->A06:LX/06lf;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1P()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    move-object v7, v2

    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v9, p0, LX/03Qk;->A0C:LX/05mW;

    if-nez v9, :cond_b

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dB;

    iget-object v0, v0, LX/07dB;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-eqz v7, :cond_c

    goto :goto_3

    :cond_a
    move-object v7, v2

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v4

    iget-object v6, v9, LX/05mW;->A00:LX/06lf;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v2, "login_username_prefilled"

    invoke-static {v8, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v0, v1, v4, v5}, LX/00L4;->A0i(LX/01A8;DD)V

    const-string v0, "prefill"

    invoke-static {v2, v0, v7, v4, v5}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v9, LX/05mW;->A01:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "containermodule"

    invoke-static {v2, v6, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_c
    const v0, -0x3d0883d8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final GXI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "login_landing"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x117a87ed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Qk;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qk;->A0V:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, p0, LX/03Qk;->A05:Landroid/widget/TextView;

    const/16 v1, 0x10

    if-eqz v2, :cond_2

    const/16 v1, 0x15

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget-object v0, p0, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-static {p0}, LX/03Qk;->A07(LX/03Qk;)V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v0, 0x5089a801

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
