.class public final LX/0E0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v4, v2, v3}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
