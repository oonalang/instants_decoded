.class public final LX/0mBk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lxz;


# direct methods
.method public constructor <init>(LX/0lxz;)V
    .locals 0

    iput-object p1, p0, LX/0mBk;->A00:LX/0lxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0nqJ;LX/0lyJ;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0mBk;->A00:LX/0lxz;

    iget-object v0, v7, LX/0lxz;->A00:LX/0mJa;

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v5, v1}, LX/0mJa;->A01(LX/0nqJ;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    iget-object v3, v8, LX/0lyJ;->A03:LX/00IU;

    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v0

    const-string v10, "discard"

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3}, LX/0BYF;->A0F(LX/00IU;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v7, LX/0lxz;->A04:LX/0ntO;

    iget-object v0, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-virtual {v3, v10, v0, v1, v2}, LX/0ntO;->A08(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v9, v7, LX/0lxz;->A04:LX/0ntO;

    iget-object v3, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    iget-wide v0, v8, LX/0lyJ;->A00:J

    iget-object v2, v9, LX/0ntO;->A00:LX/0gKy;

    iget-object v4, v2, LX/0gKy;->A04:LX/0hGj;

    invoke-virtual {v4, v3}, LX/0hGj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbns_latency"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    iget-object v11, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->pushNotifId:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    iget-object v2, v6, LX/0nqJ;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0nkH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v2, v5, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->logEvent:Z

    move-wide v15, v0

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, LX/0ntO;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    return-void
.end method
