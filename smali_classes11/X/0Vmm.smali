.class public final LX/0Vmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA2;


# instance fields
.field public final synthetic A00:LX/068R;

.field public final synthetic A01:LX/0NCE;


# direct methods
.method public constructor <init>(LX/068R;LX/0NCE;)V
    .locals 0

    iput-object p2, p0, LX/0Vmm;->A01:LX/0NCE;

    iput-object p1, p0, LX/0Vmm;->A00:LX/068R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffy(FF)V
    .locals 3

    iget-object v0, p0, LX/0Vmm;->A01:LX/0NCE;

    instance-of v0, v0, LX/0I5z;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-float/2addr p1, p2

    iget-object v2, p0, LX/0Vmm;->A00:LX/068R;

    iget-object v0, v2, LX/068R;->A0W:LX/0naM;

    invoke-interface {v0}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, 0x1dcc27f8

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/068R;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1d3d9fd8

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v2, LX/068R;->A06:LX/0Pv0;

    iget-object v0, v0, LX/0Pv0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Wel;->A00(F)V

    :cond_2
    return-void
.end method
