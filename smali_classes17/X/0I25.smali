.class public final LX/0I25;
.super LX/0I4e;
.source ""


# instance fields
.field public final A00:LX/0I26;


# direct methods
.method public constructor <init>(LX/0I26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I25;->A00:LX/0I26;

    return-void
.end method


# virtual methods
.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0I25;->A00:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0I25;->A00:LX/0I26;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041V;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method
