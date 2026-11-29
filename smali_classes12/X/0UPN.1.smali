.class public final synthetic LX/0UPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dwl;


# instance fields
.field public final synthetic A00:LX/0dwl;

.field public final synthetic A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;


# direct methods
.method public synthetic constructor <init>(LX/0dwl;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPN;->A00:LX/0dwl;

    iput-object p2, p0, LX/0UPN;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    return-void
.end method


# virtual methods
.method public final Equ(LX/0ZNl;LX/0ZNl;Z)V
    .locals 4

    iget-object v3, p0, LX/0UPN;->A00:LX/0dwl;

    iget-object v2, p0, LX/0UPN;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0dAP;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0J;

    invoke-static {v1, p1, v0}, LX/0SJn;->A02(LX/0dAP;LX/0ZNl;LX/0O0J;)LX/0O0K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O0K;->A00:LX/0ZNl;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06()LX/0ZNl;

    move-result-object v0

    invoke-interface {v3, p1, v0, p3}, LX/0dwl;->Equ(LX/0ZNl;LX/0ZNl;Z)V

    return-void
.end method
