.class public final Lcom/instagram/traffic/nts/iglib/IGRadioSignalProviderAppLayerUpcallsImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayerUpcalls;


# instance fields
.field public final listener:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03ej;->A00()LX/03fA;

    move-result-object v2

    invoke-static {}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderImplHolder;->getInstance()Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderImplHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderImplHolder;->getRadioSignalProviderAppLayer()Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    move-result-object v3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v5

    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;-><init>(Landroid/content/Context;LX/03fA;Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;LX/0ld3;)V

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGRadioSignalProviderAppLayerUpcallsImpl;->listener:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;

    return-void
.end method
