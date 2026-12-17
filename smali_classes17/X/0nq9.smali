.class public final LX/0nq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zik;


# instance fields
.field public final synthetic A00:LX/0ifj;


# direct methods
.method public constructor <init>(LX/0ifj;)V
    .locals 0

    iput-object p1, p0, LX/0nq9;->A00:LX/0ifj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C81()I
    .locals 1

    iget-object v0, p0, LX/0nq9;->A00:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInputModeManager()LX/0I34;

    move-result-object v0

    invoke-virtual {v0}, LX/0I34;->C81()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
