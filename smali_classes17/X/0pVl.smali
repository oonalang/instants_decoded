.class public final LX/0pVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrM;


# instance fields
.field public final synthetic A00:LX/0jJA;


# direct methods
.method public constructor <init>(LX/0jJA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pVl;->A00:LX/0jJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMt(I)V
    .locals 5

    iget-object v2, p0, LX/0pVl;->A00:LX/0jJA;

    iget-object v1, v2, LX/0jJA;->A01:LX/0ZIx;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jJA;->A02:LX/0ggi;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jJA;->A09:LX/0mML;

    iget-object v0, v0, LX/0mML;->A0F:LX/0oBy;

    invoke-virtual {v0, v1}, LX/0oBy;->Da2(LX/0ZIx;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v0

    iget-object v0, v2, LX/0jJA;->A02:LX/0ggi;

    iget-object v2, v0, LX/0ggi;->A00:LX/0mMN;

    iget-object v0, v2, LX/0mMN;->A0E:Landroid/view/View;

    iget-object v1, v2, LX/0mMN;->A0F:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0mMN;->A07(LX/0mMN;[Landroid/view/View;F)V

    const v0, 0x1e6fb330

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    const v0, -0x9766af2

    invoke-static {v1, v4, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x41212d56

    invoke-static {v1, v4, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
