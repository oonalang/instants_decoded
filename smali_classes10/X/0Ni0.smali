.class public final LX/0Ni0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0ziO;

.field public final synthetic A07:LX/0k4N;

.field public final synthetic A08:[LX/0G3G;


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;[LX/0G3G;I)V
    .locals 0

    iput-object p2, p0, LX/0Ni0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Ni0;->A01:LX/0F95;

    iput p9, p0, LX/0Ni0;->A00:I

    iput-object p7, p0, LX/0Ni0;->A07:LX/0k4N;

    iput-object p8, p0, LX/0Ni0;->A08:[LX/0G3G;

    iput-object p3, p0, LX/0Ni0;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Ni0;->A06:LX/0ziO;

    iput-object p4, p0, LX/0Ni0;->A05:LX/06kA;

    iput-object p5, p0, LX/0Ni0;->A04:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/042P;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ni0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget v3, p0, LX/0Ni0;->A00:I

    iget-object v4, p0, LX/0Ni0;->A07:LX/0k4N;

    iget-object v2, p0, LX/0Ni0;->A08:[LX/0G3G;

    iget-object v1, p0, LX/0Ni0;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Ni0;->A01:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v4, v2, v0, v3}, LX/0MPk;->A01(Landroidx/compose/runtime/MutableState;LX/0k4N;[LX/0G3G;FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ni0;->A06:LX/0ziO;

    iget-object v2, p0, LX/0Ni0;->A05:LX/06kA;

    iget-object v1, p0, LX/0Ni0;->A04:LX/06kA;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v3, v4, v0}, LX/0MPk;->A0C(LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
