.class public final LX/0cA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UcW;


# direct methods
.method public constructor <init>(LX/0UcW;)V
    .locals 0

    iput-object p1, p0, LX/0cA3;->A00:LX/0UcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/0cA3;->A00:LX/0UcW;

    iget-object v2, v3, LX/0UcW;->A0W:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0UcW;->A0V:Ljava/lang/Integer;

    :cond_0
    const-string v1, "kick_ignition_sync"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0UcW;->A0A(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "Kicking ignition with iris subscribe request"

    invoke-static {v3, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v3, p0, LX/0cA3;->A00:LX/0UcW;

    iget-object v2, v3, LX/0UcW;->A0W:Ljava/lang/Integer;

    const-string v0, "Invalid iris sequence id at kick ignition sync, subscribedType: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0QPh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisSyncManager"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    const-string v1, "subscription_source"

    const-string v0, "kick_ignition_sync"

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UcW;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QPh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "subscribed_type"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v3, LX/0UcW;->A1J:J

    const-string v0, "iris_sequence_id"

    invoke-virtual {v4, v0, v1, v2}, LX/00hU;->A02(Ljava/lang/String;J)V

    iget-object v0, v3, LX/0UcW;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const-string v0, "iris_backoff_disabled"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    iget-object v0, v3, LX/0UcW;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0UcW;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBg;

    invoke-virtual {v0}, LX/0QBg;->A00()I

    invoke-static {v3, p0}, LX/0UcW;->A0B(LX/0UcW;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_0
.end method
