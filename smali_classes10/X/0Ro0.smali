.class public final LX/0Ro0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0AvH;

.field public final synthetic A07:LX/0IS2;

.field public final synthetic A08:LX/07to;


# direct methods
.method public constructor <init>(LX/094Q;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0AvH;LX/0IS2;LX/07to;FI)V
    .locals 1

    iput-object p5, p0, LX/0Ro0;->A06:LX/0AvH;

    iput-object p7, p0, LX/0Ro0;->A08:LX/07to;

    iput-object p1, p0, LX/0Ro0;->A02:LX/094Q;

    iput p8, p0, LX/0Ro0;->A00:F

    iput-object p6, p0, LX/0Ro0;->A07:LX/0IS2;

    iput p9, p0, LX/0Ro0;->A01:I

    iput-object p3, p0, LX/0Ro0;->A05:LX/06kh;

    iput-object p2, p0, LX/0Ro0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Ro0;->A04:LX/06kh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Ro0;->A06:LX/0AvH;

    invoke-virtual {v0}, LX/0AvH;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v9

    iget-object v0, p0, LX/0Ro0;->A08:LX/07to;

    iget-object v2, p0, LX/0Ro0;->A02:LX/094Q;

    iget v8, p0, LX/0Ro0;->A00:F

    iget-object v6, p0, LX/0Ro0;->A07:LX/0IS2;

    iget v10, p0, LX/0Ro0;->A01:I

    iget-object v4, p0, LX/0Ro0;->A05:LX/06kh;

    iget-object v3, p0, LX/0Ro0;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0Ro0;->A04:LX/06kh;

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/ui/ruler/RulerPickerKt$RulerPicker$7$1$2$1;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/ui/ruler/RulerPickerKt$RulerPicker$7$1$2$1;-><init>(LX/094Q;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0IS2;LX/0faJ;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
