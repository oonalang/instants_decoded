.class public final LX/0E0D;
.super LX/0Uk5;
.source ""


# instance fields
.field public final synthetic A00:LX/0978;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0E09;LX/0978;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0E0D;->A00:LX/0978;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Uk5;-><init>(Landroid/content/Context;Landroid/view/View;LX/097X;Z)V

    invoke-virtual {p3}, LX/0E09;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, LX/0ZGl;

    iget v0, v0, LX/0ZGl;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p4, LX/0978;->A0C:LX/096O;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0978;->A08:LX/0kbC;

    check-cast v0, Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0Uk5;->A04:Landroid/view/View;

    :cond_1
    iget-object v1, p4, LX/0978;->A0K:LX/097S;

    iput-object v1, p0, LX/0Uk5;->A09:LX/0lNm;

    iget-object v0, p0, LX/0Uk5;->A08:LX/0ZBE;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0lkd;->G5u(LX/0lNm;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0E0D;->A00:LX/0978;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0978;->A09:LX/0E0D;

    invoke-super {p0}, LX/0Uk5;->A01()V

    return-void
.end method
