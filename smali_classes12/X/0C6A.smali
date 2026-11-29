.class public final LX/0C6A;
.super LX/0336;
.source ""


# instance fields
.field public final A00:LX/0CK6;


# direct methods
.method public constructor <init>(LX/0CK6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6A;->A00:LX/0CK6;

    return-void
.end method


# virtual methods
.method public final Bu3()F
    .locals 1

    iget-object v0, p0, LX/0C6A;->A00:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuC;

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v0

    return v0
.end method

.method public final CAn()F
    .locals 1

    iget-object v0, p0, LX/0C6A;->A00:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045O;

    invoke-interface {v0}, LX/045O;->CAn()F

    move-result v0

    return v0
.end method
