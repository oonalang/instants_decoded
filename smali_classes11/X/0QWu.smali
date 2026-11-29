.class public final LX/0QWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0WlP;

.field public final synthetic A02:LX/12yA;

.field public final synthetic A03:LX/0QKr;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/05sv;

.field public final synthetic A06:LX/05fm;

.field public final synthetic A07:LX/05fm;

.field public final synthetic A08:LX/06lx;

.field public final synthetic A09:LX/06lx;

.field public final synthetic A0A:LX/06lx;

.field public final synthetic A0B:LX/06lx;

.field public final synthetic A0C:LX/06lx;

.field public final synthetic A0D:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0WlP;LX/12yA;LX/0QKr;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p3, p0, LX/0QWu;->A02:LX/12yA;

    iput-object p2, p0, LX/0QWu;->A01:LX/0WlP;

    iput-object p1, p0, LX/0QWu;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0QWu;->A06:LX/05fm;

    iput-object p5, p0, LX/0QWu;->A04:LX/05sv;

    iput-object p9, p0, LX/0QWu;->A08:LX/06lx;

    iput-object p8, p0, LX/0QWu;->A07:LX/05fm;

    iput-object p10, p0, LX/0QWu;->A0B:LX/06lx;

    iput-object p11, p0, LX/0QWu;->A0A:LX/06lx;

    iput-object p12, p0, LX/0QWu;->A0C:LX/06lx;

    iput-object p13, p0, LX/0QWu;->A0D:LX/06lx;

    iput-object p6, p0, LX/0QWu;->A05:LX/05sv;

    iput-object p4, p0, LX/0QWu;->A03:LX/0QKr;

    iput-object p14, p0, LX/0QWu;->A09:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 5

    iget-object v1, p0, LX/0QWu;->A02:LX/12yA;

    iget-object v0, p0, LX/0QWu;->A01:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v1}, LX/12yA;->Exx()V

    iget-object v2, p0, LX/0QWu;->A09:LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QWu;->A08:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0QWu;->A0C:LX/06lx;

    iget-object v2, p0, LX/0QWu;->A0D:LX/06lx;

    invoke-static {v3, v2}, LX/0QKr;->A05(LX/06lx;LX/06lx;)V

    iget-object v1, p0, LX/0QWu;->A0B:LX/06lx;

    iget-object v0, p0, LX/0QWu;->A0A:LX/06lx;

    invoke-static {v1, v0, v3, v2}, LX/0QKr;->A06(LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    iget-object v0, p0, LX/0QWu;->A08:LX/06lx;

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0QWu;->A02:LX/12yA;

    iget-object v0, p0, LX/0QWu;->A01:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v0, p0, LX/0QWu;->A00:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 10

    iget-object v1, p0, LX/0QWu;->A02:LX/12yA;

    iget-object v0, p0, LX/0QWu;->A01:LX/0WlP;

    invoke-interface {v1, v0}, LX/12yA;->G8G(LX/0WlP;)V

    invoke-interface {v1}, LX/12yA;->Ffo()V

    iget-object v4, p0, LX/0QWu;->A06:LX/05fm;

    const/4 v0, 0x0

    iput v0, v4, LX/05fm;->A00:I

    iget-object v1, p0, LX/0QWu;->A04:LX/05sv;

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v5, p0, LX/0QWu;->A08:LX/06lx;

    iget-object v3, p0, LX/0QWu;->A07:LX/05fm;

    iget-object v6, p0, LX/0QWu;->A0B:LX/06lx;

    iget-object v7, p0, LX/0QWu;->A0A:LX/06lx;

    iget-object v8, p0, LX/0QWu;->A0C:LX/06lx;

    iget-object v9, p0, LX/0QWu;->A0D:LX/06lx;

    iget-object v2, p0, LX/0QWu;->A05:LX/05sv;

    iget-object v0, p0, LX/0QWu;->A03:LX/0QKr;

    invoke-static/range {v0 .. v9}, LX/0QKr;->A03(LX/0QKr;LX/05sv;LX/05sv;LX/05fm;LX/05fm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    return-void
.end method
