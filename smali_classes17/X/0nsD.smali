.class public final LX/0nsD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10qz;


# instance fields
.field public final synthetic A00:LX/0ifj;


# direct methods
.method public constructor <init>(LX/0ifj;)V
    .locals 0

    iput-object p1, p0, LX/0nsD;->A00:LX/0ifj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DmP()V
    .locals 1

    iget-object v0, p0, LX/0nsD;->A00:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSoftwareKeyboardController()LX/10qz;

    move-result-object v0

    invoke-interface {v0}, LX/10qz;->DmP()V

    :cond_0
    return-void
.end method

.method public final GVu()V
    .locals 1

    iget-object v0, p0, LX/0nsD;->A00:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSoftwareKeyboardController()LX/10qz;

    move-result-object v0

    invoke-interface {v0}, LX/10qz;->GVu()V

    :cond_0
    return-void
.end method
