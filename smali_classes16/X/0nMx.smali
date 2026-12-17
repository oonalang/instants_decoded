.class public final LX/0nMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkG;


# instance fields
.field public final synthetic A00:LX/0ml4;


# direct methods
.method public constructor <init>(LX/0ml4;)V
    .locals 0

    iput-object p1, p0, LX/0nMx;->A00:LX/0ml4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyI()V
    .locals 2

    iget-object v0, p0, LX/0nMx;->A00:LX/0ml4;

    invoke-static {v0}, LX/0ml4;->A00(LX/0ml4;)V

    iget-object v1, v0, LX/0ml4;->A0J:LX/0Mfv;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fec(II)V
    .locals 3

    iget-object v0, p0, LX/0nMx;->A00:LX/0ml4;

    iget-object v2, v0, LX/0ml4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0ml4;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mYy;

    iget-object v0, v0, LX/0mYy;->A03:LX/0mYz;

    iget v1, v0, LX/0mYz;->A00:I

    add-int/2addr v1, p1

    sget v0, LX/0Dki;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
