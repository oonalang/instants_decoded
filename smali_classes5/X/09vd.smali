.class public final LX/09vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lji;


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final synthetic A03:LX/0DUS;

.field public final synthetic A04:LX/07eN;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0DUS;LX/07eN;)V
    .locals 3

    iput-object p3, p0, LX/09vd;->A04:LX/07eN;

    iput-object p2, p0, LX/09vd;->A03:LX/0DUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x66

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p1, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09vd;->A00:LX/14dz;

    const/16 v1, 0x68

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p1, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09vd;->A02:LX/14dz;

    const/16 v1, 0x67

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p1, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/09vd;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final ARH(F)V
    .locals 2

    iget-object v1, p0, LX/09vd;->A04:LX/07eN;

    iget-boolean v0, v1, LX/07eN;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07eN;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G3Q(F)V
    .locals 2

    iget-object v1, p0, LX/09vd;->A04:LX/07eN;

    iget-boolean v0, v1, LX/07eN;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07eN;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09vd;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/07eN;->A00(Landroid/view/View;F)V

    return-void
.end method

.method public final G6W(F)V
    .locals 2

    iget-object v1, p0, LX/09vd;->A04:LX/07eN;

    iget-boolean v0, v1, LX/07eN;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07eN;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GPA(F)V
    .locals 1

    iget-object v0, p0, LX/09vd;->A04:LX/07eN;

    iget-boolean v0, v0, LX/07eN;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09vd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/07eN;->A00(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final GPx(F)V
    .locals 2

    iget-object v0, p0, LX/09vd;->A04:LX/07eN;

    iget-object v1, v0, LX/07eN;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/09vd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/07eN;->A00(Landroid/view/View;F)V

    return-void
.end method
