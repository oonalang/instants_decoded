.class public final LX/0mis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttPublishListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1FAN;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0mis;->$t:I

    iput-object p1, p0, LX/0mis;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1FAN;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0mis;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0mis;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onFailure(II)V
    .locals 2

    iget-object v1, p0, LX/0mis;->A00:Ljava/lang/Object;

    check-cast v1, LX/1FAN;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1FAN;->EqT(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(I)V
    .locals 1

    iget-object v0, p0, LX/0mis;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FAN;->FSv()V

    :cond_0
    return-void
.end method

.method public final onTimeout(IZ)V
    .locals 1

    iget-object v0, p0, LX/0mis;->A00:Ljava/lang/Object;

    check-cast v0, LX/1FAN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FAN;->FDx()V

    :cond_0
    return-void
.end method
