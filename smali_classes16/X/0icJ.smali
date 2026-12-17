.class public final LX/0icJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0icJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0icJ;->A00:LX/0icJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/08fd;)LX/0ZlS;
    .locals 19

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-long v6, v0

    mul-long/2addr v6, v6

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jF1;->A00()V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208109740016374bL    # 4.06615043741051E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    const-string/jumbo v1, "reel_feed_timeline"

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-static {v1}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097400093749L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830974000a0457L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v0, LX/00iv;

    invoke-direct {v0, v2}, LX/00iv;-><init>(I)V

    invoke-static {v1, v0}, LX/03aA;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/06cw;->A00:LX/06cw;

    :cond_0
    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    const-string v1, "\'\'"

    new-instance v0, LX/00iv;

    invoke-direct {v0, v2}, LX/00iv;-><init>(I)V

    invoke-static {v1, v0}, LX/03aA;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v12

    if-nez v12, :cond_1

    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_1
    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v1}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v1}, LX/0994;->A0K(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820974000b14fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_2

    long-to-int v8, v0

    :cond_2
    new-instance v2, LX/0a7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/0a7w;->A09:Z

    iput-object v9, v2, LX/0a7w;->A04:Ljava/util/List;

    iput-boolean v3, v2, LX/0a7w;->A0B:Z

    iput-boolean v3, v2, LX/0a7w;->A0D:Z

    const/16 v0, 0x28

    iput v0, v2, LX/0a7w;->A01:I

    iput v8, v2, LX/0a7w;->A00:I

    iput-wide v6, v2, LX/0a7w;->A02:J

    iput-boolean v14, v2, LX/0a7w;->A0A:Z

    iput-object v13, v2, LX/0a7w;->A07:Ljava/util/Map;

    iput-object v12, v2, LX/0a7w;->A08:Ljava/util/Map;

    iput-object v11, v2, LX/0a7w;->A05:Ljava/util/List;

    iput-object v10, v2, LX/0a7w;->A06:Ljava/util/List;

    iput-boolean v3, v2, LX/0a7w;->A0C:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0a7w;->A03:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109740022374cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8409740001026bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v7

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820974000314fbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v9

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81097400023748L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    invoke-static {}, LX/0jF1;->A00()V

    new-instance v6, LX/0iVO;

    invoke-direct/range {v6 .. v12}, LX/0iVO;-><init>(DJZZ)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    new-instance v4, LX/0aSJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    new-instance v1, LX/0ZlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZlS;->A02:LX/0a7w;

    iput-object v6, v1, LX/0ZlS;->A00:LX/0iVO;

    iput-object v4, v1, LX/0ZlS;->A01:LX/0aSJ;

    iput-boolean v3, v1, LX/0ZlS;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
