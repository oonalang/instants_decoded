.class public final LX/02O1;
.super LX/00he;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mfv;

.field public A02:LX/0NJR;

.field public A03:LX/0MJ1;

.field public A04:LX/0Lwm;

.field public A05:LX/0Lwm;

.field public A06:LX/06nA;

.field public A07:LX/02M0;

.field public A08:LX/0Gzw;

.field public A09:LX/03M9;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/06lu;

.field public A0E:LX/07mp;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Z


# direct methods
.method public static final A00(LX/02O1;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/02O1;->A0J:Ljava/lang/Long;

    iput-object v0, p0, LX/02O1;->A0K:Ljava/lang/Long;

    iget-object v3, p0, LX/02O1;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/046G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/046G;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02O1;->A02(LX/02O1;)V

    iget-object v1, p0, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jpw;->A00:LX/0Jpw;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/02O1;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02O1;->A0H:Z

    iput-boolean v0, p0, LX/02O1;->A0I:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/02O1;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/02O1;->A00(LX/02O1;)V

    iget-object v3, p0, LX/02O1;->A08:LX/0Gzw;

    iget-object v2, v3, LX/0Gzw;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v3, LX/0Gzw;->A00:LX/05jc;

    iput-object v4, v3, LX/0Gzw;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/02O1;->A07:LX/02M0;

    invoke-virtual {v0, v4}, LX/02M0;->A0n(Ljava/lang/String;)V

    invoke-static {p0}, LX/02O1;->A02(LX/02O1;)V

    iget-object v1, p0, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jpw;->A00:LX/0Jpw;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/02O1;)V
    .locals 8

    iget-object v5, p0, LX/02O1;->A0K:Ljava/lang/Long;

    iget-object v7, p0, LX/02O1;->A0J:Ljava/lang/Long;

    iget-object v0, p0, LX/02O1;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046G;

    iget-boolean v0, v0, LX/046G;->A00:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/02O1;->A01:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v2

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/02O1;->A0L:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    iput-boolean v4, p0, LX/02O1;->A0L:Z

    iget-object v6, p0, LX/02O1;->A0D:LX/06lu;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/04ZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/04ZW;->A01:J

    iput-wide v2, v1, LX/04ZW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v6, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_2

    iput-boolean v3, p0, LX/02O1;->A0L:Z

    iget-object v6, p0, LX/02O1;->A0D:LX/06lu;

    sget-object v1, LX/0Jpu;->A00:LX/0Jpu;

    goto :goto_0
.end method

.method public static final A03(LX/02O1;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    iget-object v3, p0, LX/02O1;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/046G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/046G;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/02O1;->A0J:Ljava/lang/Long;

    iput-object p2, p0, LX/02O1;->A0K:Ljava/lang/Long;

    invoke-static {p0}, LX/02O1;->A02(LX/02O1;)V

    iget-object v1, p0, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jpz;->A00:LX/0Jpz;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/02O1;)Z
    .locals 3

    iget-object v0, p0, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A0D:LX/0MJ1;

    invoke-static {v0, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02O1;->A02:LX/0NJR;

    iget-object v1, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/02O1;->A0D:LX/06lu;

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    new-instance v1, LX/04g1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04g1;->A00:LX/03ZN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/02O1;->A02:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/02O1;->A03:LX/0MJ1;

    return-object v0
.end method
