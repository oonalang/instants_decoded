.class public final LX/0va6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0va6;->$t:I

    iput-object p1, p0, LX/0va6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0va6;

    invoke-direct {v1, p0, p1}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0va6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0Mdq;

    const/4 v1, 0x2

    new-instance v0, LX/0tkl;

    invoke-direct {v0, v3, v1}, LX/0tkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bHw;

    iget-object v0, v2, LX/0bHw;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agf;

    iget-object v0, v2, LX/0bHw;->A00:LX/0LZp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0c4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c4k;->A00:LX/0agf;

    iput-object v0, v2, LX/0c4k;->A01:LX/0LZp;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHw;

    iget-object v1, v0, LX/0bHw;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0agf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0agf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0agf;->A01:LX/03kx;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    new-instance v2, LX/0hmq;

    invoke-direct {v2, v1, v0}, LX/0hmq;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kx;->A0X:LX/03kx;

    new-instance v2, LX/0hmq;

    invoke-direct {v2, v1, v0}, LX/0hmq;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    new-instance v2, LX/0iCy;

    invoke-direct {v2, v1, v0}, LX/0iCy;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kx;->A0X:LX/03kx;

    new-instance v2, LX/0iCy;

    invoke-direct {v2, v1, v0}, LX/0iCy;-><init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iCy;

    iget-object v0, v2, LX/0iCy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agf;

    iget-object v0, v2, LX/0iCy;->A00:LX/0LZp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0c4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c4k;->A00:LX/0agf;

    iput-object v0, v2, LX/0c4k;->A01:LX/0LZp;

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iCy;

    iget-object v0, v2, LX/0iCy;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0agf;

    iget-object v0, v2, LX/0iCy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfu;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAV;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0cKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cKv;->A01:LX/0agf;

    iput-object v0, v2, LX/0cKv;->A00:LX/0jAV;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCy;

    iget-object v1, v0, LX/0iCy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0iCy;->A02:LX/03kx;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0agf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0agf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0agf;->A01:LX/03kx;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfv;->A00(Lcom/instagram/common/session/UserSession;)LX/0c4k;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v3, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v0

    new-instance v2, LX/0bQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bQM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0bQM;->A02:LX/0FdT;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v1, LX/0aiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aiH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0aiH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bQM;->A01:LX/0aiH;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bQM;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bQM;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bNH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bNH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    :goto_0
    iput-object v0, v2, LX/0bNH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0R;

    iget-object v0, v0, LX/0A0R;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0A0R;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06sL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06sL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/06sL;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06sL;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/06sL;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0R;

    iget-object v0, v0, LX/0A0R;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0A0R;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/06sM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06sM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/06sM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06sM;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/06sM;->A02:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v1

    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0FPL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0FPL;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0FPL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v0

    iput v0, v2, LX/0FPL;->A00:I

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0odm;

    iget-object v3, v0, LX/0odm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0iCy;

    const/4 v1, 0x4

    new-instance v0, LX/0va6;

    invoke-direct {v0, v3, v1}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCy;

    iget-object v0, v0, LX/0iCy;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfn;

    iget-object v4, v0, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0mwd;

    const/4 v1, 0x7

    new-instance v0, LX/0vad;

    invoke-direct {v0, v1, v3, v4}, LX/0vad;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfn;

    iget-object v0, v0, LX/0mfn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cfu;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAV;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boY;

    iget-object v2, v0, LX/0boY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0va6;

    invoke-direct {v1, v2, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bNH;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boY;

    iget-object v2, v0, LX/0boY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0va6;

    invoke-direct {v1, v2, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bQM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boY;

    iget-object v0, v0, LX/0boY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v0, 0x2

    new-instance v1, LX/0tql;

    invoke-direct {v1, v2, v0}, LX/0tql;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06cg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cg;

    sget-object v1, LX/02dn;->A00:LX/02dn;

    const-class v0, LX/02do;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02do;

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/06do;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06do;->A00:LX/06cg;

    iput-object v1, v2, LX/06do;->A01:LX/02do;

    iput-boolean v0, v2, LX/06do;->A03:Z

    iput-boolean v0, v2, LX/06do;->A02:Z

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MtL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MtL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0tql;

    invoke-direct {v1, v3, v0}, LX/0tql;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06cg;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cg;

    iput-object v0, v2, LX/0MtL;->A01:LX/06cg;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0MtL;->A02:Ljava/util/Map;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJA;

    iget-object v0, v0, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc8;->A01(Lcom/instagram/common/session/UserSession;)LX/0LQy;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJA;

    iget-object v0, v0, LX/0DJA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
