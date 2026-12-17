.class public final LX/06QG;
.super LX/0AMW;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/09qf;

.field public A02:LX/0mb5;

.field public A03:LX/0Iln;

.field public A04:LX/17zb;

.field public final A05:LX/000W;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0AMC;

.field public final A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A09:LX/09rZ;

.field public final A0A:LX/09gI;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/07mp;

.field public final A0D:LX/07qf;

.field public final A0E:LX/06jA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/07Tg;->A02:LX/07Tg;

    sget-object v3, LX/07Tg;->A09:LX/07Tg;

    sget-object v2, LX/07Tg;->A0A:LX/07Tg;

    sget-object v1, LX/07Tg;->A04:LX/07Tg;

    sget-object v0, LX/07Tg;->A08:LX/07Tg;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/07Tg;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06QG;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p3}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p3, p0, LX/06QG;->A07:LX/0AMC;

    iput-object p2, p0, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06QG;->A05:LX/000W;

    new-instance v2, LX/09gI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x81

    new-instance v0, LX/0wcA;

    invoke-direct {v0, p0, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09gI;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/06QG;->A0A:LX/09gI;

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, p0, LX/06QG;->A0E:LX/06jA;

    iget-object v0, p0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    new-instance v0, LX/09rZ;

    invoke-direct {v0, p2, v1}, LX/09rZ;-><init>(Lcom/instagram/common/session/UserSession;LX/07SI;)V

    iput-object v0, p0, LX/06QG;->A09:LX/09rZ;

    iget-object v0, v0, LX/09rZ;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput-object v0, p0, LX/06QG;->A08:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v2, 0x1

    iget-object v0, p0, LX/06QG;->A07:LX/0AMC;

    invoke-static {v0}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v1

    const/4 v3, 0x0

    new-instance v0, LX/04SL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04SL;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/04SL;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/04SL;->A08:Z

    iput-object v3, v0, LX/04SL;->A00:LX/0WR1;

    iput-object v3, v0, LX/04SL;->A01:LX/049H;

    iput-boolean v4, v0, LX/04SL;->A06:Z

    iput-boolean v4, v0, LX/04SL;->A04:Z

    iput-boolean v2, v0, LX/04SL;->A05:Z

    iput-boolean v1, v0, LX/04SL;->A07:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06QG;->A0D:LX/07qf;

    iput-object v0, p0, LX/06QG;->A0C:LX/07mp;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/06QG;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/06QG;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Gao;

    invoke-direct {v0, p0, v3, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/06QG;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, p0, v3, v4}, LX/0Lfq;-><init>(LX/06QG;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(LX/06QG;)V
    .locals 6

    iget-object v5, p0, LX/06QG;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/06QG;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, p0, v2, v3}, LX/0Lfq;-><init>(LX/06QG;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x1c

    new-instance v0, LX/0hsN;

    invoke-direct {v0, p0, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public static final A01(LX/06QG;)V
    .locals 12

    iget-object v0, p0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/06QG;->A0E:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/09bP;->A00:LX/0Bay;

    sget-object v1, LX/09bP;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06QG;->A01:LX/09qf;

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v1, p0, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A08:Z

    if-eq v8, v0, :cond_3

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SL;

    const/16 v7, 0x1fb

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/06QG;->A01:LX/09qf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09qf;->A04:LX/08Re;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0U()V
    .locals 4

    invoke-static {p0}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    iget-boolean v0, v0, LX/04SL;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v1

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/06QG;->A01:LX/09qf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09qf;->A04:LX/08Re;

    const-string v0, "CTA_CLICK"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/06QG;->A0E:LX/06jA;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/09bP;->A00:LX/0Bay;

    sget-object v0, LX/09bP;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-static {p0}, LX/06QG;->A01(LX/06QG;)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06QG;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, p1, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x2

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/04SZ;->A0Q(LX/04SZ;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
