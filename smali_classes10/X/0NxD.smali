.class public final LX/0NxD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    iput-object p2, p0, LX/0NxD;->A02:Ljava/lang/String;

    iput p5, p0, LX/0NxD;->A00:F

    iput-boolean p6, p0, LX/0NxD;->A05:Z

    iput-object p4, p0, LX/0NxD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0NxD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NxD;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Adjust crop rotation"

    invoke-static {p1, v0}, LX/0KPn;->A00(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NxD;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    iget v4, p0, LX/0NxD;->A00:F

    const/high16 v1, -0x3dcc0000    # -45.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {p1, v1, v0, v4}, LX/0247;->A1G(LX/0zkM;FFF)V

    iget-boolean v6, p0, LX/0NxD;->A05:Z

    iget-object v1, p0, LX/0NxD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0NxD;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0NxD;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x2

    new-instance v0, LX/0NxW;

    invoke-direct/range {v0 .. v6}, LX/0NxW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {p1, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
