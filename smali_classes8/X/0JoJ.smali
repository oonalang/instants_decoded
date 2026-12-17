.class public final LX/0JoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WrO;


# direct methods
.method public constructor <init>(LX/0WrO;)V
    .locals 0

    iput-object p1, p0, LX/0JoJ;->A00:LX/0WrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0JoJ;->A00:LX/0WrO;

    iget-object v0, v3, LX/0WrO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0WrO;->A00(LX/0WrO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ab1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v10, LX/0RAs;

    invoke-direct {v10, v0, v0}, LX/0RAs;-><init>(II)V

    const/4 v11, 0x0

    const-string v13, "webview"

    const-string v14, "default"

    const-string v15, "session_level_survey"

    new-instance v9, LX/0RdD;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, LX/0RdD;-><init>(LX/0RAs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, LX/0WrO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, LX/06kv;

    invoke-direct {v6}, LX/06kv;-><init>()V

    iget-object v1, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x1

    const-string v1, "https"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LX/07XP;

    invoke-direct {v1, v2}, LX/07XP;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "/survey/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/07XO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v5, v2, LX/07XO;->A00:Ljava/util/Collection;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0}, LX/0BWp;->A00(Ljava/util/List;Z)LX/00EW;

    move-result-object v5

    iget-wide v1, v6, LX/06kw;->A01:J

    const-wide/16 v7, 0x5

    or-long/2addr v1, v7

    iput-wide v1, v6, LX/06kw;->A01:J

    invoke-virtual {v6, v5}, LX/06kw;->A07(LX/00EW;)V

    const-string v2, "IgSecurePendingIntent"

    new-instance v1, LX/03ra;

    invoke-direct {v1, v2}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/03ra;->A00:LX/1Cdl;

    iput-object v1, v6, LX/06kw;->A08:LX/1Cdl;

    iget-object v1, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/16 v2, 0x4c92

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v5, v2, v1}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v1, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v9, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6, v9, v5, v15}, LX/0RyL;->A06(Landroid/content/Context;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zu;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LX/0RyL;->A04(Landroid/content/Context;LX/04zu;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hr;

    move-result-object v1

    iput-object v7, v1, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v1}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, LX/0Pe0;

    invoke-direct {v6, v5, v9, v2, v1}, LX/0Pe0;-><init>(Landroid/app/Notification;LX/0RdD;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/03ik;->A00()LX/03il;

    move-result-object v5

    iget-object v1, v3, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "session_level_survey_notification"

    move-object v7, v1

    move-object v8, v11

    move v10, v0

    invoke-virtual/range {v5 .. v10}, LX/03il;->A02(LX/0Pe0;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, LX/0QWp;->A00:LX/0Bay;

    sget-object v5, LX/0QWp;->A01:[LX/1Lzn;

    aget-object v0, v5, v0

    invoke-static {v7, v6, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iput-boolean v4, v3, LX/0WrO;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "You need to pass at least one path"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
