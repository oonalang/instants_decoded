.class public final LX/0Dmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/07l2;

.field public final synthetic A03:LX/07iV;

.field public final synthetic A04:LX/06ep;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0AME;

.field public final synthetic A07:LX/030K;

.field public final synthetic A08:LX/0Jab;

.field public final synthetic A09:LX/07Tf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07l2;LX/07iV;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0AME;LX/030K;LX/0Jab;LX/07Tf;)V
    .locals 0

    iput-object p9, p0, LX/0Dmm;->A08:LX/0Jab;

    iput-object p10, p0, LX/0Dmm;->A09:LX/07Tf;

    iput-object p2, p0, LX/0Dmm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Dmm;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Dmm;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Dmm;->A07:LX/030K;

    iput-object p7, p0, LX/0Dmm;->A06:LX/0AME;

    iput-object p5, p0, LX/0Dmm;->A04:LX/06ep;

    iput-object p3, p0, LX/0Dmm;->A02:LX/07l2;

    iput-object p4, p0, LX/0Dmm;->A03:LX/07iV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 2

    iget-object v1, p0, LX/0Dmm;->A00:Landroid/content/Context;

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dmm;->A08:LX/0Jab;

    invoke-interface {v0}, LX/0Jab;->FIc()V

    return-void
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0Dmm;->A08:LX/0Jab;

    invoke-interface {v0}, LX/0Jab;->FId()V

    return-void
.end method

.method public final onSuccess()V
    .locals 10

    iget-object v0, p0, LX/0Dmm;->A08:LX/0Jab;

    iget-object v5, p0, LX/0Dmm;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v4, LX/0A7W;->A00:LX/0A7W;

    iget-object v6, p0, LX/0Dmm;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0Dmm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Dmm;->A07:LX/030K;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd2

    new-instance v1, LX/0osK;

    invoke-direct {v1, v2}, LX/0osK;-><init>(I)V

    invoke-static {v3, v1}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v1, 0x314

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0A7W;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, LX/0Jab;->FT2()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Dmm;->A06:LX/0AME;

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, p0, LX/0Dmm;->A04:LX/06ep;

    iget-object v6, p0, LX/0Dmm;->A09:LX/07Tf;

    iget-object v1, p0, LX/0Dmm;->A07:LX/030K;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0Dmm;->A02:LX/07l2;

    iget-object v5, p0, LX/0Dmm;->A03:LX/07iV;

    const-string v7, "impression"

    const-string v8, "optimistic_restrict_alert"

    invoke-virtual/range {v2 .. v9}, LX/0AMN;->A06(LX/01A6;LX/07l2;LX/07iV;LX/07Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07l2;->A02:LX/07l2;

    if-eq v4, v1, :cond_2

    sget-object v1, LX/07l2;->A04:LX/07l2;

    if-ne v4, v1, :cond_0

    :cond_2
    iget-object v2, p0, LX/0Dmm;->A00:Landroid/content/Context;

    const v1, 0x7f1302ef

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto :goto_0
.end method
