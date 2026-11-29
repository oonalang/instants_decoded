.class public final LX/0G9j;
.super LX/0R6a;
.source ""


# instance fields
.field public final synthetic A00:LX/0EQ6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0G8y;LX/0EQ6;)V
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

    iput-object p4, p0, LX/0G9j;->A00:LX/0EQ6;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0R6a;-><init>(Landroid/content/Context;Landroid/view/View;LX/0EQR;Z)V

    invoke-virtual {p3}, LX/0G8y;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, LX/0Uju;

    iget v0, v0, LX/0Uju;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_1

    iget-object v0, p4, LX/0EQ6;->A0C:LX/0EPS;

    if-nez v0, :cond_0

    iget-object v0, p4, LX/0EQ6;->A08:LX/0dsl;

    check-cast v0, Landroid/view/View;

    :cond_0
    iput-object v0, p0, LX/0R6a;->A04:Landroid/view/View;

    :cond_1
    iget-object v1, p4, LX/0EQ6;->A0K:LX/0ERA;

    iput-object v1, p0, LX/0R6a;->A09:LX/0etm;

    iget-object v0, p0, LX/0R6a;->A08:LX/0UEm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0ftl;->GKO(LX/0etm;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0G9j;->A00:LX/0EQ6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EQ6;->A09:LX/0G9j;

    invoke-super {p0}, LX/0R6a;->A01()V

    return-void
.end method
