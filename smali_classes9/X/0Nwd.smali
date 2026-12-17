.class public final LX/0Nwd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HdA;

    if-eqz v8, :cond_8

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CARD_HEADER"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object v0, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811440000071b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_0

    iget-object v0, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811440000b71bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811440000171b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v0, v3, LX/0Ikc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00aP;->A00(Landroid/content/Context;)J

    move-result-wide v16

    iget-object v0, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811440000271baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v0, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821440000821deL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v2, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x84144000090534L

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v10, v3

    if-gtz v2, :cond_6

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    invoke-static/range {v18 .. v23}, LX/0Q62;->A01(DDD)D

    move-result-wide v4

    :goto_0
    iget-object v2, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x821440000621ddL

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    iget-object v2, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x821440000521dcL

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-float v7, v2

    iget-object v2, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x811440000c71bdL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v2, v8, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x811440001171c1L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v10, LX/0Sbx;->A00:LX/0Sbx;

    const/4 v2, 0x1

    new-instance v8, LX/062w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/062w;->A0F:Z

    iput-boolean v12, v8, LX/062w;->A0B:Z

    iput-boolean v11, v8, LX/062w;->A0D:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v8, LX/062w;->A02:Landroid/os/Handler;

    if-eqz v13, :cond_3

    const-wide/16 v12, 0x0

    cmp-long v2, v16, v12

    if-lez v2, :cond_2

    const-wide/32 v12, 0x77359400

    cmp-long v2, v16, v12

    if-gtz v2, :cond_4

    const/4 v12, 0x3

    :cond_1
    :goto_1
    long-to-double v2, v0

    int-to-double v0, v12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v14

    :cond_2
    move-wide v0, v14

    :cond_3
    iput-wide v0, v8, LX/062w;->A01:J

    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    new-instance v4, LX/0Mh4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0Mh4;->A08:Z

    iput v7, v4, LX/0Mh4;->A00:F

    iput-object v10, v4, LX/0Mh4;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v11, v4, LX/0Mh4;->A09:Z

    iput-object v2, v4, LX/0Mh4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v4, LX/0Mh4;->A03:Landroid/os/Handler;

    sget-object v2, LX/0GfA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-array v7, v9, [Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_7

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    aput-object v2, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const-wide v12, 0xee6b2800L

    cmp-long v2, v16, v12

    if-gtz v2, :cond_5

    const/4 v12, 0x2

    goto :goto_1

    :cond_5
    const-wide v12, 0x165a0bc00L

    cmp-long v2, v16, v12

    const/4 v12, 0x0

    if-gtz v2, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_7
    iput-object v7, v4, LX/0Mh4;->A0B:[Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0Mh4;->A05:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/062w;->A05:LX/0Mh4;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v2

    iput-object v2, v8, LX/062w;->A0A:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v2, LX/0Swa;

    invoke-direct {v2, v8, v3}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x2710

    new-instance v3, LX/0IDL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0IDL;->A02:Landroid/os/Handler;

    iput-wide v0, v3, LX/0IDL;->A00:J

    iput-object v2, v3, LX/0IDL;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Hxr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Hxr;->A02:J

    iput-wide v5, v2, LX/0Hxr;->A03:J

    iput-wide v0, v2, LX/0Hxr;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0IDL;->A03:LX/0Hxr;

    new-instance v0, LX/0Qzj;

    invoke-direct {v0, v3}, LX/0Qzj;-><init>(LX/0IDL;)V

    iput-object v0, v3, LX/0IDL;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/062w;->A03:LX/0IDL;

    new-instance v0, LX/0Ra7;

    invoke-direct {v0, v8}, LX/0Ra7;-><init>(LX/062w;)V

    iput-object v0, v8, LX/062w;->A08:Ljava/lang/Runnable;

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Sgw;

    invoke-direct {v2, v8, v0}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    new-instance v1, LX/0MVl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MVl;->A02:LX/0Mh4;

    iput-object v3, v1, LX/0MVl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MVl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MVl;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/0MVl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/062w;->A04:LX/0MVl;

    const-string v0, "iab_website_layout_sticky_header"

    iput-object v0, v8, LX/062w;->A09:Ljava/lang/String;

    new-instance v0, LX/0Ra6;

    invoke-direct {v0, v8}, LX/0Ra6;-><init>(LX/062w;)V

    iput-object v0, v8, LX/062w;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    return-object v4
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
