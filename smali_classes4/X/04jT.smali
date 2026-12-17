.class public final LX/04jT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/03Wf;

.field public A02:LX/05AU;

.field public A03:LX/03xc;

.field public A04:LX/04jV;

.field public A05:Ljava/lang/Integer;

.field public final A06:LX/06ey;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/04jT;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/04jT;->A06:LX/06ey;

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810995000037f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/04jT;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8404aa0000010aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/04jT;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/04jT;->A05:Ljava/lang/Integer;

    const/16 v1, 0x9b

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04jT;->A0B:LX/14dz;

    const/16 v1, 0x9a

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04jT;->A0A:LX/14dz;

    sget-object v0, LX/03Wf;->A07:LX/03Wf;

    iput-object v0, p0, LX/04jT;->A01:LX/03Wf;

    const/16 v1, 0x9c

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, p0, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04jT;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/03tX;Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;
    .locals 9

    const-wide/16 v6, 0x0

    iput-wide v6, p1, LX/03tX;->A01:J

    iget-object v0, p1, LX/03tX;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/04jT;->A05:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p1, LX/03tX;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v6

    if-eqz v8, :cond_0

    sub-long v0, v4, v2

    :cond_0
    iput-wide v4, p1, LX/03tX;->A00:J

    iput-wide v0, p1, LX/03tX;->A01:J

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    const v1, -0x2b7acf4e

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/01Oi;

    invoke-direct {v1, v0}, LX/01Oi;-><init>(LX/06cn;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/04jY;->A00(LX/01Oi;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Wf;->A06:LX/03Wf;

    iput-object v0, p0, LX/04jT;->A01:LX/03Wf;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x84062d000f0158L

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LX/04jT;->A00:J

    iget-object v0, p1, LX/03tX;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/03Wf;->A07:LX/03Wf;

    iput-object v0, p0, LX/04jT;->A01:LX/03Wf;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8404aa0000010aL

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public final A01(LX/03tX;Lcom/instagram/model/reels/ReelItem;J)Ljava/lang/Integer;
    .locals 9

    iget-object v4, p0, LX/04jT;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p1, LX/03tX;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-eqz v5, :cond_0

    sub-long v6, v2, v0

    :cond_0
    iput-wide v2, p1, LX/03tX;->A00:J

    iget-wide v0, p1, LX/03tX;->A01:J

    add-long/2addr v0, v6

    iput-wide v0, p1, LX/03tX;->A01:J

    iget-wide v2, p0, LX/04jT;->A00:J

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v0, p1, LX/03tX;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-wide v0, p1, LX/03tX;->A01:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_1

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/03tX;->A02:Ljava/lang/Integer;

    :cond_1
    if-nez v8, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/04jT;->A01:LX/03Wf;

    sget-object v0, LX/03Wf;->A07:LX/03Wf;

    iget-object v5, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/04jT;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/04jT;->A06:LX/06ey;

    new-instance v3, LX/02Zp;

    invoke-direct {v3}, LX/05AU;-><init>()V

    iput-object v5, v3, LX/02Zp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02Zp;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/02Zp;->A02:LX/06ey;

    iput-object p2, v3, LX/02Zp;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x4

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v3, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zp;->A0B:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zp;->A09:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zp;->A0A:LX/14dz;

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/02Zp;->A05:Ljava/lang/String;

    iput-wide p3, v3, LX/02Zp;->A00:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04eK;->BsB()LX/0qbM;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Zp;->A07:Ljava/lang/String;

    sget-object v0, LX/00hL;->A0w:LX/00hL;

    invoke-static {p2, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Zp;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/02Zp;->A01:J

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/04jT;->A02:LX/05AU;

    invoke-virtual {v3}, LX/05AU;->EFm()V

    iget-object v0, p0, LX/04jT;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03v1;

    iget-object v2, p0, LX/04jT;->A01:LX/03Wf;

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    new-instance v0, LX/0F34;

    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0}, LX/03v1;->A00(LX/03Wf;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/03tX;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v0, ""

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/04jT;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/04jT;->A06:LX/06ey;

    new-instance v3, LX/02Zq;

    invoke-direct {v3}, LX/05AU;-><init>()V

    iput-object v5, v3, LX/02Zq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02Zq;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/02Zq;->A02:LX/06ey;

    iput-object p2, v3, LX/02Zq;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x5

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v3, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zq;->A0C:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zq;->A0A:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zq;->A0B:LX/14dz;

    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6e()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/02Zq;->A05:Ljava/lang/String;

    iput-wide p3, v3, LX/02Zq;->A00:J

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04eK;->BsB()LX/0qbM;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Zq;->A07:Ljava/lang/String;

    sget-object v0, LX/00hL;->A0w:LX/00hL;

    invoke-static {p2, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Zq;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/02Zq;->A01:J

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/108c;->DFD()LX/0zfN;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0zfN;->CtA()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iput-object v2, v3, LX/02Zq;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const-string v0, ""

    goto :goto_3
.end method

.method public final A02(LX/03tX;)V
    .locals 5

    iget-object v1, p0, LX/04jT;->A01:LX/03Wf;

    sget-object v0, LX/03Wf;->A06:LX/03Wf;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062d00131ed0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_0
    iget-object v0, p0, LX/04jT;->A04:LX/04jV;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04jV;->A0S:LX/03tX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/03tX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v1, v2, LX/03tX;->A01:J

    iget-object v3, p0, LX/04jT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-wide v3, p0, LX/04jT;->A00:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/04jT;->A02:LX/05AU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/05AU;->EJ6(J)V

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/03tX;->A00:J

    iget-object v0, p0, LX/04jT;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c5c00004733L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/04jT;->A03:LX/03xc;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/05Eb;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/04jT;->A03:LX/03xc;

    :cond_5
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/04jT;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04jT;->A04:LX/04jV;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(LX/01PM;)Z
    .locals 17

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_d

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v9, v0

    const/16 v16, 0x1

    :goto_0
    move-object/from16 v7, p0

    iget-object v8, v7, LX/04jT;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v16, :cond_c

    const v0, 0x7ce4bc1d

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v15, 0x1

    :goto_1
    if-eqz p1, :cond_b

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0F34;

    invoke-direct {v13, v0}, LX/0F34;-><init>(LX/06cn;)V

    :goto_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v8}, LX/0aUJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05Oz;

    move-result-object v1

    sget-object v0, LX/02zZ;->A00:LX/02zZ;

    invoke-virtual {v1, v0}, LX/05Oz;->A00(LX/03ut;)LX/03v1;

    move-result-object v12

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81093d000435d5L    # 3.0325241534027E-306

    invoke-static {v3, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    if-eqz v13, :cond_6

    invoke-virtual {v13}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v13

    :goto_3
    sget-object v0, LX/03Wf;->A07:LX/03Wf;

    invoke-virtual {v12, v0, v13}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v15, :cond_4

    const v0, 0x4b261b20    # 1.088592E7f

    invoke-static {v10, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x728afb20

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8104aa00011506L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_4
    if-eqz v16, :cond_1

    const v0, -0x48d921af

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v6, 0x1

    :cond_1
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81092e000435a5L

    invoke-static {v3, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    const v0, 0x129a282b

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v7, LX/04jT;->A01:LX/03Wf;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return v5

    :cond_4
    sget-object v0, LX/03Wf;->A06:LX/03Wf;

    invoke-virtual {v12, v0, v13}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v15, :cond_5

    const v0, -0x19f65551

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/01Oi;

    invoke-direct {v11, v0}, LX/01Oi;-><init>(LX/06cn;)V

    :cond_5
    invoke-static {v11, v8, v5}, LX/04jY;->A00(LX/01Oi;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_6
    move-object v13, v2

    goto :goto_3

    :cond_7
    if-eqz v15, :cond_8

    const v0, 0x6b344072

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x781bd4cf

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/01Eu;

    invoke-direct {v11, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_8
    invoke-static {v11, v8, v5}, LX/04jY;->A01(LX/01Eu;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iget-object v0, v7, LX/04jT;->A01:LX/03Wf;

    :cond_a
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return v4

    :cond_b
    move-object v13, v2

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
