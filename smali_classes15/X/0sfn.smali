.class public final LX/0sfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bzl;

.field public final synthetic A01:LX/0TkT;

.field public final synthetic A02:LX/0mi0;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/1Bzl;LX/0TkT;LX/0mi0;Ljava/lang/String;[B)V
    .locals 0

    iput-object p3, p0, LX/0sfn;->A02:LX/0mi0;

    iput-object p4, p0, LX/0sfn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0sfn;->A04:[B

    iput-object p2, p0, LX/0sfn;->A01:LX/0TkT;

    iput-object p1, p0, LX/0sfn;->A00:LX/1Bzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0sfn;->A02:LX/0mi0;

    iget-object v0, v0, LX/0mi0;->A04:LX/0hDP;

    iget-object v3, p0, LX/0sfn;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0sfn;->A04:[B

    iget-object v2, p0, LX/0sfn;->A01:LX/0TkT;

    const/4 v1, 0x0

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0hDP;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    iget-object v1, p0, LX/0sfn;->A00:LX/1Bzl;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/1Bzl;->onFailure()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/1Bzl;->onSuccess()V

    return-void
.end method
