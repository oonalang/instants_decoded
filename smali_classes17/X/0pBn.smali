.class public final LX/0pBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nva;


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0Ytz;


# direct methods
.method public constructor <init>(LX/0Ytz;)V
    .locals 1

    iput-object p1, p0, LX/0pBn;->A02:LX/0Ytz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pBn;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ANj(LX/0lvB;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pBn;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 2

    iget-object v1, p0, LX/0pBn;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v0, p0, LX/0pBn;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0pBn;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FKQ()V
    .locals 0

    return-void
.end method

.method public final FQ0(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, LX/0pBn;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v0, p0, LX/0pBn;->A00:Landroid/view/View;

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x5edd78e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, LX/0pBn;->A02:LX/0Ytz;

    iget-object v0, v0, LX/0Ytz;->A1b:LX/006w;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    iput-object v1, p0, LX/0pBn;->A00:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final FR5()V
    .locals 2

    iget-object v1, p0, LX/0pBn;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v0, p0, LX/0pBn;->A00:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final Ftf(LX/0lvB;)V
    .locals 1

    iget-object v0, p0, LX/0pBn;->A01:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final GOY()V
    .locals 0

    return-void
.end method

.method public final Gc0(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
