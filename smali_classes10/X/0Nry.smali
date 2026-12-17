.class public final LX/0Nry;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0IVF;

.field public final synthetic A07:LX/0B6D;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0IVF;LX/0B6D;LX/07mo;FI)V
    .locals 1

    iput-object p5, p0, LX/0Nry;->A06:LX/0IVF;

    iput-object p7, p0, LX/0Nry;->A08:LX/07mo;

    iput-object p1, p0, LX/0Nry;->A02:LX/0J5G;

    iput p8, p0, LX/0Nry;->A00:F

    iput-object p6, p0, LX/0Nry;->A07:LX/0B6D;

    iput p9, p0, LX/0Nry;->A01:I

    iput-object p3, p0, LX/0Nry;->A05:LX/06kA;

    iput-object p2, p0, LX/0Nry;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Nry;->A04:LX/06kA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Nry;->A06:LX/0IVF;

    invoke-virtual {v0}, LX/0IVF;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v9

    iget-object v0, p0, LX/0Nry;->A08:LX/07mo;

    iget-object v2, p0, LX/0Nry;->A02:LX/0J5G;

    iget v8, p0, LX/0Nry;->A00:F

    iget-object v6, p0, LX/0Nry;->A07:LX/0B6D;

    iget v10, p0, LX/0Nry;->A01:I

    iget-object v4, p0, LX/0Nry;->A05:LX/06kA;

    iget-object v3, p0, LX/0Nry;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0Nry;->A04:LX/06kA;

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/ui/ruler/RulerPickerKt$RulerPicker$7$1$2$1;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/ui/ruler/RulerPickerKt$RulerPicker$7$1$2$1;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0B6D;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
