.class public final LX/0zkl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0zkl;->$t:I

    iput-object p1, p0, LX/0zkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0zkl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "unified_client"

    new-instance v4, LX/0dWN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0dWN;->A05:Z

    iput-object v0, v4, LX/0dWN;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v4, LX/0dWN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v3, 0x1

    const/16 v1, 0x2710

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v3, v1}, LX/06kb;->A06(II)I

    move-result v0

    iput v0, v4, LX/0dWN;->A00:I

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0dWN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0dWN;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0WJG;->A00:LX/0dWN;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0gXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gXm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0gXm;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x4

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v2, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0ohQ;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0gXm;->A04:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0zkl;

    invoke-direct {v0, v2, v1}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0zkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0gXm;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0zkl;

    invoke-direct {v0, v2, v1}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0zkl;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0gXm;->A02:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gXm;

    iget-object v0, v0, LX/0gXm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Y8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Y8m;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Y8m;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Y8m;->A02:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Y8m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x18

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Fgl;

    iget-object v0, v2, LX/0Y8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0}, LX/1Fgl;->Dvz(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/1Fgl;->FjC()LX/0TuJ;

    move-result-object v1

    iget-object v0, v2, LX/0Y8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v0}, LX/1Fgl;->AiT(Lcom/instagram/common/session/UserSession;)LX/1Gal;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Y8m;->A00(LX/1Gal;LX/0TuJ;)V

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    new-instance v2, LX/0aLg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8103be0016100bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v2, LX/0aLg;->A03:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0aLg;->A00:LX/02st;

    invoke-static {v5}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v1

    iput-boolean v1, v2, LX/0aLg;->A04:Z

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/0aLg;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8102b500010a01L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0aLg;->A01:LX/0phW;

    goto/16 :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_2

    :pswitch_3
    iget-object v6, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v2, LX/0mUb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mUb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v3, LX/0Z2z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z2z;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mUb;->A05:LX/0Z2z;

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0mUb;->A00:LX/01AG;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108d6000033c8L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v10, LX/0bou;->A00:LX/0aTS;

    :goto_3
    iput-object v10, v2, LX/0mUb;->A02:LX/0aTS;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8108d6000e33d5L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v0

    iget-object v0, v0, LX/0aMC;->A05:LX/0aM6;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZOK;->A01:LX/0aM6;

    iput-object v8, v1, LX/0ZOK;->A00:LX/01AG;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v1, v2, LX/0mUb;->A07:LX/0ZOK;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x20810a8700433cb9L    # 4.067151926094461E-152

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x0

    new-instance v9, LX/0cJt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x33102251

    new-instance v12, LX/0cDt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0cDt;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    new-instance v11, LX/0Z2z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Z2z;->A00:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ZHv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0XfI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0XfI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0XfI;->A05:LX/0cDt;

    iput-object v11, v5, LX/0XfI;->A04:LX/0Z2z;

    iput-object v7, v5, LX/0XfI;->A01:LX/0ZHv;

    sget-object v4, LX/0UMb;->A02:LX/0UMb;

    iput-object v4, v5, LX/0XfI;->A00:LX/0UMb;

    new-instance v8, LX/0lvN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0kny;

    invoke-direct/range {v6 .. v14}, LX/0kny;-><init>(LX/0ZHv;LX/0peZ;LX/0cJt;LX/0aTS;LX/0Z2z;LX/0cDt;LX/0ZOK;Z)V

    iput-object v6, v5, LX/0XfI;->A02:LX/0kny;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0mUb;->A04:LX/0XfI;

    new-instance v9, LX/0cJt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0cDt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0cDt;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0lvN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0ZHv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0kny;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v1

    invoke-direct/range {v6 .. v14}, LX/0kny;-><init>(LX/0ZHv;LX/0peZ;LX/0cJt;LX/0aTS;LX/0Z2z;LX/0cDt;LX/0ZOK;Z)V

    iput-object v6, v2, LX/0mUb;->A01:LX/0kny;

    new-instance v1, LX/0cDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cDt;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mUb;->A06:LX/0cDt;

    goto/16 :goto_0

    :cond_5
    move-object v10, v1

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    new-instance v2, LX/0kBG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xa

    new-instance v1, LX/0zkl;

    invoke-direct {v1, v7, v4}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WJG;

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WJG;

    iget-object v9, v0, LX/0WJG;->A00:LX/0dWN;

    iput-object v9, v2, LX/0kBG;->A05:LX/0dWN;

    const-string v1, "IgPresenceDgwManagerThread"

    new-instance v0, LX/0dki;

    invoke-direct {v0, v1}, LX/0dki;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0kBG;->A04:LX/0dki;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/0kBG;->A0A:Ljava/lang/String;

    new-instance v5, LX/0mNn;

    invoke-direct {v5, v2}, LX/0mNn;-><init>(LX/0kBG;)V

    new-instance v3, LX/0mNm;

    invoke-direct {v3, v2}, LX/0mNm;-><init>(LX/0kBG;)V

    iget-object v1, v2, LX/0kBG;->A04:LX/0dki;

    new-instance v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-direct {v0, v5, v3, v1, v8}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;-><init>(LX/11zc;LX/11zb;LX/0dki;Ljava/lang/String;)V

    iput-object v0, v2, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    new-instance v1, LX/0mNp;

    invoke-direct {v1}, LX/0mNp;-><init>()V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1Bjl;)V

    iput-object v0, v2, LX/0kBG;->A02:Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/0kBG;->A00:J

    invoke-static {v7}, LX/0ReT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0kBG;->A0B:Z

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cf2000749e6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const-string v0, "presence"

    iput-object v0, v2, LX/0kBG;->A09:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v8, LX/0zkl;

    invoke-direct {v8, v2, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v5, LX/0zkl;

    invoke-direct {v5, v2, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0zkl;

    invoke-direct {v3, v2, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0klA;

    invoke-direct {v0, v2, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YC4;->A00:LX/0dWN;

    iput-object v8, v1, LX/0YC4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0YC4;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0YC4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YC4;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v1, LX/0YC4;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kBG;->A08:LX/0YC4;

    sget-object v0, LX/0ALb;->A00:LX/0ALb;

    new-instance v1, LX/0bxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bxv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bxv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bxv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bxv;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kBG;->A07:LX/0bxv;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820cf20029196aL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ge v1, v4, :cond_6

    const/16 v1, 0xa

    :cond_6
    new-instance v0, LX/00li;

    invoke-direct {v0, v1}, LX/00li;-><init>(I)V

    iput-object v0, v2, LX/0kBG;->A01:LX/00li;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gXm;

    iget-object v0, v0, LX/0gXm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojo;

    iget-object v0, v0, LX/0ojo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0zkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kBG;

    iget-object v2, v0, LX/0kBG;->A0A:Ljava/lang/String;

    return-object v2

    :pswitch_8
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {}, LX/0kBG;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v1

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v1, v0, :cond_7

    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v2

    :cond_7
    sget-object v2, Lcom/facebook/presence/model/upi/PresenceStatus;->A05:Lcom/facebook/presence/model/upi/PresenceStatus;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
