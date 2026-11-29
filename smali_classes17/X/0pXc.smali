.class public final LX/0pXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZA4;


# instance fields
.field public final synthetic A00:LX/0bwx;


# direct methods
.method public constructor <init>(LX/0bwx;)V
    .locals 0

    iput-object p1, p0, LX/0pXc;->A00:LX/0bwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCI(I)V
    .locals 4

    iget-object v3, p0, LX/0pXc;->A00:LX/0bwx;

    iget-object v2, v3, LX/0bwx;->A03:LX/0c1o;

    iget-object v0, v2, LX/0c1o;->A06:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8Q;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0c1o;->A01:LX/12Yy;

    invoke-interface {v0, v1}, LX/12Yy;->F7M(LX/0R8Q;)V

    :cond_0
    iget-object v0, v3, LX/0bwx;->A00:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    return-void
.end method

.method public final Ft2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0pXc;->A00:LX/0bwx;

    iget-object v0, v0, LX/0bwx;->A03:LX/0c1o;

    iget-object v0, v0, LX/0c1o;->A01:LX/12Yy;

    invoke-interface {v0, p1}, LX/12Yy;->F7N(Landroid/view/View;)V

    return-void
.end method
