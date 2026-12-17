.class public final LX/0IrB;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v1, p0, LX/0IrB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IrB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v2, LX/0C4V;

    invoke-direct {v2, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0lrc;

    invoke-direct {v7, v1}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v2, LX/0C4V;->A03:LX/0lrc;

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_0
    sget-object v8, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x208109b9000c38b3L    # 4.066401718842652E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const-string v1, "jumpcut_viewmodel"

    const v0, 0x68307de

    invoke-static {v4, v1, v0}, LX/0RIn;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)LX/0WGl;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    new-instance v5, LX/0Vyr;

    invoke-direct/range {v5 .. v10}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v0, LX/0Wdt;

    invoke-direct {v0, v5}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v0, v2, LX/0C4V;->A00:LX/0Wdt;

    const v5, 0x2659b222

    const/4 v0, 0x3

    new-instance v1, LX/02nm;

    invoke-direct {v1, v5, v0, v3}, LX/02nm;-><init>(IIZ)V

    new-instance v0, LX/0QK1;

    invoke-direct {v0, v1}, LX/0QK1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v2, LX/0C4V;->A01:LX/1Ldm;

    const/4 v1, 0x6

    new-instance v0, LX/0Sqc;

    invoke-direct {v0, v2, v1}, LX/0Sqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A09:LX/14dz;

    new-instance v0, LX/0irn;

    invoke-direct {v0, v2, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A08:LX/14dz;

    new-instance v0, LX/0oeS;

    invoke-direct {v0, v2, v3}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A06:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v2, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A0A:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v2, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A07:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0Spl;

    invoke-direct {v0, v2, v1}, LX/0Spl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A05:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A0J:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A0H:LX/07qg;

    iput-object v0, v2, LX/0C4V;->A0E:LX/07mp;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A0G:LX/07qg;

    iput-object v0, v2, LX/0C4V;->A0D:LX/07mp;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/0C4V;->A0I:LX/07qg;

    iput-object v0, v2, LX/0C4V;->A0F:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
