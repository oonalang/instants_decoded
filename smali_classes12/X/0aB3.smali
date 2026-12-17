.class public final LX/0aB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgE;


# instance fields
.field public final synthetic A00:LX/0HZ2;


# direct methods
.method public constructor <init>(LX/0HZ2;)V
    .locals 0

    iput-object p1, p0, LX/0aB3;->A00:LX/0HZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUk(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aB3;->A00:LX/0HZ2;

    iget-object v0, v2, LX/0HZ2;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UBG;->A00:LX/0UBG;

    iget-object v0, v2, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BBW()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/0aB3;->A00:LX/0HZ2;

    const v0, 0x7f130777

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Drh()Z
    .locals 1

    iget-object v0, p0, LX/0aB3;->A00:LX/0HZ2;

    iget-object v0, v0, LX/0HZ2;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    return v0
.end method
