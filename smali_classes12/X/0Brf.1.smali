.class public final LX/0Brf;
.super LX/0C5Y;
.source ""


# instance fields
.field public A00:LX/0F2A;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0Brf;->A00:LX/0F2A;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0C14;

    invoke-virtual {v0, p0}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
