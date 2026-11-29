.class public final synthetic LX/0CMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

.field public final synthetic A01:LX/0gAJ;

.field public final synthetic A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A03:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A04:LX/0lrj;

.field public final synthetic A05:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic A06:LX/0CuC;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;LX/0gAJ;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0lrj;Landroidx/compose/ui/platform/Clipboard;LX/0CuC;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CMF;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/0CMF;->A01:LX/0gAJ;

    iput-object p4, p0, LX/0CMF;->A03:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p5, p0, LX/0CMF;->A04:LX/0lrj;

    iput-object p6, p0, LX/0CMF;->A05:Landroidx/compose/ui/platform/Clipboard;

    iput-object p1, p0, LX/0CMF;->A00:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    iput-object p7, p0, LX/0CMF;->A06:LX/0CuC;

    iput-boolean p8, p0, LX/0CMF;->A07:Z

    iput-boolean p9, p0, LX/0CMF;->A08:Z

    iput-boolean p10, p0, LX/0CMF;->A09:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0CMF;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, p0, LX/0CMF;->A01:LX/0gAJ;

    iget-object v8, p0, LX/0CMF;->A03:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, p0, LX/0CMF;->A04:LX/0lrj;

    iget-object v6, p0, LX/0CMF;->A05:Landroidx/compose/ui/platform/Clipboard;

    iget-object v5, p0, LX/0CMF;->A00:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    iget-object v4, p0, LX/0CMF;->A06:LX/0CuC;

    iget-boolean v3, p0, LX/0CMF;->A07:Z

    iget-boolean v2, p0, LX/0CMF;->A08:Z

    iget-boolean v1, p0, LX/0CMF;->A09:Z

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    iput-object v9, v10, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/0gAJ;

    if-nez v3, :cond_0

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    invoke-virtual {v0}, LX/0R3e;->A00()V

    :cond_0
    iput-object v7, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0lrj;

    iput-object v6, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06:Landroidx/compose/ui/platform/Clipboard;

    iput-object v5, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0dAU;

    iput-object v4, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0CuC;

    iput-boolean v3, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    iput-boolean v2, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    iput-boolean v1, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
