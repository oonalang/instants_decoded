.class public final Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04av;


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

.field public static volatile factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->INSTANCE:Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(LX/04aj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/04ew;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, LX/04ai;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, LX/04ai;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v2, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2D:LX/03sv;

    .line 19
    .line 20
    iget-boolean v0, v2, LX/03sv;->A0K:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sput-object v1, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeterFactory;->factoryBweManagerCache:Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    .line 39
    .line 40
    :cond_0
    :goto_0
    new-instance v0, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, v2, v1}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthMeter;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/03sv;Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v1, "networkStackVideoServiceHelper is not an instance of TigonVideoServiceHelper"

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
