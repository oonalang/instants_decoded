.class public final LX/0WDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ear;


# instance fields
.field public A00:LX/0YdL;


# virtual methods
.method public final bridge synthetic Ab4(LX/0RFX;Ljava/lang/Object;I)V
    .locals 1

    check-cast p2, LX/0S7z;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0WDZ;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0XXm;->A0A(LX/0RFX;LX/0S7z;I)V

    :cond_0
    return-void
.end method
