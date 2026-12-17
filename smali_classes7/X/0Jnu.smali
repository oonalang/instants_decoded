.class public final LX/0Jnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mav;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0Maw;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Maw;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jnu;->A06:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Jnu;->A07:LX/0Maw;

    const v0, 0x7f0b0944

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Jnu;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    const v0, 0x7f0b094b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Jnu;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(LX/0Jnu;)V
    .locals 3

    iget-object v2, p0, LX/0Jnu;->A04:Landroid/view/View;

    iget-boolean v0, p0, LX/0Jnu;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0Jnu;->A01:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Jnu;->A00:I

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, -0x4a8e7580

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final DmQ(Z)V
    .locals 2

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Jnu;->A06:Landroid/view/ViewGroup;

    invoke-static {v0, v1, p1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Fcs(I)V
    .locals 0

    return-void
.end method

.method public final GW1(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0Jnu;->A06:Landroid/view/ViewGroup;

    const v1, -0x14109049

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0Jnu;->A03:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Jnu;->A03:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0EgK;

    invoke-direct {v0, p0, v2}, LX/0EgK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {p0}, LX/0Jnu;->A00(LX/0Jnu;)V

    invoke-static {v3, p1}, LX/0DvP;->A05(Landroid/view/View;Z)V

    return-void
.end method
