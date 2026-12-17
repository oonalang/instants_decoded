.class public final LX/0nj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zv;
.implements LX/14xm;


# instance fields
.field public final synthetic A00:LX/0hmK;

.field public final synthetic A01:LX/0SuM;

.field public final synthetic A02:LX/0jdX;

.field public final synthetic A03:LX/0nj2;

.field public final synthetic A04:LX/0mzK;

.field public final synthetic A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A06:LX/12xi;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/0nj2;


# direct methods
.method public constructor <init>(LX/0hmK;LX/0SuM;LX/0jdX;LX/0nj2;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0nj3;->A03:LX/0nj2;

    iput-object p6, p0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, LX/0nj3;->A01:LX/0SuM;

    iput-object p9, p0, LX/0nj3;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0nj3;->A00:LX/0hmK;

    iput-object p3, p0, LX/0nj3;->A02:LX/0jdX;

    iput-object p5, p0, LX/0nj3;->A04:LX/0mzK;

    iput-object p8, p0, LX/0nj3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0nj3;->A06:LX/12xi;

    iput-object p10, p0, LX/0nj3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0nj3;->A0A:LX/0nj2;

    return-void
.end method


# virtual methods
.method public final Aot(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0nj3;->A0A:LX/0nj2;

    invoke-virtual {v0, p1}, LX/0nj2;->Aot(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DSF()I
    .locals 1

    iget-object v0, p0, LX/0nj3;->A03:LX/0nj2;

    invoke-virtual {v0}, LX/0nj2;->DSF()I

    move-result v0

    return v0
.end method

.method public final EJx(J)J
    .locals 2

    iget-object v0, p0, LX/0nj3;->A0A:LX/0nj2;

    invoke-virtual {v0, p1, p2}, LX/0nj2;->EJx(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EK1(J)J
    .locals 2

    iget-object v0, p0, LX/0nj3;->A0A:LX/0nj2;

    invoke-virtual {v0, p1, p2}, LX/0nj2;->EK1(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Fij(Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0nLK;->A00:LX/0nLK;

    iget-object v3, p0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, p0, LX/0nj3;->A04:LX/0mzK;

    iget-object v5, p0, LX/0nj3;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0nj3;->A06:LX/12xi;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0nLK;->A07(Landroid/view/inputmethod/HandwritingGesture;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/12xi;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/0nj3;->A0A:LX/0nj2;

    iget v0, v1, LX/0nj2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0nj2;->A00:I

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0nj3;->A0A:LX/0nj2;

    invoke-virtual {v0}, LX/0nj2;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v2, LX/0nLK;->A00:LX/0nLK;

    iget-object v1, p0, LX/0nj3;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, p0, LX/0nj3;->A04:LX/0mzK;

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0nLK;->A09(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
