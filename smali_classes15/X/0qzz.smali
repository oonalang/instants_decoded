.class public final LX/0qzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0djA;

.field public final synthetic A01:LX/0GYD;


# direct methods
.method public constructor <init>(LX/0djA;LX/0GYD;)V
    .locals 0

    iput-object p1, p0, LX/0qzz;->A00:LX/0djA;

    iput-object p2, p0, LX/0qzz;->A01:LX/0GYD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qzz;->A00:LX/0djA;

    iget-object v3, v0, LX/0djA;->A00:LX/1Hil;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0qzz;->A01:LX/0GYD;

    iget-object v2, v0, LX/0GYD;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0GYD;->A01:LX/0TkT;

    iget-object v0, v0, LX/0GYD;->A00:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-interface {v3, v2, v1, v0}, LX/1Hil;->subscribe(Ljava/lang/String;LX/0TkT;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    :cond_0
    return-void
.end method
