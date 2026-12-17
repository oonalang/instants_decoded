.class public final Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:LX/17zb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UcU;LX/0BAM;Lcom/instagram/profile/edit/save/ui/EditProfileSaveButtonViewBinder;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p3, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0AEp;

    iget v0, v4, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEp;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0AEp;

    invoke-direct {v4, p2, p3, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0, v4, v2}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-interface {p1, v4}, LX/0BAM;->DiC(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p0, v4, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast p0, LX/0UcU;

    iget-object p1, v4, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast p1, LX/0BAM;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0qNA;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0BAM;->DiK()V

    invoke-virtual {p0, v1}, LX/0UcU;->A1k(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BAM;->DiJ(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0UcU;->A1k(Z)V

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentActivity;LX/0UcU;LX/0BAM;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/0UcU;->A1j(Z)V

    const v0, 0x7f0812c1

    invoke-static {p0, p1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p3}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0812bc

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f130e75

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v1, 0xd

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, p4, p2, p5}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LX/0UcU;->A1N(Landroid/view/View$OnClickListener;)V

    return-void
.end method
