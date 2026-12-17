.class public final LX/04pZ;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0Aop;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountSecurityFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09my;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/06ml;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/04pZ;->A08:Landroid/os/Handler;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    iput-object v0, p0, LX/04pZ;->A09:LX/06ml;

    return-void
.end method

.method public static final A06(Lcom/instagram/api/schemas/AccountSecurityInfoResponse;LX/04pZ;)V
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->Ce1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04pZ;->A05:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->BTR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04pZ;->A03:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->CT4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04pZ;->A04:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E3J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/04pZ;->A07:Z

    :cond_0
    const v5, 0x7f136835

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    sget-object v2, LX/08bp;->A00:LX/08bp;

    const/4 v0, 0x3

    new-instance v1, LX/09dj;

    invoke-direct {v1, p1, v0}, LX/09dj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v2, v1, v5, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v0, p1, LX/04pZ;->A02:LX/09my;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v2, 0xd9

    const/16 v1, 0x34

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const v0, 0x7f133c5c

    invoke-static {p1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136836

    invoke-static {p1, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/012o;

    invoke-direct {v0, v5, v3}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, v0, v2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AccountSecurityInfoResponse;->E8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f130873

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f130871

    const/16 v1, 0x1f

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, p0, p1}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v4, v2}, LX/09mv;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130872

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v4}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(LX/04pZ;Z)V
    .locals 1

    iget-object v0, p0, LX/04pZ;->A02:LX/09my;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/09my;->A0F:Z

    :cond_0
    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object p0

    instance-of v0, p0, LX/0IHt;

    if-eqz v0, :cond_1

    check-cast p0, LX/091P;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/091P;->A0L()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x84a9d61

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x63128e8f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133f20

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-boolean v1, p0, LX/04pZ;->A06:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    iget-boolean v0, p0, LX/04pZ;->A06:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1k(Z)V

    return-void
.end method

.method public final Dho()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x3cbe009d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x967e69

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x2f500c87

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/04pZ;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x2ae24f8e

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/04pZ;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03p0;

    invoke-direct {v0, p0}, LX/03p0;-><init>(LX/04pZ;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x6a7cff77

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_security"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x1cbeeff

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x41638dff

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
