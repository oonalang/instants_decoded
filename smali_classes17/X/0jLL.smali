.class public final LX/0jLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0jLL;->A00:LX/0BAI;

    return-void
.end method


# virtual methods
.method public final A00(LX/00ma;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0kH0;
    .locals 14

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jLL;->A00:LX/0BAI;

    const-wide v0, 0x820fd400061ce0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    const-wide v0, 0x820fd400051cdfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v6, 0x6

    if-ltz v5, :cond_5

    if-ltz v2, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x810fd4000359fbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    const-wide v0, 0x810fd4000759fcL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    const-wide v0, 0x810fd4001559fdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    const-wide v0, 0x810fd4001b59ffL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    const/4 v3, 0x0

    const/16 v1, 0x60

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    new-instance v11, LX/0cLA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0cLA;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0cLA;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0hlq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0hlq;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x21

    new-instance v0, LX/0vbL;

    invoke-direct {v0, p0, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qB3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0qB3;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/0jLL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    :cond_0
    new-instance v4, LX/0mG7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0mG7;->A0G:LX/0hlq;

    iput-boolean v7, v4, LX/0mG7;->A0J:Z

    iput-object p1, v4, LX/0mG7;->A04:LX/00ma;

    iput-object v3, v4, LX/0mG7;->A07:LX/06hi;

    const/4 v3, -0x1

    iput v3, v4, LX/0mG7;->A00:I

    iput v3, v4, LX/0mG7;->A01:I

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v4, LX/0mG7;->A03:LX/00Bw;

    const/4 v7, 0x0

    new-instance v1, LX/0q7A;

    invoke-direct {v1}, LX/0q7A;-><init>()V

    new-instance v0, LX/0kO0;

    invoke-direct {v0}, LX/0kO0;-><init>()V

    new-instance v8, LX/0aW4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0eMx;->A00:LX/11zi;

    iput-object v0, v8, LX/0eMx;->A01:LX/0kO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0aW4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0aW4;->A04:LX/0cLA;

    iput-object v10, v8, LX/0aW4;->A05:LX/0hlq;

    if-eqz v12, :cond_1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v7

    :cond_1
    iput-object v7, v8, LX/0aW4;->A06:Ljava/lang/Object;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v8, LX/0aW4;->A02:LX/00Bw;

    sget-object v0, LX/00AD;->A00:LX/00At;

    new-instance v0, LX/00At;

    invoke-direct {v0, v6}, LX/00At;-><init>(I)V

    iput-object v0, v8, LX/0aW4;->A00:LX/00At;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v8, LX/0aW4;->A03:LX/00Bw;

    new-instance v0, LX/00At;

    invoke-direct {v0, v6}, LX/00At;-><init>(I)V

    iput-object v0, v8, LX/0aW4;->A01:LX/00At;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v8, LX/0aW4;->A07:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0mG7;->A0F:LX/0aW4;

    new-instance v7, LX/0qAs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0qAs;->A02:I

    iput v5, v7, LX/0qAs;->A01:I

    iput v6, v7, LX/0qAs;->A00:I

    iput-object v8, v7, LX/0qAs;->A03:LX/0aW4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0mG7;->A0E:LX/0qAs;

    if-eqz v13, :cond_3

    new-instance v1, LX/0c2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0c2n;->A00:LX/0hlq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, LX/0mG7;->A0I:LX/0c2n;

    new-instance v2, LX/0kO0;

    invoke-direct {v2}, LX/0kO0;-><init>()V

    iput-object v2, v4, LX/0mG7;->A0C:LX/0kO0;

    if-nez v12, :cond_2

    sget-object v9, LX/0qB4;->A00:LX/0qB4;

    :cond_2
    new-instance v0, LX/0pcJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v2, v9, v0}, LX/0fuP;->A00(LX/0eMx;LX/0kO0;LX/0zaW;LX/06fm;)LX/16zt;

    move-result-object v0

    iput-object v0, v4, LX/0mG7;->A0B:LX/16zt;

    new-instance v1, LX/0dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dsp;->A02:LX/10Yv;

    iput-object v0, v1, LX/0dsp;->A03:LX/11zE;

    iput-object v8, v1, LX/0dsp;->A00:LX/0eMx;

    iput-object v2, v1, LX/0dsp;->A01:LX/0kO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mG7;->A0D:LX/0dsp;

    new-instance v0, LX/0cLV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0cLV;->A00:I

    iput v3, v0, LX/0cLV;->A01:I

    iput-object v0, v4, LX/0mG7;->A0H:LX/0cLV;

    const/4 v1, 0x2

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v4, v1}, LX/0TvE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mG7;->A05:LX/0TvE;

    new-instance v0, LX/0pg7;

    invoke-direct {v0, v4, v1}, LX/0pg7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mG7;->A0A:LX/10zI;

    const/4 v3, 0x1

    new-instance v0, LX/0ZtX;

    invoke-direct {v0, v4, v3}, LX/0ZtX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mG7;->A09:LX/02U4;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0mG7;->A02:Landroid/os/Handler;

    const/16 v1, 0x10

    new-instance v0, LX/0ors;

    invoke-direct {v0, v4, v1}, LX/0ors;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mG7;->A08:LX/03xc;

    new-instance v0, LX/0nxQ;

    invoke-direct {v0, v4, v6}, LX/0nxQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0kH0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0kH0;->A02:LX/0mG7;

    new-instance v0, LX/0pg7;

    invoke-direct {v0, v2, v3}, LX/0pg7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kH0;->A01:LX/10zI;

    const/4 v1, 0x0

    new-instance v0, LX/0ZtX;

    invoke-direct {v0, v2, v1}, LX/0ZtX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kH0;->A00:LX/02U4;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "postsBehind must be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "postsAhead must be non-negative"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
