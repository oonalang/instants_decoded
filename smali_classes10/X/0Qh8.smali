.class public final LX/0Qh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mew;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mew;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qh8;->A00:LX/0Mew;

    iput-object p2, p0, LX/0Qh8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Qh8;->A00:LX/0Mew;

    iget-object v3, v0, LX/0Qh8;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Mew;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NTe;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04sf;

    iget-object v0, v6, LX/0Mew;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    if-eqz v4, :cond_4

    const-string v0, "sendNotification()"

    const-string v5, "StellaMessageNotificationHandler"

    invoke-static {v5, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v4, LX/0NTe;->A0z:Ljava/lang/String;

    iget-object v14, v4, LX/0NTe;->A1I:Ljava/lang/String;

    if-nez v14, :cond_1

    iget-object v14, v4, LX/0NTe;->A1P:Ljava/lang/String;

    :cond_1
    iget-object v10, v6, LX/0Mew;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MtL;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v4, LX/0NTe;->A0v:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eqz v14, :cond_8

    move-object/from16 v24, v12

    sget-object v7, LX/0mFn;->A01:LX/0mFn;

    iget-object v8, v6, LX/0Mew;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v4, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_2
    iget-object v1, v4, LX/0NTe;->A0w:Ljava/lang/String;

    iget-object v0, v4, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v4, v4, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_3

    :goto_0
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v24

    :cond_3
    iget-object v9, v6, LX/0Mew;->A01:LX/06et;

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

    invoke-virtual/range {v7 .. v28}, LX/0mFn;->A02(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v24, v12

    invoke-static {v10, v11}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v4, LX/0NTe;->A1I:Ljava/lang/String;

    if-nez v14, :cond_6

    iget-object v8, v4, LX/0NTe;->A1P:Ljava/lang/String;

    if-eqz v8, :cond_a

    const-string v9, "] "

    const/4 v7, 0x0

    invoke-static {v8, v9, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {v8, v9, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    if-eqz v14, :cond_a

    sget-object v7, LX/0mFn;->A01:LX/0mFn;

    iget-object v8, v6, LX/0Mew;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v5, :cond_7

    iget-object v5, v4, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_7
    iget-object v1, v4, LX/0NTe;->A0w:Ljava/lang/String;

    iget-object v0, v4, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v4, v4, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v4, LX/0NTe;->A0x:Ljava/lang/String;

    :cond_9
    const-string v0, "Failed to send notification to stella: notification title is null, threadId="

    invoke-static {v0, v1, v5}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x40

    new-instance v0, LX/0jaQ;

    invoke-direct {v0, v4, v1}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v5, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v1, v4, LX/0NTe;->A1P:Ljava/lang/String;

    const-string v0, "Failed to send notification to stella: could not parse sender name from notification title, title="

    invoke-static {v0, v1, v5}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
