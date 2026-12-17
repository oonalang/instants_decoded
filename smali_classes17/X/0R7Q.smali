.class public final LX/0R7Q;
.super LX/0C45;
.source ""


# instance fields
.field public A00:LX/0277;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0R7Q;->A00:LX/0277;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, p0}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
