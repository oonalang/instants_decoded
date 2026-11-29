.class public final LX/0cMT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cEr;

.field public A01:I

.field public A02:Landroid/content/Context;


# virtual methods
.method public final A00(I)Landroid/content/Context;
    .locals 3

    iget-object v1, p0, LX/0cMT;->A02:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cMT;->A01:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0cMT;->A00:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A00:Landroid/content/Context;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f140128

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    iput p1, p0, LX/0cMT;->A01:I

    iput-object v1, p0, LX/0cMT;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1
.end method
