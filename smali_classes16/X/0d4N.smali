.class public final LX/0d4N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nkU;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0WZA;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/14dz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d4N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0d4N;->A04:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0d4N;->A01:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0WZA;

    invoke-direct {v0, p0, v1}, LX/0WZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0d4N;->A03:LX/0WZA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    move-object v2, p0

    move-object v1, p1

    iget-object v0, p0, LX/0d4N;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plI;

    invoke-interface {v0}, LX/0plI;->GVT()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0oCb;

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0oCb;-><init>(Landroid/view/ViewGroup;LX/0d4N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
