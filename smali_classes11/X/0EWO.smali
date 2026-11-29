.class public final LX/0EWO;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditMediaMoreOptionsFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0Fdm;

.field public A03:Lcom/instagram/user/model/UpcomingEvent;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EWO;->A05:LX/14ze;

    const-string v0, "edit_media_more_options"

    iput-object v0, p0, LX/0EWO;->A06:Ljava/lang/String;

    const-class v0, LX/0667;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x137

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x138

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0EWO;->A04:LX/14ze;

    return-void
.end method

.method public static final A06(Landroid/widget/TextView;LX/0EWO;I)V
    .locals 3

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11023e

    invoke-static {v1, p2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1b3c18e5

    :goto_1
    invoke-static {p0, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    const v0, 0x50bf7b7f

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/user/model/UpcomingEvent;LX/0EWO;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v2, p1, LX/0EWO;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, -0x35f3d635

    invoke-static {p0, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, p1, LX/0EWO;->A00:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const v0, -0x35f3d635

    invoke-static {p0, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x430818b2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v0, p1, LX/0EWO;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, -0xaba1bcb

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02PF;

    invoke-direct {v0, v1}, LX/02PF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/08na;->A00(LX/02PF;)J

    move-result-wide v7

    const v0, -0x278bde12

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/06cp;->DBX(I)J

    move-result-wide v1

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0az2;->A00(JLjava/lang/Long;)J

    move-result-wide p0

    invoke-static/range {v5 .. v10}, LX/0aHa;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3a36a5f1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0807

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4a73b5f4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EWO;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x46016e5d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EWO;->A01:Landroid/widget/TextView;

    iput-object v0, p0, LX/0EWO;->A00:Landroid/widget/TextView;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x6b727f35

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_0

    const-string v0, "upcoming_event_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0EWO;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0hto;

    invoke-direct {v0, v1, p1, p0}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    :cond_0
    iget-object v0, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "channel_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0b1d8d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/09kt;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_4

    const v0, 0x7f0b1d92

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x3d8798b

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1d94

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0EWO;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1d93

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0EWO;->A00:Landroid/widget/TextView;

    invoke-static {v1, p0}, LX/0EWO;->A07(Lcom/instagram/user/model/UpcomingEvent;LX/0EWO;)V

    const/16 v1, 0xe

    new-instance v0, LX/09la;

    invoke-direct {v0, v1, v2, p0}, LX/09la;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "channel_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b1d8e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, -0x4ae340bf

    const/4 v2, 0x0

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1d90

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b1d8f

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "channel_member_count"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_5
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, p0, v2}, LX/0EWO;->A06(Landroid/widget/TextView;LX/0EWO;I)V

    iget-object v0, p0, LX/0EWO;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0667;

    iget-object v1, v0, LX/0667;->A08:LX/19yo;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    const/4 v3, 0x7

    new-instance v2, LX/0NnS;

    invoke-direct/range {v2 .. v7}, LX/0NnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    const/16 v0, 0xd

    invoke-static {v4, p0, v0}, LX/09kt;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EWO;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x54262bfd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1d92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x73805abd

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0EWO;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0EWO;->A07(Lcom/instagram/user/model/UpcomingEvent;LX/0EWO;)V

    :cond_1
    const v0, 0x2216c557

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
