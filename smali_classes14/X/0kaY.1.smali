.class public final LX/0kaY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0kaY;->$t:I

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaY;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kaY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kaY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaY;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kaY;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0kaY;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    iget-object v6, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wzb;

    iget-object v7, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, v6, LX/0Wzb;->A00:LX/04vx;

    const/16 v2, 0xee

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    sget-object v1, LX/0NbO;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-static {v2, v1, v1}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0Wzb;->A00:LX/04vx;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    const-string v4, "no_url"

    invoke-static {v6, v7}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/09fP;

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v2}, LX/09fP;->A02(Ljava/lang/String;Ljava/lang/String;LX/07to;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0len;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0JPV;

    if-eqz v2, :cond_2

    check-cast v0, LX/0JPV;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v0, LX/0JPV;->A01:LX/08LP;

    iget-object v2, v0, LX/0JPV;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0JPV;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0JPV;->A00:LX/0DPL;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v4, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0kaY;->A02:Ljava/lang/String;

    const-string v0, "Event fetch returned cached data for "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    iget-object v3, v0, LX/01sB;->A0J:Ljava/util/Map;

    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0Ko8;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tm4;

    iget-object v6, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xin;

    check-cast v1, LX/0UD7;

    iget-object v12, v1, LX/0UD7;->A02:Ljava/lang/String;

    iget v3, v1, LX/0UD7;->A00:I

    iget-object v13, v0, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    instance-of v7, v0, LX/0Ci3;

    if-eqz v7, :cond_c

    sget-object v8, LX/0Dpi;->A03:LX/0Dpi;

    move-object v1, v0

    check-cast v1, LX/0Ci3;

    iget-object v15, v1, LX/0Ci3;->A00:Ljava/lang/String;

    :goto_1
    if-nez v6, :cond_3

    const/16 v1, 0xa5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v5, v0

    instance-of v2, v0, LX/0Ci5;

    if-eqz v2, :cond_7

    move-object v1, v5

    check-cast v1, LX/0Ci5;

    iget-object v7, v1, LX/0Ci5;->A02:Ljava/lang/String;

    const-string v1, "created:"

    :goto_2
    invoke-static {v1, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0I4O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0I4O;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0I4O;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Tm4;->A03:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v9, v4, LX/0Tm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0Tm4;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v1, v5

    check-cast v1, LX/0Ci5;

    if-eqz v1, :cond_5

    iget-object v14, v1, LX/0Ci5;->A03:Ljava/lang/String;

    :goto_3
    check-cast v5, LX/0Ci5;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/0Ci5;->A02:Ljava/lang/String;

    :goto_4
    instance-of v1, v0, LX/0Qs9;

    if-eqz v1, :cond_4

    check-cast v0, LX/0Qs9;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Qs9;->A00:LX/08LL;

    :cond_4
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v7, LX/0EBO;->A0P:LX/0EBO;

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v17}, LX/0Le3;->A02(LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;LX/08LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    move-object v14, v10

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v10

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_9

    move-object v1, v0

    check-cast v1, LX/0Ci3;

    iget-object v7, v1, LX/0Ci3;->A00:Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v13

    :cond_8
    const-string v1, "inferred:"

    goto :goto_2

    :cond_9
    instance-of v1, v0, LX/0Qs9;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, LX/0Qs9;

    iget-object v7, v1, LX/0Qs9;->A01:Ljava/lang/String;

    if-nez v7, :cond_a

    move-object v7, v13

    :cond_a
    const-string/jumbo v1, "suggested:"

    goto :goto_2

    :cond_b
    instance-of v1, v0, LX/0Ci4;

    if-eqz v1, :cond_36

    move-object v7, v13

    const-string v1, "pending:"

    goto :goto_2

    :cond_c
    instance-of v1, v0, LX/0Ci5;

    if-eqz v1, :cond_d

    sget-object v8, LX/0Dpi;->A04:LX/0Dpi;

    move-object v1, v0

    check-cast v1, LX/0Ci5;

    iget-object v15, v1, LX/0Ci5;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v1, v0, LX/0Qs9;

    if-eqz v1, :cond_e

    sget-object v8, LX/0Dpi;->A04:LX/0Dpi;

    move-object v1, v0

    check-cast v1, LX/0Qs9;

    iget-object v15, v1, LX/0Qs9;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v0, LX/0Ci4;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Zrp;->A28:LX/0Zrp;

    iget-object v6, v1, LX/0kaY;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NcW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/02TS;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp7;->A2S:LX/0Rp7;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    const-string v2, "revoke"

    invoke-static {v4, v5, v3, v2}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MQ;

    invoke-virtual {v1, v0}, LX/01MQ;->A0h(LX/02TS;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0F;

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0a0F;->A00:LX/0a0z;

    if-eqz v0, :cond_10

    sget-object v7, LX/0RWv;->A04:LX/0RWv;

    :goto_5
    sget-object v6, LX/0Rox;->A0V:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0z:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A3H:LX/0Rp7;

    const-string v2, "entry_point"

    if-eqz v0, :cond_f

    const-string v0, "agent_capture"

    :goto_6
    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    iget-object v2, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01LO;

    iget-boolean v0, v2, LX/01LO;->A08:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x54

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v9, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v2, v0}, LX/01LO;->A00(LX/01LO;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "manual"

    goto :goto_6

    :cond_10
    sget-object v7, LX/0RWv;->A0A:LX/0RWv;

    goto :goto_5

    :pswitch_8
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AoQ;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AoQ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v4, LX/0AoQ;->A0C:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v3, v4, LX/0AoQ;->A0A:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NX;

    iget-object v1, v1, LX/03NX;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NX;

    iget-object v1, v1, LX/03NX;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/0AoQ;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v5, v4, LX/0AoQ;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NX;

    new-instance v5, LX/0C6D;

    invoke-direct {v5, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v9, v1, LX/03NX;->A04:LX/06ah;

    iget-object v8, v1, LX/03NX;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/03NX;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v10, v1, LX/03NX;->A05:LX/0rhf;

    iget-object v6, v1, LX/03NX;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/03NX;

    invoke-direct/range {v4 .. v10}, LX/03NX;-><init>(LX/043Q;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06ah;LX/0rhf;)V

    invoke-interface {v3, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    :goto_8
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/005h;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/002x;

    invoke-static {}, LX/005a;->A00()I

    move-result v3

    sget-object v2, LX/005g;->A00:LX/005g;

    invoke-static {v2, v0, v3}, LX/004r;->A00(LX/005g;LX/005h;I)LX/004q;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v2, 0xe

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x1d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, LX/005l;->A00:LX/005l;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "video/*"

    :goto_9
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/002w;

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "image/*"

    goto :goto_9

    :pswitch_a
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kaY;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_b
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kaY;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    :goto_a
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_c
    check-cast v0, Ljava/lang/Throwable;

    iget-object v7, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v4, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/09a2;

    const/16 v2, 0x32

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2d3d3f17

    invoke-virtual {v4, v3, v2}, LX/09a2;->A0A(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/09a2;->A03(I)V

    iget-object v2, v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/06ca;

    new-instance v6, LX/08jg;

    invoke-direct {v6, v2}, LX/08jg;-><init>(LX/06ca;)V

    sget-object v5, LX/06Sv;->A1G:LX/06Sv;

    iget-object v4, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    const-string/jumbo v3, "unknown"

    :cond_14
    const-string v2, "error"

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v2}, LX/08jg;->A01(LX/06Sv;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v2, 0x159

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0U5M;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/odin/model/FeatureData;

    iget-object v4, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    const-string v3, "l_"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v5, Lcom/facebook/odin/model/FeatureData;->A00:D

    iget-object v7, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v0, LX/0U5M;->A00:I

    iget v9, v0, LX/0U5M;->A01:I

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    goto :goto_b

    :cond_15
    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/casper/model/CasperPredictionMetadata;

    iget-object v3, v3, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    iget-wide v7, v3, Lcom/meta/casper/model/CasperPredictionResultMetadata;->A00:D

    const-string v6, "result"

    iget-object v3, v0, LX/0U5M;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v0, LX/0U5M;->A00:I

    iget v5, v0, LX/0U5M;->A01:I

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    const-string v3, "outcome_label_id"

    iget-object v1, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, LX/0U5M;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SurveyPluginImpl"

    const-string v0, "response_id is null for integration point: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Sem;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0Sem;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    iget-object v5, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0kaY;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v2, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/07ya;

    :cond_17
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07ya;

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_10
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v4, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    goto/16 :goto_17

    :pswitch_11
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Wh;

    iget-object v4, v0, LX/08Wh;->A02:Ljava/util/HashMap;

    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0W0A;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    :try_start_6
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-static {v3, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v5, "ai_terms"

    sget-object v4, LX/0Zrp;->A0G:LX/0Zrp;

    :goto_d
    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0aEf;->A03(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v3}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5}, LX/0LbT;->A0J(Ljava/lang/String;)V

    :cond_19
    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v4, v0}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const-string v5, "ai_at_meta"

    sget-object v4, LX/0Zrp;->A0C:LX/0Zrp;

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_13
    iget-object v5, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v4, v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v1, v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1c
    :goto_e
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/0Zeg;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v0, LX/0KRW;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0KRW;->A02:LX/0KUW;

    iget-object v2, v3, LX/0KUW;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    iget-object v3, v3, LX/0KUW;->A04:LX/0HsW;

    sget-object v2, LX/0HsW;->A07:LX/0HsW;

    if-eq v3, v2, :cond_20

    const/16 v6, 0x64

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, LX/0izn;

    invoke-virtual {v3, v2}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_f
    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, "log_sample_rate"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0KRW;->A02:LX/0KUW;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    iget-object v2, v10, LX/0KUW;->A04:LX/0HsW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "verdict"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v10, LX/0KUW;->A07:Ljava/util/List;

    invoke-static {v6}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hit_count"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v6, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const-string v3, ";"

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v9}, LX/0ixm;-><init>(I)V

    const-string v9, ""

    invoke-static {v3, v9, v9, v6, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "hits"

    invoke-virtual {v8, v6, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, LX/0KUW;->A02:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "candidates_planned"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, LX/0KUW;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "candidates_checked"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0KUW;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "candidates_skipped"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0KUW;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    const-string v11, ","

    const/16 v3, 0x9

    new-instance v2, LX/0izl;

    invoke-direct {v2, v3}, LX/0izl;-><init>(I)V

    invoke-static {v11, v9, v9, v12, v2}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "skip_breakdown"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, LX/0KUW;->A03:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "candidates_voided"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, LX/0KUW;->A01:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "candidates_flat_source"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, LX/0KRW;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "wall_ms"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, LX/0KRW;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "decoded_frames"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0KUW;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string/jumbo v2, "void_reason"

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v10, LX/0KUW;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const/4 v2, 0x6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-static {v7, v2}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v2, v10, LX/0KUW;->A04:LX/0HsW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    :goto_10
    iget-object v3, v10, LX/0KUW;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0KUW;->A05:Ljava/lang/String;

    filled-new-array {v7, v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v9, v9, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-wide v7, v0, LX/0KRW;->A01:J

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "media_type"

    const-string/jumbo v0, "video"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "elapsed_time"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v0, 0x321

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x320

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v5, v3}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v0, "waterfall_id"

    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "creation_session_id"

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_11
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    move-object v6, v13

    goto :goto_10

    :cond_20
    const/4 v6, 0x1

    goto/16 :goto_f

    :pswitch_16
    check-cast v0, LX/0rKH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v3, v2, v1}, LX/0rKH;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lka;

    iget-object v7, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TD8;

    iget-object v5, v1, LX/0kaY;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {v1}, LX/0Lk8;->A01(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5, v3, v1}, LX/0Lk8;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/0512;

    move-result-object v0

    goto :goto_14

    :cond_21
    sget-object v6, LX/0EdD;->A0J:LX/0EdD;

    const-string v2, "foundElements"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v2, "Element not found"

    sget-object v1, LX/0EoS;->A0H:LX/0EoS;

    goto :goto_13

    :cond_22
    iget-object v1, v7, LX/0TD8;->A01:LX/0GVM;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GVM;->A00(Ljava/util/Set;)LX/09DN;

    move-result-object v1

    iget-object v0, v1, LX/09DN;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_12
    iget-object v1, v1, LX/09DN;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    move-object v3, v1

    :cond_23
    new-instance v0, LX/0515;

    invoke-direct {v0, v5, v2, v3}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_14

    :cond_24
    move-object v2, v3

    goto :goto_12

    :cond_25
    const-string v2, "Select option failed"

    sget-object v1, LX/0EoS;->A08:LX/0EoS;

    :goto_13
    new-instance v0, LX/0512;

    invoke-direct {v0, v1, v5, v2}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :catch_2
    move-exception v3

    const/16 v1, 0x26b

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to parse select option response JSON: "

    invoke-static {v1, v0, v2, v3}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Invalid select option response"

    sget-object v1, LX/0EoS;->A0A:LX/0EoS;

    new-instance v0, LX/0512;

    invoke-direct {v0, v1, v5, v2}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-interface {v4, v0}, LX/0lka;->FXW(LX/0FFP;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2b

    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "success"

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "errorCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    move-object v3, v5

    :cond_26
    const-string v0, "errorMessage"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    move-object v4, v5

    :cond_27
    if-nez v2, :cond_2b

    if-eqz v3, :cond_28
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lf5;

    if-eqz v2, :cond_28

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v3}, LX/0Lf5;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Lf5;->A02()V

    :cond_29
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v0, v0, LX/0Eyj;->A01:LX/0Lc4;

    iget-object v2, v1, LX/0kaY;->A02:Ljava/lang/String;

    sget-object v1, LX/0Erv;->A02:LX/0Erv;

    if-nez v4, :cond_2a

    const-string v4, "JS registration failed for onClick listener"

    :cond_2a
    const-string v3, "onClick"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Lc4;->A05(LX/0Erv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :catch_3
    :cond_2b
    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0Lf5;->A06()V

    :cond_2c
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v4, v0, LX/0Eyj;->A01:LX/0Lc4;

    iget-object v6, v1, LX/0kaY;->A02:Ljava/lang/String;

    const-string v7, "onClick"

    const/4 v9, 0x1

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/0Lc4;->A05(LX/0Erv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0FHJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v2, v0, LX/070V;

    if-eqz v2, :cond_2d

    iget-object v4, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nb0;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    check-cast v0, LX/070V;

    iget-object v2, v0, LX/070V;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lka;

    invoke-static {v0, v4, v3, v2}, LX/0Nb0;->A01(LX/0lka;LX/0Nb0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v2, v0, LX/070x;

    if-eqz v2, :cond_2e

    iget-object v5, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb0;

    iget-object v4, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lka;

    const/16 v0, 0x249

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EoS;->A04:LX/0EoS;

    :goto_15
    invoke-static {v2, v0, v5, v4, v1}, LX/0Nb0;->A00(LX/0lka;LX/0EoS;LX/0Nb0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v2, v0, LX/070r;

    if-eqz v2, :cond_2f

    iget-object v5, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb0;

    iget-object v4, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-wide v2, v5, LX/0Nb0;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "atc_automation_await_timeout"

    invoke-static {v5, v4, v0, v2, v3}, LX/0Nb0;->A05(LX/0Nb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lka;

    const-string v1, "Timed out waiting for clickable ATC button"

    sget-object v0, LX/0EoS;->A07:LX/0EoS;

    goto :goto_15

    :cond_2f
    instance-of v0, v0, LX/070o;

    if-eqz v0, :cond_37

    iget-object v5, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb0;

    iget-object v4, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lka;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EoS;->A0E:LX/0EoS;

    goto :goto_15

    :pswitch_1a
    check-cast v0, LX/0QvW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QvW;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_30

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_30

    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHb;

    iget-object v2, v0, LX/0BHb;->A06:LX/0QKC;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v2, v0}, LX/0Ixh;->A07(LX/0QKC;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_30
    if-ne v4, v2, :cond_31

    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_31

    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHb;

    iget-object v2, v0, LX/0BHb;->A06:LX/0QKC;

    invoke-static {v5, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_31
    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHb;

    iget-object v0, v0, LX/0BHb;->A01:LX/00kj;

    invoke-virtual {v0, v5}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/075q;

    iget-object v2, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/076n;

    iget-object v1, v1, LX/0kaY;->A02:Ljava/lang/String;

    new-instance v0, LX/0SAM;

    invoke-direct {v0, v3, v2, v1}, LX/0SAM;-><init>(LX/075q;LX/076n;Ljava/lang/String;)V

    invoke-static {v0}, LX/0MJo;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v3, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLC;

    iget-object v5, v3, LX/0OLC;->A00:LX/06hi;

    iget-object v4, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v9, v10}, LX/06hi;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "error_cause_class"

    invoke-virtual {v5, v0, v2, v9, v10}, LX/06hi;->A0L(Ljava/lang/String;Ljava/util/List;J)V

    :cond_32
    invoke-static {v4}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x2fdf2a77

    const-string v6, "UploadFail"

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v4, v3, LX/0OLC;->A01:Ljava/util/Map;

    iget-object v3, v1, LX/0kaY;->A02:Ljava/lang/String;

    :goto_17
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0kyM;

    iget-object v9, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0kaY;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v0, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0dCE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    int-to-long v0, v1

    const-wide/32 v5, 0x15180

    cmp-long v3, v0, v5

    invoke-static {v3}, LX/00M0;->A1U(I)Z

    move-result v5

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, LX/0dCE;->A02:Ljava/lang/String;

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f081fea

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0dCE;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_34

    const v1, 0x7f136813

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dCE;->A04:Ljava/lang/String;

    if-eqz v5, :cond_33

    const v0, 0x7f136812

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v2, LX/0dCE;->A01:Ljava/lang/String;

    const v0, 0x7f136817

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dCE;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_33
    sget-object v7, LX/0leT;->A00:LX/0leT;

    const v12, 0x7f1330e4

    const v13, 0x7f136805

    new-instance v11, LX/0wc6;

    invoke-direct {v11, v4, v8, v2}, LX/0wc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, LX/0leT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_34
    const v1, 0x7f136806

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v0, v1, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v2, v0, v3}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    return-object v0

    :cond_35
    iget-object v0, v1, LX/0kaY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_item_"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_37
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
