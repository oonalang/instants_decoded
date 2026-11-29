.class public final LX/0UPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fno;
.implements LX/0gae;


# instance fields
.field public final synthetic A00:LX/0QHV;

.field public final synthetic A01:LX/0dwm;

.field public final synthetic A02:LX/0R2c;

.field public final synthetic A03:LX/0UPn;

.field public final synthetic A04:LX/0Skh;

.field public final synthetic A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A06:LX/0ful;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0UPn;


# direct methods
.method public constructor <init>(LX/0QHV;LX/0dwm;LX/0R2c;LX/0UPn;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0ful;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0UPo;->A03:LX/0UPn;

    iput-object p6, p0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/0UPo;->A01:LX/0dwm;

    iput-object p9, p0, LX/0UPo;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UPo;->A00:LX/0QHV;

    iput-object p3, p0, LX/0UPo;->A02:LX/0R2c;

    iput-object p5, p0, LX/0UPo;->A04:LX/0Skh;

    iput-object p8, p0, LX/0UPo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0UPo;->A06:LX/0ful;

    iput-object p10, p0, LX/0UPo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UPo;->A0A:LX/0UPn;

    return-void
.end method


# virtual methods
.method public final B8R(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0UPo;->A0A:LX/0UPn;

    invoke-virtual {v0, p1}, LX/0UPn;->B8R(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DiG()I
    .locals 1

    iget-object v0, p0, LX/0UPo;->A03:LX/0UPn;

    iget-object v0, v0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0ZNl;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    return v0
.end method

.method public final EZJ(J)J
    .locals 2

    iget-object v0, p0, LX/0UPo;->A0A:LX/0UPn;

    iget-object v0, v0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EZN(J)J
    .locals 2

    iget-object v0, p0, LX/0UPo;->A0A:LX/0UPn;

    iget-object v0, v0, LX/0UPn;->A01:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final FxQ(Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0TWN;->A00:LX/0TWN;

    iget-object v3, p0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/0UPo;->A04:LX/0Skh;

    iget-object v5, p0, LX/0UPo;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0UPo;->A06:LX/0ful;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0TWN;->A07(Landroid/view/inputmethod/HandwritingGesture;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0ful;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/0UPo;->A0A:LX/0UPn;

    iget v0, v1, LX/0UPn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0UPn;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0UPo;->A0A:LX/0UPn;

    invoke-virtual {v0}, LX/0UPn;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v2, LX/0TWN;->A00:LX/0TWN;

    iget-object v1, p0, LX/0UPo;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p0, LX/0UPo;->A04:LX/0Skh;

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0TWN;->A09(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
