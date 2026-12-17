.class public final synthetic LX/0niL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zeA;


# instance fields
.field public final synthetic A00:LX/0zeA;

.field public final synthetic A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;


# direct methods
.method public synthetic constructor <init>(LX/0zeA;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0niL;->A00:LX/0zeA;

    iput-object p2, p0, LX/0niL;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    return-void
.end method


# virtual methods
.method public final Ebf(LX/0qNi;LX/0qNi;Z)V
    .locals 4

    iget-object v3, p0, LX/0niL;->A00:LX/0zeA;

    iget-object v2, p0, LX/0niL;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0ycK;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3L;

    invoke-static {v1, p1, v0}, LX/0mYF;->A02(LX/0ycK;LX/0qNi;LX/0e3L;)LX/0e3k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0e3k;->A00:LX/0qNi;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    invoke-interface {v3, p1, v0, p3}, LX/0zeA;->Ebf(LX/0qNi;LX/0qNi;Z)V

    return-void
.end method
