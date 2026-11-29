.class public final LX/0ziM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1WAN;

.field public final synthetic A01:LX/0bHU;

.field public final synthetic A02:LX/0osA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/1WAN;LX/0bHU;LX/0osA;Ljava/lang/String;[B)V
    .locals 0

    iput-object p3, p0, LX/0ziM;->A02:LX/0osA;

    iput-object p4, p0, LX/0ziM;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ziM;->A04:[B

    iput-object p2, p0, LX/0ziM;->A01:LX/0bHU;

    iput-object p1, p0, LX/0ziM;->A00:LX/1WAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0ziM;->A02:LX/0osA;

    iget-object v0, v0, LX/0osA;->A04:LX/0niV;

    iget-object v3, p0, LX/0ziM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0ziM;->A04:[B

    iget-object v2, p0, LX/0ziM;->A01:LX/0bHU;

    const/4 v1, 0x0

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0niV;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0bHU;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    iget-object v1, p0, LX/0ziM;->A00:LX/1WAN;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/1WAN;->onFailure()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/1WAN;->onSuccess()V

    return-void
.end method
