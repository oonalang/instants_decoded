.class public final LX/0Ona;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TqA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ona;->$t:I

    iput-object p1, p0, LX/0Ona;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejo(Z)V
    .locals 7

    iget v1, p0, LX/0Ona;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Ona;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v1, v0, LX/0Vdz;->A02:Landroid/content/DialogInterface$OnDismissListener;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ona;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A05:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ona;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Orh;

    iget-object v1, v0, LX/0Orh;->A01:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKU()Z

    if-eqz p1, :cond_0

    iget-object v6, v4, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0SgA;

    invoke-direct {v0, v4, v1}, LX/0SgA;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v3, v6, v5, v0}, LX/0Uc7;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/0Fxe;->A0G:LX/14dz;

    invoke-static {v1}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0NQA;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xab4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v0}, LX/0Uc7;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Ona;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wqj;

    iget-object v0, v0, LX/0Wqj;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0Ona;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v3, v0, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1c289208

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    iget-object v0, v3, LX/08bK;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
