.class public final LX/0RKj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RKj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RKj;->A00:LX/0RKj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00Ny;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00Oc;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/00Ny;

    iget-object v3, v0, LX/00Ny;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v0, "thread_shortcut_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v3, v0, p1, v2, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, p2, v2, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/00Ny;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/00Jx;LX/0RdD;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;
    .locals 28

    move-object/from16 v14, p5

    invoke-interface {v14}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    move-object/from16 v11, p1

    move-object/from16 v15, p6

    invoke-static {v11, v15, v1}, LX/0RKj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00Ny;

    move-result-object v3

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v13, p4

    move-object/from16 v17, p7

    move-wide/from16 v18, p8

    if-nez v3, :cond_2

    sget-object v10, LX/0RZh;->A00:LX/0RZh;

    iget-object v0, v2, LX/0RdD;->A1J:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v19}, LX/0RZh;->A02(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v10, 0x1e

    new-instance v4, LX/0oqK;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v13

    move-object v8, v15

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0oqK;-><init>(LX/00Ny;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0x17

    :goto_0
    new-instance v5, LX/0oqI;

    move-object v8, v1

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "ConversationShortcutFinder"

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v10, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v3, LX/00Ny;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v8, v3, LX/00Ny;->A0O:Z

    invoke-static {v15}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v7

    iget-object v6, v2, LX/0RdD;->A0h:Ljava/lang/String;

    const-string v5, "shortcut_found_for_thread"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_fetched"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ig_user_id"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_owner_id"

    invoke-interface {v4, v0, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_id"

    invoke-static {v4, v0, v9, v1}, LX/0256;->A15(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v8, v7}, LX/0263;->A0d(LX/01A8;Ljava/lang/String;ZZ)V

    const-string v0, "notification_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_3
    sget-object v10, LX/0RZh;->A00:LX/0RZh;

    iget-object v5, v2, LX/0RdD;->A1J:Ljava/lang/String;

    const/4 v8, 0x1

    const-wide/16 v6, 0x1

    cmp-long v0, p8, v6

    if-eqz v0, :cond_6

    const-wide/16 v6, 0x2

    cmp-long v0, p8, v6

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v14, v15}, LX/0RZh;->A00(Landroid/content/Context;LX/0Jjm;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    iget-object v4, v3, LX/00Ny;->A0P:[Landroid/content/Intent;

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    aget-object v6, v4, v0

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13, v14, v5}, LX/0OZd;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/00Ny;->A06:Landroid/os/PersistableBundle;

    if-eqz v4, :cond_5

    const-string v0, "imageHash"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_4
    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0RdD;->A1J:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v19}, LX/0RZh;->A02(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00Ny;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v10, 0x1f

    new-instance v4, LX/0oqK;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v13

    move-object v8, v15

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0oqK;-><init>(LX/00Ny;LX/0RdD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v10, 0x18

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-wide/from16 v26, v18

    invoke-static/range {v20 .. v27}, LX/0RZh;->A01(Landroid/content/Context;LX/00Jx;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/00Ny;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v11, v3}, LX/00Oc;->A03(Landroid/content/Context;LX/00Ny;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :catch_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Shortcut outcome logging failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
