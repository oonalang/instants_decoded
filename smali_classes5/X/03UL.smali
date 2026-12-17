.class public final LX/03UL;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacFinishFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/03UL;)V
    .locals 5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/03UL;->A07:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/03Tq;

    invoke-direct {v1}, LX/03Tq;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {p0}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03UL;->A04:Z

    invoke-static {}, LX/07vd;->A01()LX/07vd;

    move-result-object v3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/07vd;->A02(Ljava/util/ArrayList;Z)LX/03Ud;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_two_fac_already_on"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/07vd;->A03(Ljava/lang/Integer;ZZ)LX/03TH;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x661a5de3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e10b5

    invoke-virtual {p2, v0, p3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0b22

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b0af9

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-boolean v0, p0, LX/03UL;->A04:Z

    const-string v9, "twoFacEnableMethod"

    if-eqz v0, :cond_1

    const v2, 0x7f136ac5

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/03UL;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/03UL;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const v2, 0x7f136ac7

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/03UL;->A03:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f136ac8

    if-eq v1, v0, :cond_0

    :cond_5
    const v2, 0x7f136ac6

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, LX/03UL;->A02:Z

    if-nez v0, :cond_a

    const v3, 0x7f136ac0

    iget-object v2, p0, LX/03UL;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "phoneNumber"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_8

    add-int/lit8 v0, v1, -0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v3}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "xxxx"

    goto :goto_1

    :cond_9
    const v0, 0x7f136ac2

    goto :goto_2

    :cond_a
    const v0, 0x7f136ac1

    :goto_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b198c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0ed5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/16 v0, 0x3e

    invoke-static {v8, p0, v0}, LX/08aj;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3507

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/03UL;->A06:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x26078fe9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/03UL;->A05:Z

    if-eqz v0, :cond_b

    iget-boolean v1, p0, LX/03UL;->A07:Z

    const v0, 0x7f134b6b

    if-nez v1, :cond_c

    :cond_b
    const v0, 0x7f1329a2

    :cond_c
    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    new-instance v6, LX/01DJ;

    invoke-direct {v6, v2}, LX/01DJ;-><init>(Landroid/view/View;)V

    const v3, 0x7f136b35

    sget-object v2, LX/08br;->A00:LX/08br;

    new-instance v0, LX/09dl;

    invoke-direct {v0, v7, p0, v8}, LX/09dl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09my;

    invoke-direct {v1, v2, v0, v3, v7}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    const v0, 0x7f136b34

    iput v0, v1, LX/09my;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v6, v1}, LX/07hL;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/07Nh;LX/01DJ;LX/09my;)V

    const v0, 0x7f0b11c2

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, LX/03UL;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_f

    :cond_e
    const/16 v1, 0x8

    :cond_f
    const v0, -0x7ebbcea2

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f136ac4

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f136ac3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/04r3;

    invoke-direct {v0, p0, v1}, LX/04r3;-><init>(LX/03UL;I)V

    invoke-static {v0, v6, v3, v2}, LX/0ALY;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/09tl;->A01(LX/06lg;)V

    const v0, -0x386e96e0    # -74450.25f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x2ac0a941

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {}, LX/00J6;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03UL;->A04:Z

    const-string v0, "has_phone_number_confirmed"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03UL;->A02:Z

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v6, v0, v1}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03UL;->A01:Ljava/lang/String;

    const-string v0, "has_two_fac_already_on"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03UL;->A03:Z

    const-string v0, "two_fac_enable_method"

    invoke-static {v6, v0, v1}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, v5, v3

    invoke-static {v1}, LX/06Zk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_1
    iput-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    const-string v0, "is_eligible_for_whatsapp_two_factor"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, LX/03UL;->A05:Z

    iget-object v1, p0, LX/03UL;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "twoFacEnableMethod"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/03UL;->A06:Z

    const-string v0, "is_eligible_for_multiple_totp"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03UL;->A08:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07nH;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_two_fac_setup_complete"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00L4;->A0g(LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    const v0, 0x2bb1934b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136abf

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/03UL;->A0K(LX/03UL;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/07zj;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
