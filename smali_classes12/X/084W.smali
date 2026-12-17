.class public final LX/084W;
.super LX/00Vr;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:LX/0meZ;

.field public final synthetic A03:LX/0abj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0meZ;LX/0abj;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p3, p0, LX/084W;->A03:LX/0abj;

    invoke-direct {p0, v0}, LX/00Vr;-><init>(I)V

    iput-object p1, p0, LX/084W;->A01:Landroid/view/View;

    iput-object p2, p0, LX/084W;->A02:LX/0meZ;

    return-void
.end method

.method private final A00(LX/00Xe;)V
    .locals 4

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v3

    invoke-static {p1}, LX/0280;->A05(LX/00Xe;)I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/084W;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(LX/00Vq;LX/00Wc;)LX/00Vq;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/084W;->A03:LX/0abj;

    iget-boolean v0, v1, LX/0abj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/084W;->A02:LX/0meZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0meZ;->EyH()V

    :cond_0
    iget-object v0, v1, LX/0abj;->A01:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1, p2}, LX/0mhM;->FQ4(LX/00Vq;LX/00Wc;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/084W;->A03:LX/0abj;

    iget-boolean v0, v2, LX/0abj;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/084W;->A00(LX/00Xe;)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0abj;->A06:Z

    :cond_0
    iget-object v0, v2, LX/0abj;->A01:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1, p2}, LX/0mhM;->FDI(LX/00Xe;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/084W;->A03:LX/0abj;

    iget-boolean v0, v2, LX/0abj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/084W;->A01:Landroid/view/View;

    new-instance v0, LX/0cdM;

    invoke-direct {v0, v2}, LX/0cdM;-><init>(LX/0abj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/084W;->A02:LX/0meZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0meZ;->EyG()V

    :cond_0
    iget-object v0, v2, LX/0abj;->A01:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1}, LX/0mhM;->EnF(LX/00Wc;)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/084W;->A00:Z

    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/084W;->A00:Z

    iget-object v0, p0, LX/084W;->A03:LX/0abj;

    iget-object v0, v0, LX/0abj;->A01:LX/0SkU;

    invoke-static {v0}, LX/0SkU;->A00(LX/0SkU;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    invoke-interface {v0, p1}, LX/0mhM;->FC2(LX/00Wc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/084W;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/084W;->A03:LX/0abj;

    iget-boolean v0, v0, LX/0abj;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/084W;->A00(LX/00Xe;)V

    :cond_0
    return-object p2
.end method
