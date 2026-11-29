.class public final LX/0ERA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0etm;


# instance fields
.field public final synthetic A00:LX/0EQ6;


# direct methods
.method public constructor <init>(LX/0EQ6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ERA;->A00:LX/0EQ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Et3(LX/0EQR;Z)V
    .locals 2

    instance-of v0, p1, LX/0G8y;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0EQR;->A00()LX/0EQR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EQR;->A0D(Z)V

    :cond_0
    iget-object v0, p0, LX/0ERA;->A00:LX/0EQ6;

    iget-object v0, v0, LX/0EQ6;->A07:LX/0etm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0etm;->Et3(LX/0EQR;Z)V

    :cond_1
    return-void
.end method

.method public final FMh(LX/0EQR;)Z
    .locals 3

    iget-object v2, p0, LX/0ERA;->A00:LX/0EQ6;

    iget-object v0, v2, LX/0EQ6;->A06:LX/0EQR;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0G8y;

    invoke-virtual {v0}, LX/0G8y;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    iget-object v0, v2, LX/0EQ6;->A07:LX/0etm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0etm;->FMh(LX/0EQR;)Z

    move-result v1

    :cond_0
    return v1
.end method
