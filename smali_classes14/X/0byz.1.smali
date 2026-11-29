.class public final LX/0byz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GA1;


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p2, p0, LX/0byz;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/01pG;)LX/08gb;
    .locals 4

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0K8y;)LX/08gb;
    .locals 4

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    invoke-virtual {p0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BJZ()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final CC4()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final DAp()I
    .locals 1

    iget v0, p0, LX/0byz;->A00:I

    return v0
.end method

.method public final DDe()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final EKn()Z
    .locals 1

    iget-object v0, p0, LX/0byz;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    return v0
.end method
