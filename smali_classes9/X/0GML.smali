.class public final LX/0GML;
.super LX/034V;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/034V;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2u()LX/0MlN;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0GMx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GMx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GMx;->A34()LX/0MlN;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/034V;->A2u()LX/0MlN;

    move-result-object v0

    return-object v0
.end method
