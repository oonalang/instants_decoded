.class public final LX/0pDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zeL;


# instance fields
.field public final synthetic A00:LX/0I28;

.field public final synthetic A01:LX/0cIW;


# direct methods
.method public constructor <init>(LX/0I28;LX/0cIW;)V
    .locals 0

    iput-object p2, p0, LX/0pDh;->A01:LX/0cIW;

    iput-object p1, p0, LX/0pDh;->A00:LX/0I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fuf(FF)V
    .locals 3

    iget-object v0, p0, LX/0pDh;->A01:LX/0cIW;

    instance-of v0, v0, LX/0Wwq;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-float/2addr p1, p2

    iget-object v2, p0, LX/0pDh;->A00:LX/0I28;

    iget-object v0, v2, LX/0I28;->A0W:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, 0x1dcc27f8

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0I28;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x1d3d9fd8

    invoke-static {v1, p1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    :cond_1
    iget-object v0, v2, LX/0I28;->A06:LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pOi;->A00(F)V

    :cond_2
    return-void
.end method
