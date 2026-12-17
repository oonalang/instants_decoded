.class public final LX/097S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lNm;


# instance fields
.field public final synthetic A00:LX/0978;


# direct methods
.method public constructor <init>(LX/0978;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/097S;->A00:LX/0978;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Edp(LX/097X;Z)V
    .locals 2

    instance-of v0, p1, LX/0E09;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/097X;->A00()LX/097X;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/097X;->A0D(Z)V

    :cond_0
    iget-object v0, p0, LX/097S;->A00:LX/0978;

    iget-object v0, v0, LX/0978;->A07:LX/0lNm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0lNm;->Edp(LX/097X;Z)V

    :cond_1
    return-void
.end method

.method public final F7n(LX/097X;)Z
    .locals 3

    iget-object v2, p0, LX/097S;->A00:LX/0978;

    iget-object v0, v2, LX/0978;->A06:LX/097X;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E09;

    invoke-virtual {v0}, LX/0E09;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    iget-object v0, v2, LX/0978;->A07:LX/0lNm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lNm;->F7n(LX/097X;)Z

    move-result v1

    :cond_0
    return v1
.end method
