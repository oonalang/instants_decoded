.class public final LX/0vvl;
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

    iput p2, p0, LX/0vvl;->$t:I

    iput-object p1, p0, LX/0vvl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vvl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RmE;

    iget-object v0, v5, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d3f000e19b4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v0, v3

    :goto_0
    new-instance v3, LX/0opF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0opF;->A00:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0opF;->A02:Ljava/util/Map;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v6, v0}, LX/06fk;->A08(LX/06ax;II)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v3, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v3

    :cond_0
    const/high16 v0, 0x1000000

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04rO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04rO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/04rO;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/04rO;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/04rO;->A09:Ljava/util/SortedMap;

    const-string v0, ""

    iput-object v0, v2, LX/04rO;->A05:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/04rO;->A07:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0jjZ;

    invoke-direct {v0, v4, v1}, LX/0jjZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v2, LX/0olS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0olS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0olS;->A01:LX/0jjZ;

    new-instance v3, LX/0cD9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1T:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/0cD9;->A00:LX/0oaa;

    const/16 v0, 0x32

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v3, LX/0cD9;->A01:LX/00PV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0olS;->A00:LX/0cD9;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v2, LX/0olS;->A03:LX/06hi;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AoY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AoY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/08f2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08f2;->A00:LX/0AoY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MpA;

    invoke-direct {v1, v2, v0}, LX/0MpA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0Aoi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoi;

    iget-object v1, v0, LX/0Aoi;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FhQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0FhQ;->A00:LX/08f2;

    iput-object v1, v2, LX/0FhQ;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iput-object v0, v2, LX/0FhQ;->A03:LX/07mo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0FhQ;->A02:Ljava/util/HashMap;

    goto/16 :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mUn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mUn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mUn;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mUn;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mUn;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mUn;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mUn;->A04:Ljava/util/Map;

    const/16 v0, 0xe

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v4, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Woc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woc;

    iput-object v0, v2, LX/0mUn;->A03:LX/0Woc;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81031d006c0c3aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04rp;->A04:Ljava/util/Set;

    const/4 v0, 0x4

    new-instance v1, LX/0vvl;

    invoke-direct {v1, v4, v0}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04rp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rp;

    :goto_1
    iput-object v0, v2, LX/0mUn;->A01:LX/04rp;

    const/16 v0, 0x8

    new-instance v1, LX/10Jz;

    invoke-direct {v1, v4, v0}, LX/10Jz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jCK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCK;

    iput-object v0, v2, LX/0mUn;->A02:LX/0jCK;

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/04rp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/04rp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04rp;->A03:Ljava/util/Map;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82031d006d0844L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/04rp;->A00:J

    invoke-static {v5}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0l:LX/06hv;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, LX/04rp;->A02:LX/06kx;

    const/16 v1, 0x2b

    new-instance v0, LX/06wx;

    invoke-direct {v0, v2, v3, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/04rp;->A01(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pe7;

    iget-object v0, v0, LX/0pe7;->A00:LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x820c85000118feL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0dgC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dgC;->A00:Ljava/time/Duration;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dgC;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v2, LX/0dgC;->A02:Ljava/util/TreeMap;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0vvl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Li;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v1, LX/06hv;->A13:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    iput-object v0, v2, LX/09Li;->A00:LX/06kx;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    iput-object v0, v2, LX/09Li;->A01:LX/00PV;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
    .end packed-switch
.end method
