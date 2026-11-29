.class public final LX/0WDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ear;


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0ME4;


# virtual methods
.method public final bridge synthetic Ab4(LX/0RFX;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/0ME4;

    iput-object p2, p0, LX/0WDl;->A01:LX/0ME4;

    iget-object v0, p0, LX/0WDl;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0ME4;->A01:LX/0NIo;

    invoke-virtual {v1, p1, v0, p3}, LX/0XXm;->A09(LX/0RFX;LX/0NIo;I)V

    return-void
.end method
