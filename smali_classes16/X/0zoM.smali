.class public final LX/0zoM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1WAN;

.field public final synthetic A02:LX/0bHU;

.field public final synthetic A03:LX/0osA;

.field public final synthetic A04:LX/1a7o;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/1WAN;LX/0bHU;LX/0osA;LX/1a7o;Ljava/lang/String;[BI)V
    .locals 0

    iput-object p3, p0, LX/0zoM;->A03:LX/0osA;

    iput-object p5, p0, LX/0zoM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0zoM;->A06:[B

    iput-object p2, p0, LX/0zoM;->A02:LX/0bHU;

    iput-object p1, p0, LX/0zoM;->A01:LX/1WAN;

    iput-object p4, p0, LX/0zoM;->A04:LX/1a7o;

    iput p7, p0, LX/0zoM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0zoM;->A03:LX/0osA;

    iget-object v3, v0, LX/0osA;->A04:LX/0niV;

    iget-object v6, p0, LX/0zoM;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0zoM;->A06:[B

    iget-object v5, p0, LX/0zoM;->A02:LX/0bHU;

    iget-object v2, p0, LX/0zoM;->A04:LX/1a7o;

    iget v1, p0, LX/0zoM;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/0osO;

    invoke-direct {v4, v2, v1, v0}, LX/0osO;-><init>(LX/1a7o;II)V

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0niV;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0bHU;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    iget-object v1, p0, LX/0zoM;->A01:LX/1WAN;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1WAN;->onFailure()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1WAN;->onSuccess()V

    return-void
.end method
