.class public final LX/0bNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltj;
.implements LX/0lmd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bNi;->$t:I

    iput-object p1, p0, LX/0bNi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB4(LX/0F1d;)V
    .locals 7

    iget v1, p0, LX/0bNi;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K9x;

    iget-object v1, v6, LX/0K9x;->A07:LX/06et;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v1}, LX/00FL;->A0w(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    iget-object v0, v6, LX/0K9x;->A1H:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v6, LX/0K9x;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, v6, LX/0K9x;->A1G:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "search_typeahead"

    invoke-static {v3, v0, v5, v2, v4}, LX/0NcW;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4v:LX/0Zrp;

    invoke-static {v3, v1, v0, v5, v2}, LX/0NbP;->A03(Landroid/app/Activity;LX/06cA;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    iget-boolean v0, v1, LX/0K9x;->A0r:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return-void

    :cond_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZFO;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v3, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0M2V;->A00(LX/0GVd;LX/0M2V;Ljava/lang/String;Z)LX/0Q4s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0ZFO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0GVd;->A00(LX/06cp;)LX/0GVd;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v5}, LX/0ZFO;->A02(LX/0GVd;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMh;

    iget-object v0, v0, LX/0MMh;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_6
    iget-object v1, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MMh;

    iget-object v0, v1, LX/0MMh;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0MMh;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2p;

    iget-object v0, v0, LX/0B2p;->A01:LX/0ltj;

    invoke-interface {v0, p1}, LX/0ltj;->FB4(LX/0F1d;)V

    return-void
.end method

.method public final FaI(LX/0F1d;)V
    .locals 5

    iget v1, p0, LX/0bNi;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x232e3aec

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9x;

    invoke-static {v3}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0K9x;->A0C:LX/0Y0N;

    if-nez v0, :cond_1

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/0Y0N;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_7

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6F;

    iget-object v0, v1, LX/0L6F;->A00:LX/0Y0N;

    invoke-virtual {v0, v4}, LX/0Y0N;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0L6F;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZFO;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v4, v0, LX/0C8P;->A0c:LX/0M2V;

    iget-object v1, v4, LX/0M2V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0M2V;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-static {v1, v4}, LX/0M2V;->A01(LX/00FL;LX/0M2V;)V

    :cond_4
    iget-object v0, v4, LX/0M2V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, v4, LX/0ZFO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06et;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v3}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-static {v1, v4}, LX/0ZFO;->A01(LX/00FL;LX/0ZFO;)V

    :cond_6
    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1W()V

    return-void

    :cond_7
    invoke-static {v0, v3}, LX/0Xwk;->A00(LX/0cBp;LX/0K9x;)V

    :goto_1
    iget-object v1, v3, LX/0K9x;->A07:LX/06et;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v1}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    iget-object v0, v3, LX/0K9x;->A1H:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v3, LX/0K9x;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K9x;->A1G:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_8
    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2p;

    iget-object v0, v0, LX/0B2p;->A01:LX/0ltj;

    invoke-interface {v0, p1}, LX/0lmd;->FaI(LX/0F1d;)V

    return-void
.end method

.method public final Fo6(LX/0F1d;)V
    .locals 2

    iget v1, p0, LX/0bNi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFO;

    iget-object v0, v0, LX/0ZFO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2p;

    iget-object v0, v0, LX/0B2p;->A01:LX/0ltj;

    invoke-interface {v0, p1}, LX/0lmd;->Fo6(LX/0F1d;)V

    return-void
.end method

.method public final Gj8(LX/0F1W;)Z
    .locals 6

    iget v1, p0, LX/0bNi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GVb;->A00(LX/0bMz;)LX/0GVb;

    move-result-object v2

    iget-object v1, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    invoke-static {v1}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6F;

    iget-object v0, v0, LX/0L6F;->A00:LX/0Y0N;

    invoke-virtual {v0, v2}, LX/0Y0N;->A03(LX/0GVb;)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v1, LX/0K9x;->A0C:LX/0Y0N;

    if-nez v0, :cond_2

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/0Y0N;->A03(LX/0GVb;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B2p;

    iget-object v0, v0, LX/0B2p;->A01:LX/0ltj;

    invoke-interface {v0, p1}, LX/0lmd;->Gj8(LX/0F1W;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x763341db

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F1T;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v5, 0x1

    return v5

    :cond_6
    iget-object v0, p0, LX/0bNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZFO;

    iget-object v0, v0, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A27()Z

    move-result v5

    return v5

    :cond_7
    const/4 v5, 0x0

    return v5
.end method
