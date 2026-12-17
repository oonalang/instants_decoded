.class public final LX/0SL9;
.super LX/06ml;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bQP;

.field public A06:LX/0XNO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A04()V
    .locals 10

    const v0, -0x3028f13c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v7, p0, LX/0SL9;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-boolean v0, p0, LX/0SL9;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iLO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const v2, 0x342c205c

    :goto_0
    iget-object v0, v4, LX/0iLO;->A01:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HZ5;->A00:LX/0HZ5;

    iget-object v0, v0, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0SL9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SL9;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    sget-object v4, LX/00HM;->A00:LX/00HN;

    iget-object v8, p0, LX/0SL9;->A09:Ljava/lang/String;

    sget-object v6, LX/00HO;->A02:LX/00HO;

    iget-object v9, p0, LX/0SL9;->A08:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/00HN;->A03(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3dfa3faf

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v2, 0x342c3d8b

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 24

    const v0, -0x613e389c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0SL9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0SL9;->A02:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v17

    sget-object v16, LX/00HM;->A00:LX/00HN;

    iget-object v4, v2, LX/0SL9;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/0SL9;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v18, LX/00HO;->A02:LX/00HO;

    invoke-virtual {v5}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    :goto_0
    iget-object v14, v2, LX/0SL9;->A08:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/00HN;->A01(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0SL9;->A06:LX/0XNO;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/06mi;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    const-string v8, "registration_result_received"

    iget-object v11, v4, LX/0XNO;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/0XNO;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0XNO;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0XNO;->A00:LX/06ep;

    invoke-static/range {v7 .. v15}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0SL9;->A05:LX/0bQP;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0bQP;->A00:LX/02el;

    invoke-interface {v4, v0}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v2, LX/0SL9;->A0D:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v7, ""

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iLO;

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x5

    if-ne v2, v0, :cond_c

    sget-object v5, LX/0HYE;->A00:LX/0HYE;

    const v4, 0x342c205c

    const-string v2, "error"

    iget-object v3, v6, LX/0iLO;->A01:LX/14dz;

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "error_class"

    invoke-interface {v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "error_cause"

    invoke-interface {v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5, v3, v4}, LX/0953;->A1C(LX/0HsI;LX/14dz;I)V

    iget-object v0, v6, LX/0iLO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFCMRegistrationFailure"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v8, ""

    goto :goto_2

    :cond_6
    move-object v9, v0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v22, v0

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/0HYE;->A00:LX/0HYE;

    const v4, 0x342c3d8b

    const-string v2, "error"

    iget-object v3, v6, LX/0iLO;->A01:LX/14dz;

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "error_class"

    invoke-interface {v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "error_cause"

    invoke-interface {v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v5, v3, v4}, LX/0953;->A1C(LX/0HsI;LX/14dz;I)V

    iget-object v0, v6, LX/0iLO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFBNSRegistrationFailure"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x256fb002

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    const v0, 0x37594fc1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x64d45815

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0SL9;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v1, v5, LX/0SL9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0SL9;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    sget-object v6, LX/00HM;->A00:LX/00HN;

    iget-object v0, v5, LX/0SL9;->A09:Ljava/lang/String;

    sget-object v8, LX/00HO;->A02:LX/00HO;

    iget-object v1, v5, LX/0SL9;->A08:Ljava/lang/String;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/00HN;->A04(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0SL9;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    iget-object v9, v5, LX/0SL9;->A01:Landroid/content/Context;

    iget-object v8, v5, LX/0SL9;->A07:Ljava/lang/String;

    long-to-int v0, v6

    invoke-static {v9, v8, v0}, LX/0ijy;->A02(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/0SL9;->A06:LX/0XNO;

    const/4 v11, 0x0

    const-string v10, "registration_result_received"

    const/16 v17, 0x1

    iget-object v13, v0, LX/0XNO;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0XNO;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0XNO;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0XNO;->A00:LX/06ep;

    move-object v12, v11

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v5, LX/0SL9;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iLO;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0HYe;->A00:LX/0HYe;

    const v1, 0x342c205c

    iget-object v0, v7, LX/0iLO;->A01:LX/14dz;

    invoke-static {v6, v0, v1}, LX/0953;->A1C(LX/0HsI;LX/14dz;I)V

    iget-object v0, v7, LX/0iLO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFCMRegistrationSuccess"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/0HYe;->A00:LX/0HYe;

    const v1, 0x342c3d8b

    iget-object v0, v7, LX/0iLO;->A01:LX/14dz;

    invoke-static {v6, v0, v1}, LX/0953;->A1C(LX/0HsI;LX/14dz;I)V

    iget-object v0, v7, LX/0iLO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFBNSRegistrationSuccess"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v6, LX/00GX;->A02:LX/00GX;

    iget-object v0, v5, LX/0SL9;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00GX;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, LX/0SL9;->A00:I

    iget-object v0, v5, LX/0SL9;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v1}, LX/00GX;->A03(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    iget-object v9, v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sget-object v10, LX/06uR;->A00:LX/04Og;

    invoke-static {v10}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    iget-object v2, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v8, "last_push_token_successful_refresh"

    invoke-interface {v2, v8, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v10}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    iget-object v7, v5, LX/0SL9;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    const-string v2, "push_token_"

    invoke-static {v2, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06do;->apply()V

    invoke-static {v10}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    iget-object v2, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    invoke-static {v8, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06do;->apply()V

    iget-object v0, v5, LX/0SL9;->A05:LX/0bQP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bQP;->A00:LX/02el;

    invoke-interface {v0, v11}, LX/02el;->AcD(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, v5, LX/0SL9;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0TjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const v0, -0x76aabbd5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x3fa3e93f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    iget-boolean v0, v5, LX/0SL9;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00GX;->A00()V

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v7, v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    iget v6, v5, LX/0SL9;->A00:I

    invoke-virtual {v8, v0, v1, v7, v6}, LX/06cc;->A01(JLjava/lang/String;I)V

    goto/16 :goto_0
.end method
