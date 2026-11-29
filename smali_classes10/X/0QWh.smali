.class public final LX/0QWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ov4;


# direct methods
.method public constructor <init>(LX/0Ov4;)V
    .locals 0

    iput-object p1, p0, LX/0QWh;->A00:LX/0Ov4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0QWh;->A00:LX/0Ov4;

    iget-object v0, v3, LX/0Ov4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ov4;->A00(LX/0Ov4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13590d

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v10, LX/0N0D;

    invoke-direct {v10, v0, v0}, LX/0N0D;-><init>(II)V

    const/4 v11, 0x0

    const-string v13, "webview"

    const-string v14, "default"

    const-string v15, "session_level_survey"

    new-instance v9, LX/0NTe;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, LX/0NTe;-><init>(LX/0N0D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, LX/0Ov4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, LX/06la;

    invoke-direct {v6}, LX/06la;-><init>()V

    iget-object v1, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06la;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x4

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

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

    new-instance v1, LX/0C5k;

    invoke-direct {v1, v2}, LX/0C5k;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "/survey/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v2, LX/0CYx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v5, v2, LX/0CYx;->A00:Ljava/util/Collection;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0}, LX/0Hr2;->A00(Ljava/util/List;Z)LX/00Er;

    move-result-object v5

    iget-wide v1, v6, LX/06lb;->A01:J

    const-wide/16 v7, 0x5

    or-long/2addr v1, v7

    iput-wide v1, v6, LX/06lb;->A01:J

    invoke-virtual {v6, v5}, LX/06lb;->A07(LX/00Er;)V

    const-string v2, "IgSecurePendingIntent"

    new-instance v1, LX/03rb;

    invoke-direct {v1, v2}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/03rb;->A00:LX/0Ynm;

    iput-object v1, v6, LX/06lb;->A08:LX/0Ynm;

    iget-object v1, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const/16 v2, 0x4c92

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v5, v2, v1}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object v1, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v9, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v9, v5, v15}, LX/0NiT;->A06(Landroid/content/Context;LX/0NTe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04zv;

    move-result-object v17

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, LX/0NiT;->A04(Landroid/content/Context;LX/04zv;LX/0NTe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Ho;

    move-result-object v1

    iput-object v7, v1, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v1}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v5

    invoke-static {v5}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, LX/0LRE;

    invoke-direct {v6, v5, v9, v2, v1}, LX/0LRE;-><init>(Landroid/app/Notification;LX/0NTe;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/03il;->A00()LX/03im;

    move-result-object v5

    iget-object v1, v3, LX/0Ov4;->A02:Lcom/instagram/common/session/UserSession;

    const-string v9, "session_level_survey_notification"

    move-object v7, v1

    move-object v8, v11

    move v10, v0

    invoke-virtual/range {v5 .. v10}, LX/03im;->A02(LX/0LRE;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;I)V

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v6, LX/0KRi;->A00:LX/0YbN;

    sget-object v5, LX/0KRi;->A01:[LX/0lvl;

    aget-object v0, v5, v0

    invoke-static {v7, v6, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iput-boolean v4, v3, LX/0Ov4;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "You need to pass at least one path"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xad

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
