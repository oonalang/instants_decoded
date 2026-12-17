.class public final LX/0Pzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uck;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0LIi;

.field public final synthetic A02:LX/0Cug;


# direct methods
.method public constructor <init>(LX/0LIi;LX/0Cug;I)V
    .locals 0

    iput-object p1, p0, LX/0Pzj;->A01:LX/0LIi;

    iput-object p2, p0, LX/0Pzj;->A02:LX/0Cug;

    iput p3, p0, LX/0Pzj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUr()V
    .locals 6

    iget-object v5, p0, LX/0Pzj;->A01:LX/0LIi;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Pzj;->A02:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4b9cb182    # 2.0538116E7f

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x28d8d399

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06fw;->A0G(Landroid/view/View;)I

    move-result v3

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    iget v1, p0, LX/0Pzj;->A00:I

    invoke-virtual {v2}, LX/0CyP;->A07()V

    new-instance v0, LX/0EPt;

    invoke-direct {v0}, LX/0EPt;-><init>()V

    invoke-virtual {v2, v0}, LX/0CyP;->A04(Landroid/animation/TimeInterpolator;)LX/0CyP;

    new-instance v0, LX/0Pzu;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0Pzu;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0CyP;->A0A:LX/0Lwo;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public final FUs()V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method

.method public final FUu()V
    .locals 0

    return-void
.end method
