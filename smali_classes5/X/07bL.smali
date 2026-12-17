.class public final LX/07bL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;I)V
    .locals 1

    sget-object v0, LX/06yP;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    sget-object v0, LX/06yP;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0A1c;

    invoke-direct {v0, p1, p2}, LX/0A1c;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    goto :goto_0
.end method

.method public final A01(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/06yP;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    :goto_0
    invoke-static {p1, p2}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/06yP;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0A1b;

    invoke-direct {v0, p1, p2}, LX/0A1b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    goto :goto_0
.end method
