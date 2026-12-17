.class public final LX/03Ov;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BirthdayAdditionalInfoFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:LX/05Ii;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03Ov;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x7b8397d4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/03Ov;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "birthday_additional_info"

    iget-object v0, p0, LX/03Ov;->A01:LX/05Ii;

    invoke-static {v2, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x7f0e00e3

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b1189

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x1f7e0578

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6b96ef76

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Ov;->A00:LX/06lf;

    const-string v0, "RegistrationFlowExtra"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ii;->valueOf(Ljava/lang/String;)LX/05Ii;

    move-result-object v0

    iput-object v0, p0, LX/03Ov;->A01:LX/05Ii;

    const v0, -0x144aacd2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4849ce8e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Ov;->A00:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130b96

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-static {}, LX/00J6;->A0I()LX/0TMy;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/08ad;

    invoke-direct {v0, p0, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131893

    invoke-static {v2, p1, v0}, LX/00J6;->A1M(LX/0TMy;LX/0UcU;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Ov;->A02:Ljava/lang/String;

    return-object v0
.end method
