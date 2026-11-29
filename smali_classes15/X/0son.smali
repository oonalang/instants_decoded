.class public final synthetic LX/0son;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0Tj3;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/045T;LX/0Tj3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0son;->A04:LX/045T;

    iput-object p5, p0, LX/0son;->A03:LX/045T;

    iput-object p1, p0, LX/0son;->A01:LX/04cN;

    iput-object p2, p0, LX/0son;->A00:LX/04cN;

    iput-object p3, p0, LX/0son;->A02:LX/04cN;

    iput-object p6, p0, LX/0son;->A05:LX/045T;

    iput-object p7, p0, LX/0son;->A06:LX/0Tj3;

    iput-object p8, p0, LX/0son;->A07:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/0KEK;

    const-string/jumbo p4, "useInterstitialManagement$resetInterstitial(Lcom/facebook/litho/State;Lcom/facebook/litho/State;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/State;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lkotlin/jvm/functions/Function1;)V"

    const/4 p1, 0x0

    const-string p3, "resetInterstitial"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0son;->A04:LX/045T;

    iget-object v1, p0, LX/0son;->A03:LX/045T;

    iget-object v0, p0, LX/0son;->A01:LX/04cN;

    iget-object v7, p0, LX/0son;->A00:LX/04cN;

    iget-object v6, p0, LX/0son;->A02:LX/04cN;

    iget-object v5, p0, LX/0son;->A05:LX/045T;

    iget-object v4, p0, LX/0son;->A06:LX/0Tj3;

    iget-object v3, p0, LX/0son;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v8}, LX/045T;->A02()V

    invoke-virtual {v1}, LX/045T;->A02()V

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0mln;->A37:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
