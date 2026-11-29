.class public final LX/0Hi5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v4, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Hi5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
