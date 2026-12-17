.class public abstract LX/0G95;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0G95;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0G8U;)Z
    .locals 1

    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-object v0, v0, LX/0C45;->A05:LX/0H98;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    iget-object p0, v0, LX/0H62;->A06:LX/0C45;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    if-nez p0, :cond_1

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p0, LX/0G9C;

    iget-boolean v0, p0, LX/0G9C;->A00:Z

    return v0
.end method
