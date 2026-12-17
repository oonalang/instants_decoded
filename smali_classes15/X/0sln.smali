.class public final LX/0sln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Bzl;

.field public final synthetic A02:LX/0TkT;

.field public final synthetic A03:LX/0mi0;

.field public final synthetic A04:LX/1FAN;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B


# direct methods
.method public constructor <init>(LX/1Bzl;LX/0TkT;LX/0mi0;LX/1FAN;Ljava/lang/String;[BI)V
    .locals 0

    iput-object p3, p0, LX/0sln;->A03:LX/0mi0;

    iput-object p5, p0, LX/0sln;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0sln;->A06:[B

    iput-object p2, p0, LX/0sln;->A02:LX/0TkT;

    iput-object p1, p0, LX/0sln;->A01:LX/1Bzl;

    iput-object p4, p0, LX/0sln;->A04:LX/1FAN;

    iput p7, p0, LX/0sln;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0sln;->A03:LX/0mi0;

    iget-object v3, v0, LX/0mi0;->A04:LX/0hDP;

    iget-object v6, p0, LX/0sln;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0sln;->A06:[B

    iget-object v5, p0, LX/0sln;->A02:LX/0TkT;

    iget-object v2, p0, LX/0sln;->A04:LX/1FAN;

    iget v1, p0, LX/0sln;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/0mis;

    invoke-direct {v4, v2, v1, v0}, LX/0mis;-><init>(LX/1FAN;II)V

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0hDP;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/0TkT;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    iget-object v1, p0, LX/0sln;->A01:LX/1Bzl;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Bzl;->onFailure()V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Bzl;->onSuccess()V

    return-void
.end method
