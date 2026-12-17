.class public final LX/0npr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10lz;


# instance fields
.field public final synthetic A00:LX/0ifj;


# direct methods
.method public constructor <init>(LX/0ifj;)V
    .locals 0

    iput-object p1, p0, LX/0npr;->A00:LX/0ifj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aad(Z)V
    .locals 1

    iget-object v0, p0, LX/0npr;->A00:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10lz;->Aad(Z)V

    :cond_0
    return-void
.end method

.method public final EOm(I)Z
    .locals 1

    iget-object v0, p0, LX/0npr;->A00:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0v:LX/14zZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10lz;->EOm(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
