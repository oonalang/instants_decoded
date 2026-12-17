.class public final LX/0dgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UeW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UeW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dgm;->A00:LX/0UeW;

    iput-object p2, p0, LX/0dgm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0dgm;->A00:LX/0UeW;

    iget-object v3, v0, LX/0dgm;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0UeW;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RdD;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, v6, LX/0UeW;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    if-eqz v4, :cond_4

    const-string v0, "sendNotification()"

    const-string v5, "StellaMessageNotificationHandler"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v4, LX/0RdD;->A0z:Ljava/lang/String;

    iget-object v14, v4, LX/0RdD;->A1I:Ljava/lang/String;

    if-nez v14, :cond_1

    iget-object v14, v4, LX/0RdD;->A1P:Ljava/lang/String;

    :cond_1
    iget-object v10, v6, LX/0UeW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07rf;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LX/0RdD;->A0v:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eqz v14, :cond_8

    move-object/from16 v24, v12

    sget-object v7, LX/0n6k;->A01:LX/0n6k;

    iget-object v8, v6, LX/0UeW;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v4, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_2
    iget-object v1, v4, LX/0RdD;->A0w:Ljava/lang/String;

    iget-object v0, v4, LX/0RdD;->A1J:Ljava/lang/String;

    iget-object v4, v4, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_3

    :goto_0
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v24

    :cond_3
    iget-object v9, v6, LX/0UeW;->A01:LX/06ep;

    const/16 v27, 0x0

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move-object/from16 v17, v5

    invoke-virtual/range {v7 .. v28}, LX/0n6k;->A02(Landroid/content/Context;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v24, v12

    invoke-static {v10, v11}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v4, LX/0RdD;->A1I:Ljava/lang/String;

    if-nez v14, :cond_6

    iget-object v8, v4, LX/0RdD;->A1P:Ljava/lang/String;

    if-eqz v8, :cond_a

    const-string v9, "] "

    const/4 v7, 0x0

    invoke-static {v8, v9, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {v8, v9, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    if-eqz v14, :cond_a

    sget-object v7, LX/0n6k;->A01:LX/0n6k;

    iget-object v8, v6, LX/0UeW;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v4, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_7
    iget-object v1, v4, LX/0RdD;->A0w:Ljava/lang/String;

    iget-object v0, v4, LX/0RdD;->A1J:Ljava/lang/String;

    iget-object v4, v4, LX/0RdD;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v4, LX/0RdD;->A0x:Ljava/lang/String;

    :cond_9
    const-string v0, "Failed to send notification to stella: notification title is null, threadId="

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x50

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v4, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v5, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v1, v4, LX/0RdD;->A1P:Ljava/lang/String;

    const-string v0, "Failed to send notification to stella: could not parse sender name from notification title, title="

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
