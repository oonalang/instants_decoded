.class public final LX/0EPj;
.super LX/0OLw;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;


# instance fields
.field public A00:LX/0Jpb;

.field public A01:LX/0za9;

.field public A02:LX/0XAd;

.field public final A03:LX/000W;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0OLB;

.field public final A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

.field public final A07:LX/0M5c;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:LX/07tp;

.field public final A0A:LX/07ya;

.field public final A0B:LX/06jf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Fyb;->A02:LX/0Fyb;

    sget-object v3, LX/0Fyb;->A09:LX/0Fyb;

    sget-object v2, LX/0Fyb;->A0A:LX/0Fyb;

    sget-object v1, LX/0Fyb;->A04:LX/0Fyb;

    sget-object v0, LX/0Fyb;->A08:LX/0Fyb;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Fyb;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0EPj;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0OLB;)V
    .locals 9

    const/4 v7, 0x0

    invoke-direct {p0, p3}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p3, p0, LX/0EPj;->A05:LX/0OLB;

    iput-object p2, p0, LX/0EPj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EPj;->A03:LX/000W;

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, p0, LX/0EPj;->A0B:LX/06jf;

    iget-object v0, p0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    new-instance v0, LX/0M5c;

    invoke-direct {v0, p2, v1}, LX/0M5c;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fti;)V

    iput-object v0, p0, LX/0EPj;->A07:LX/0M5c;

    iget-object v0, v0, LX/0M5c;->A00:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput-object v0, p0, LX/0EPj;->A06:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v3, 0x0

    new-instance v2, LX/0C8l;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0EPj;->A0A:LX/07ya;

    iput-object v0, p0, LX/0EPj;->A09:LX/07tp;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0EPj;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0EPj;->A03:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Plv;

    invoke-direct {v0, p0, v3, v1}, LX/0Plv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {p0, v7}, LX/0EPj;->A00(LX/0EPj;Z)LX/0cjO;

    return-void
.end method

.method public static final A00(LX/0EPj;Z)LX/0cjO;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0EPj;->A03:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0RCm;

    invoke-direct {v0, p0, v3, v1, p1}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0EPj;)V
    .locals 5

    iget-object v4, p0, LX/0EPj;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0EPj;->A00(LX/0EPj;Z)LX/0cjO;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x27

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public static final A02(LX/0EPj;)V
    .locals 9

    iget-object v0, p0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0EPj;->A0B:LX/06jf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0KTt;->A00:LX/0YbN;

    sget-object v1, LX/0KTt;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EPj;->A00:LX/0Jpb;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v1, p0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-boolean v0, v0, LX/0C8l;->A05:Z

    if-eq v7, v0, :cond_3

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-object v5, v0, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0C8l;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0C8l;->A00:LX/0BGu;

    iget-object v4, v0, LX/0C8l;->A01:LX/0BO2;

    iget-boolean v8, v0, LX/0C8l;->A04:Z

    new-instance v2, LX/0C8l;

    invoke-direct/range {v2 .. v8}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0EPj;->A00:LX/0Jpb;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Jpb;->A04:LX/0FXl;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0FXl;->A00(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0M(LX/0Cvh;)LX/0Cvh;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A0N()LX/0OLB;
    .locals 1

    iget-object v0, p0, LX/0EPj;->A05:LX/0OLB;

    return-object v0
.end method

.method public final A0O(LX/0Cvh;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v0, p1, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v8, v1, LX/0C8l;->A05:Z

    iget-object v4, v1, LX/0C8l;->A00:LX/0BGu;

    iget-object v5, v1, LX/0C8l;->A01:LX/0BO2;

    iget-boolean v9, v1, LX/0C8l;->A04:Z

    new-instance v3, LX/0C8l;

    invoke-direct/range {v3 .. v9}, LX/0C8l;-><init>(LX/0BGu;LX/0BO2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_0
.end method

.method public final A0P()V
    .locals 4

    iget-object v0, p0, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8l;

    iget-boolean v0, v0, LX/0C8l;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0EPj;->A00:LX/0Jpb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Jpb;->A04:LX/0FXl;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FXl;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0EPj;->A0B:LX/06jf;

    const/4 v2, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0KTt;->A00:LX/0YbN;

    sget-object v0, LX/0KTt;->A02:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    invoke-static {p0}, LX/0EPj;->A02(LX/0EPj;)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0EPj;->A03:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0R5z;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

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

    invoke-static/range {v1 .. v6}, LX/0Cvh;->A0Q(LX/0Cvh;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
