.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03gv;


# instance fields
.field public final synthetic this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCellIdentityChanged(LX/03hd;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    iget-object v0, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/03ez;

    iget-object v0, v0, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03he;

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    iget-object v0, p1, LX/03hd;->A08:Ljava/lang/String;

    invoke-static {v1, v2, p1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->access$buildCellMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;LX/03he;LX/03hd;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    invoke-static {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->access$flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    return-void
.end method

.method public onCellSignalStrengthChanged(LX/03he;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    iget-object v0, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/03ez;

    iget-object v0, v0, LX/03ez;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hd;

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    iget-object v0, p1, LX/03he;->A0E:Ljava/lang/String;

    invoke-static {v1, p1, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->access$buildCellMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;LX/03he;LX/03hd;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;->this$0:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    invoke-static {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->access$updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    :cond_0
    return-void
.end method
