.class public final synthetic LX/0RHa;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0LXS;

.field public final synthetic A05:LX/0LXS;

.field public final synthetic A06:LX/0M5j;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;)V
    .locals 0

    iput-object p1, p0, LX/0RHa;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0RHa;->A05:LX/0LXS;

    iput-object p6, p0, LX/0RHa;->A04:LX/0LXS;

    iput-object p7, p0, LX/0RHa;->A06:LX/0M5j;

    iput-object p2, p0, LX/0RHa;->A03:LX/06kh;

    iput-object p3, p0, LX/0RHa;->A02:LX/06kh;

    iput-object p4, p0, LX/0RHa;->A01:LX/06kh;

    const-class p2, LX/0KEK;

    const-string p4, "trackMaisaSummaryViewability$handleObserverDisposal(Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V"

    const/4 p1, 0x0

    const-string p3, "handleObserverDisposal"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0RHa;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0RHa;->A05:LX/0LXS;

    iget-object v5, p0, LX/0RHa;->A04:LX/0LXS;

    iget-object v6, p0, LX/0RHa;->A06:LX/0M5j;

    iget-object v1, p0, LX/0RHa;->A03:LX/06kh;

    iget-object v2, p0, LX/0RHa;->A02:LX/06kh;

    iget-object v3, p0, LX/0RHa;->A01:LX/06kh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0Nl4;->A0B(LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
