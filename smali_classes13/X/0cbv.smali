.class public final LX/0cbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lCm;


# instance fields
.field public final synthetic A00:LX/0dDl;


# direct methods
.method public constructor <init>(LX/0dDl;)V
    .locals 0

    iput-object p1, p0, LX/0cbv;->A00:LX/0dDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESx(LX/0GSK;)V
    .locals 5

    const v1, -0x45b0cb94

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cbv;->A00:LX/0dDl;

    iget-object v2, v3, LX/0dDl;->A03:LX/0aH1;

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    invoke-virtual {v3}, LX/0dDl;->A02()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_detail_page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :goto_0
    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v3, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0, v2, v1, v4}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0dDl;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0dDl;->A02:LX/0dBD;

    invoke-static {v0}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/00gy;->A12()Z

    return-void

    :cond_2
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0dDl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v2, v3, LX/0dDl;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0dDl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
