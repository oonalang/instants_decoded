.class public final Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    const-string v0, "WhatsAppUnlinkedPostsReelsCrosspostingGating"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    const/4 v11, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Lcr;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0Lcr;

    iget v0, v15, LX/0Lcr;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v15, LX/0Lcr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0Lcr;->A00:I

    :goto_0
    iget-object v5, v15, LX/0Lcr;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0Lcr;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0Lcr;

    move-object/from16 v0, p3

    invoke-direct {v15, v0, v3, v11}, LX/0Lcr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-boolean v2, v15, LX/0Lcr;->A06:Z

    iget-object v1, v15, LX/0Lcr;->A04:Ljava/lang/Object;

    check-cast v1, LX/05Mx;

    iget-object v9, v15, LX/0Lcr;->A02:Ljava/lang/Object;

    check-cast v9, LX/06by;

    iget-object v8, v15, LX/0Lcr;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/09tJ;->A09:LX/0AMS;

    sget-object v6, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v6, v9}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c3000064d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v7, v6, v9}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111a7000d642fL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111c3000764ddL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    if-eq v1, v11, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/05Mx;->A0B:LX/05Mx;

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v1, LX/05Mx;->A0F:LX/05Mx;

    :goto_1
    if-nez v2, :cond_9

    if-nez v1, :cond_9

    :cond_8
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-static {v8, v9}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v7, LX/0ALP;->A02:LX/0ALP;

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0ALP;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_b

    :try_start_2
    invoke-static {v9}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v16

    iget-object v0, v10, LX/07Xg;->A02:Ljava/lang/String;

    iput-object v8, v15, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object v9, v15, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v1, v15, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean v2, v15, LX/0Lcr;->A06:Z

    iput v11, v15, LX/0Lcr;->A00:I

    const-wide/16 p2, 0x384

    move-object/from16 p1, v0

    move-object/from16 p4, v15

    invoke-virtual/range {v16 .. v21}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    if-eqz v1, :cond_8

    :try_start_3
    const/4 v0, 0x0

    iput-object v0, v15, LX/0Lcr;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcr;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/0Lcr;->A04:Ljava/lang/Object;

    iput-boolean v2, v15, LX/0Lcr;->A06:Z

    iput v4, v15, LX/0Lcr;->A00:I

    invoke-static {v9}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v10

    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v1}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v13

    invoke-virtual/range {v10 .. v15}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    return-object v3

    :goto_5
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, p2, p1, v2, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8311c3000506a4L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v0, p0, v1}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v1, 0x8111c3000264d9L

    goto :goto_0

    :cond_1
    const-wide v1, 0x8111c3000364daL

    goto :goto_0

    :cond_2
    const-wide v1, 0x8111c3000464dbL

    goto :goto_0

    :cond_3
    const-wide v1, 0x8111c3000164d8L

    :goto_0
    if-eqz p2, :cond_4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)LX/07sU;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c3000064d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/06Rp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p3}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, LX/06Rq;->A00:LX/06Rq;

    return-object v1

    :cond_4
    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p1, p2, p3}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-nez v0, :cond_3

    return-object v1

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)LX/07sU;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c3000664dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06Rq;->A00:LX/06Rq;

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06Rp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06Rq;->A00:LX/06Rq;

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/06Rp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p2}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c3000064d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_1

    if-nez v0, :cond_5

    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, p3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p3}, LX/0ALP;->A07(LX/07Xg;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/06Rp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Rp;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    instance-of v0, v1, LX/06Rq;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v3

    iget-object v2, p3, LX/07Xg;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x384

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/08cC;->A06:Z

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, p1, p2, p3, v5}, LX/0ALP;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;Z)V

    return v4

    :cond_1
    if-nez v0, :cond_5

    invoke-static {p1, p2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v1, p3}, LX/0ALP;->A08(LX/07Xg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1, p2, p3, v5}, LX/0ALP;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;Z)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p3, v5}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A06(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)LX/07sU;

    move-result-object v1

    instance-of v0, v1, LX/06Rq;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, LX/06Rq;->A00:LX/06Rq;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    return v5
.end method
