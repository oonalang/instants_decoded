.class public final LX/0onh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hyP;

.field public final synthetic A02:LX/0TFC;


# direct methods
.method public constructor <init>(LX/0hyP;LX/0TFC;I)V
    .locals 0

    iput-object p1, p0, LX/0onh;->A01:LX/0hyP;

    iput-object p2, p0, LX/0onh;->A02:LX/0TFC;

    iput p3, p0, LX/0onh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FjY()V
    .locals 6

    iget-object v5, p0, LX/0onh;->A01:LX/0hyP;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0onh;->A02:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4b9cb182    # 2.0538116E7f

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0xb53063c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x28d8d399

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0hyP;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06ga;->A0G(Landroid/view/View;)I

    move-result v3

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    iget v1, p0, LX/0onh;->A00:I

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    invoke-virtual {v2, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    new-instance v0, LX/0onp;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0onp;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_0
    return-void
.end method

.method public final FjZ()V
    .locals 0

    return-void
.end method

.method public final Fja()V
    .locals 0

    return-void
.end method

.method public final Fjb()V
    .locals 0

    return-void
.end method
