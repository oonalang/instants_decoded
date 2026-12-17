.class public final synthetic LX/0NoM;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0IfW;

.field public final synthetic A05:LX/0IfW;

.field public final synthetic A06:LX/0IjZ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;)V
    .locals 0

    iput-object p1, p0, LX/0NoM;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0NoM;->A05:LX/0IfW;

    iput-object p6, p0, LX/0NoM;->A04:LX/0IfW;

    iput-object p7, p0, LX/0NoM;->A06:LX/0IjZ;

    iput-object p2, p0, LX/0NoM;->A03:LX/06kA;

    iput-object p3, p0, LX/0NoM;->A02:LX/06kA;

    iput-object p4, p0, LX/0NoM;->A01:LX/06kA;

    const-class p2, LX/0gGZ;

    const-string p4, "trackMaisaSummaryViewability$handleObserverDisposal(Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V"

    const/4 p1, 0x0

    const-string p3, "handleObserverDisposal"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0NoM;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0NoM;->A05:LX/0IfW;

    iget-object v5, p0, LX/0NoM;->A04:LX/0IfW;

    iget-object v6, p0, LX/0NoM;->A06:LX/0IjZ;

    iget-object v1, p0, LX/0NoM;->A03:LX/06kA;

    iget-object v2, p0, LX/0NoM;->A02:LX/06kA;

    iget-object v3, p0, LX/0NoM;->A01:LX/06kA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MQo;->A0D(LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
