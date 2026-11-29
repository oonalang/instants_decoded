.class public final LX/0Y1K;
.super LX/0H6V;
.source ""


# instance fields
.field public final synthetic A00:LX/0F77;


# direct methods
.method public constructor <init>(LX/0F77;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Y1K;->A00:LX/0F77;

    invoke-direct {p0, p1}, LX/0H6V;-><init>(LX/0F77;)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0I1h;I)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0H6V;->A0h(LX/0I1h;I)V

    if-lez p2, :cond_1

    iget-object v1, p0, LX/0H6V;->A00:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bPV;

    iget-object v2, p1, LX/0I1h;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0bPV;->A01:LX/0jEp;

    iget v1, v1, LX/0bPV;->A00:I

    iget-object v0, v0, LX/0jEp;->A03:[Z

    aget-boolean v0, v0, v1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x1d18f493

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
