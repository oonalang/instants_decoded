.class public final LX/0Mqu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0Mqu;->$t:I

    iput-object p2, p0, LX/0Mqu;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Mqu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Mqu;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vmi;

    iget-object v2, p0, LX/0Mqu;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Mqu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqu;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Vmi;->A01(LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Mqu;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqu;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8s;

    iget-object v2, v0, LX/0B8s;->A00:LX/0Cj3;

    iget-object v3, p0, LX/0Mqu;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_type"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0Cj3;->A00:LX/09PB;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_state"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Mqu;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0Mqu;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqu;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fi3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0Mqu;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Mqu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_4
    invoke-virtual {v2}, LX/0Fi3;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    iget-object v0, v2, LX/0Fi3;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "fb_profile_bottom_sheet_dismiss"

    invoke-static/range {v0 .. v5}, LX/0JBW;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, p0, LX/0Mqu;->A02:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIz;

    iget-object v3, v0, LX/0FIz;->A01:LX/04vv;

    iget-wide v1, v0, LX/0FIz;->A00:J

    const-string v0, "error_type"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Mqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIz;

    iget-object v4, v0, LX/0FIz;->A01:LX/04vv;

    iget-wide v2, v0, LX/0FIz;->A00:J

    iget-object v1, p0, LX/0Mqu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqu;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
