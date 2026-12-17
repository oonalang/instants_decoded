.class public final synthetic LX/0Saq;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0DHZ;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0DHZ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0Saq;->A04:LX/0Zyk;

    iput-object p5, p0, LX/0Saq;->A03:LX/0Zyk;

    iput-object p1, p0, LX/0Saq;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Saq;->A00:LX/0NaR;

    iput-object p3, p0, LX/0Saq;->A02:LX/0NaR;

    iput-object p6, p0, LX/0Saq;->A05:LX/0Zyk;

    iput-object p7, p0, LX/0Saq;->A06:LX/0DHZ;

    iput-object p8, p0, LX/0Saq;->A07:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/0gGZ;

    const-string p4, "useInterstitialManagement$resetInterstitial(Lcom/facebook/litho/State;Lcom/facebook/litho/State;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/DynamicValue;Lcom/facebook/litho/State;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Lkotlin/jvm/functions/Function1;)V"

    const/4 p1, 0x0

    const-string p3, "resetInterstitial"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0Saq;->A04:LX/0Zyk;

    iget-object v1, p0, LX/0Saq;->A03:LX/0Zyk;

    iget-object v0, p0, LX/0Saq;->A01:LX/0NaR;

    iget-object v7, p0, LX/0Saq;->A00:LX/0NaR;

    iget-object v6, p0, LX/0Saq;->A02:LX/0NaR;

    iget-object v5, p0, LX/0Saq;->A05:LX/0Zyk;

    iget-object v4, p0, LX/0Saq;->A06:LX/0DHZ;

    iget-object v3, p0, LX/0Saq;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v8}, LX/0Zyk;->A01()V

    invoke-virtual {v1}, LX/0Zyk;->A01()V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/021P;->A37:Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
