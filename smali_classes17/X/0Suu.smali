.class public final LX/0Suu;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0F7g;
.implements LX/0ycN;
.implements LX/14zu;
.implements LX/14zv;


# instance fields
.field public A00:LX/0F9b;

.field public A01:LX/0ntp;

.field public A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A03:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v1, p0, LX/0Suu;->A01:LX/0ntp;

    iget-object v2, v1, LX/0ntp;->A00:LX/0ycN;

    if-ne v2, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ntp;->A00:LX/0ycN;

    return-void

    :cond_0
    const-string v0, "Expected textInputModifierNode to be "

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but was "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0Suu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
