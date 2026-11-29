.class public final LX/0ecM;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0ecM;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0bnq;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ecM;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x20

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ecM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 810363408
    iput p3, p0, LX/0ecM;->$t:I

    .line 810363409
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ecM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ecM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ecM;)V
    .locals 1

    iput-object p0, p1, LX/0ecM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ecM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ecM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v0, p0, LX/0ecM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qAL;

    invoke-virtual {v0, p0}, LX/0qAL;->Fyv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aKT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0aKT;->A00(Lcom/instagram/common/session/UserSession;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VMP;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0VMP;->A00(LX/0VMP;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0ahR;->A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebS;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebI;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v0, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VKa;

    invoke-virtual {v0, p0}, LX/0VKa;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VMK;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0VMK;->A00(LX/0VMK;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0akz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0akz;->A04(LX/0VLy;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v0, p0, LX/0ecM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bnq;

    invoke-static {v0, p0}, LX/0bnq;->A01(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v0, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bnq;

    invoke-static {v0, p0}, LX/0bnq;->A00(LX/0bnq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebN;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/0jcC;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03(LX/0RE7;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v0, p0, LX/0ecM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0TjC;

    instance-of v0, p1, LX/0Q7N;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0QF8;->A06:LX/0QF8;

    return-object v1

    :cond_1
    sget-object v1, LX/0QF8;->A09:LX/0QF8;

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0Q7M;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0QF8;->A05:LX/0QF8;

    return-object v1

    :cond_3
    sget-object v1, LX/0QF8;->A08:LX/0QF8;

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0Q7L;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0TjC;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0QF8;->A04:LX/0QF8;

    return-object v1

    :cond_5
    sget-object v1, LX/0QF8;->A07:LX/0QF8;

    return-object v1

    :cond_6
    instance-of v0, p1, LX/0Q7Y;

    if-eqz v0, :cond_7

    sget-object v1, LX/0QF8;->A02:LX/0QF8;

    return-object v1

    :cond_7
    instance-of v0, p1, LX/0Q7Z;

    if-eqz v0, :cond_8

    sget-object v1, LX/0QF8;->A03:LX/0QF8;

    return-object v1

    :cond_8
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "innerData"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v0, p0, LX/0ecM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-static {v0, p0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A03(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebH;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iput-object p1, p0, LX/0ecM;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v2, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06lk;

    instance-of v0, p1, LX/06lj;

    if-eqz v0, :cond_e

    check-cast p1, LX/06lj;

    iget-object v0, p1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x54751c9e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AnF()LX/0Ved;

    move-result-object v3

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Ved;->A09:Ljava/lang/String;

    const v1, 0x51a3a8ea

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0Ved;->A07:Ljava/lang/Long;

    :cond_b
    const v1, -0x31b2f2e2

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v3, LX/0Ved;->A08:Ljava/lang/Long;

    :cond_c
    invoke-virtual {v3}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    new-instance v1, LX/06lj;

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    const-string v0, "response did not include the created repost"

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v0

    goto :goto_0

    :cond_e
    instance-of v0, p1, LX/00CL;

    if-eqz v0, :cond_f

    check-cast p1, LX/00CL;

    iget-object v1, p1, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "request failed: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01(Ljava/lang/String;)V

    check-cast v1, LX/0HnX;

    invoke-static {v1}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00(LX/0HnX;)LX/0HnX;

    move-result-object v0

    :goto_0
    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x11a

    new-instance v0, LX/06ij;

    invoke-direct {v0, v1}, LX/06ij;-><init>(I)V

    new-instance v0, LX/06ij;

    invoke-direct {v0, v1}, LX/06ij;-><init>(I)V

    const-string v0, "toGraphQLInput"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    iput-object p1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecM;->A00:I

    iget-object v0, p0, LX/0ecM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/05sg;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebX;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebj;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {p1, p0}, LX/0ecM;->A00(Ljava/lang/Object;LX/0ecM;)V

    iget-object v1, p0, LX/0ecM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebT;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_17
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_17
        :pswitch_8
        :pswitch_0
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_15
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_1e
    .end packed-switch
.end method
