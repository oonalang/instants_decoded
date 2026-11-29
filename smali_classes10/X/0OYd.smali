.class public final LX/0OYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WjN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OYd;->$t:I

    iput-object p1, p0, LX/0OYd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abf(LX/0Nm9;)V
    .locals 9

    iget v1, p0, LX/0OYd;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0OYd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cw9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f134ac2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, LX/0Nm9;->A0q(Ljava/lang/String;Z)Landroid/view/View;

    iget-object v0, v6, LX/0Cw9;->A03:LX/14ze;

    invoke-static {v0, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800086d3aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    const/16 v1, 0xe

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v6, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    const/16 v0, 0x10

    new-instance v1, LX/0Nx2;

    invoke-direct {v1, v6, v0}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {v0, v4, v1, v5}, LX/0NSl;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v2

    const v0, 0x7f0822b3

    iput v0, v2, LX/0Nf6;->A02:I

    const/16 v1, 0xf

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v6, v1}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    const v0, 0x7f133d36

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v3

    const v0, 0x7f13037b

    iput v0, v3, LX/0Nf6;->A0C:I

    const v0, 0x7f133d37

    iput v0, v3, LX/0Nf6;->A06:I

    iget-object v2, p0, LX/0OYd;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/09kz;

    invoke-direct {v0, v2, v1}, LX/09kz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f132976

    invoke-virtual {p1, v1, v3, v3, v0}, LX/0Nm9;->A1P(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0OYd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NXl;

    iget-object v0, v4, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Nm9;->A0C:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0NXl;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    iget-object v0, v4, LX/0NXl;->A09:LX/0LC4;

    iget-object v0, v0, LX/0LC4;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0BNs;->A00:LX/0BNs;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f131f44

    :goto_3
    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    return-void

    :cond_5
    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f13365a

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0BQL;->A00:LX/0BQL;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f132800

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    :cond_8
    iget-object v2, v4, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0LjC;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    iget-object v0, v4, LX/0NXl;->A09:LX/0LC4;

    iget-object v0, v0, LX/0LC4;->A00:LX/0CxX;

    iget-object v5, v0, LX/0CxX;->A0E:LX/0LgY;

    const/4 v2, 0x1

    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/0LgY;->A0D:Z

    if-ne v0, v2, :cond_a

    iget-object v0, v5, LX/0LgY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v0, v4, LX/0NXl;->A02:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11015b

    invoke-static {v2, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v0, v4, LX/0NXl;->A03:LX/0WkP;

    invoke-virtual {p1, v0}, LX/0Nm9;->A1X(LX/0WkP;)V

    :goto_5
    iget-boolean v0, v5, LX/0LgY;->A0D:Z

    if-nez v0, :cond_b

    :goto_6
    const/4 v8, 0x1

    :goto_7
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v7, 0x3c1c1

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81024c00020850L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v4, LX/0NXl;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NGh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0hwl;

    invoke-direct {v0, v1, p1, v4}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_9

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0hwl;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Axb;->A00:LX/0QDk;

    invoke-static {v6, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0NXl;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const/16 v0, 0x9

    new-instance v2, LX/0hwl;

    invoke-direct {v2, v0, p1, v4}, LX/0hwl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0uae;

    invoke-direct {v0, v1, p1, v4, v5}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LX/0hwl;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {p1, v4}, LX/0NXl;->A03(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A00(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A01(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A02(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A04(LX/0Nm9;LX/0NXl;)V

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/0NXl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v5, :cond_c

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_d
    iget-object v0, v4, LX/0NXl;->A09:LX/0LC4;

    iget-object v0, v0, LX/0LC4;->A00:LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0E:LX/0LgY;

    if-eqz v0, :cond_f

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/0uae;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {p1, v4}, LX/0NXl;->A03(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A00(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A01(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A02(LX/0Nm9;LX/0NXl;)V

    invoke-static {p1, v4}, LX/0NXl;->A04(LX/0Nm9;LX/0NXl;)V

    return-void

    :cond_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OYd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b9a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void

    :cond_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OYd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EXQ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1K(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v4, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    const/16 v0, 0x10

    new-instance v3, LX/0QVn;

    invoke-direct {v3, v0, p1, v4}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0EXQ;->A0A:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811388000e6d40L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138800026d35L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Nm9;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x7f082bf1

    invoke-virtual {p1, v3, v0}, LX/0Nm9;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x7f132976

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    int-to-float v1, v1

    const v0, -0x689e6ade

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method
