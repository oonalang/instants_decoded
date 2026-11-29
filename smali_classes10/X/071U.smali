.class public final LX/071U;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/0FLb;

.field public A03:LX/0HLY;

.field public A04:LX/0P8p;

.field public A05:LX/03lC;

.field public A06:LX/07tp;

.field public A07:LX/07tp;

.field public A08:LX/07tp;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07tp;

.field public A0D:LX/07ya;

.field public A0E:LX/1AHM;

.field public A0F:LX/1AHM;

.field public A0G:LX/1AHM;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;


# direct methods
.method public static final A00(LX/0B68;LX/0P8L;LX/071U;LX/03JJ;ZZ)LX/0Eg3;
    .locals 9

    iget-object v0, p2, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x56460f86

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0AlE;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-nez p5, :cond_0

    iget-object v0, p2, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0SRL;->A00(Lcom/instagram/user/model/User;)LX/0CW7;

    move-result-object v0

    invoke-static {v0}, LX/0SRk;->A00(LX/0CW7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/071U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, p0, LX/0B68;->A00:Ljava/lang/String;

    iget-boolean v5, p0, LX/0B68;->A01:Z

    iget-boolean v4, p1, LX/0P8L;->A0N:Z

    iget-object v3, p1, LX/0P8L;->A0B:Ljava/lang/String;

    iget-boolean v2, p1, LX/0P8L;->A0L:Z

    iget-boolean v0, p1, LX/0P8L;->A0I:Z

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Eg3;

    invoke-direct {v1}, LX/0cB5;-><init>()V

    iput-object v8, v1, LX/0Eg3;->A00:LX/0AlE;

    iput-boolean v7, v1, LX/0Eg3;->A07:Z

    iput-boolean p4, v1, LX/0Eg3;->A08:Z

    iput-object v6, v1, LX/0Eg3;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Eg3;->A09:Z

    iput-boolean v4, v1, LX/0Eg3;->A06:Z

    iput-boolean v0, v1, LX/0Eg3;->A04:Z

    iput-object v3, v1, LX/0Eg3;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Eg3;->A05:Z

    iput-object p3, v1, LX/0Eg3;->A01:LX/03JJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0h(LX/05ue;Ljava/lang/Runnable;Z)V
    .locals 6

    sget-object v0, LX/05ue;->A09:LX/05ue;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/071U;->A03:LX/0HLY;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0HLY;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0HLY;->A03:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, LX/071U;->A0D:LX/07ya;

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v4, p0, LX/071U;->A02:LX/0FLb;

    iget-object v0, v4, LX/0FLb;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ue;Ljava/lang/Runnable;Z)V

    iget-object v5, v4, LX/0FLb;->A01:LX/020A;

    iget-object v0, v5, LX/020A;->A04:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, v4, LX/0FLb;->A0C:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, v5, LX/020A;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-nez p3, :cond_5

    if-nez v0, :cond_3

    :cond_5
    iget-object v3, v5, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06vb;

    invoke-direct {v0, v5, v2, v1}, LX/06vb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/020A;->A04:LX/0gtn;

    goto :goto_1
.end method
