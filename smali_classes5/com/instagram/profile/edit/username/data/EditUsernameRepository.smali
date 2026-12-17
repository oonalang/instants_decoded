.class public final Lcom/instagram/profile/edit/username/data/EditUsernameRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mLb;

.field public A02:LX/05tx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;


# direct methods
.method public static final A00(LX/03tN;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0AEq;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A01(LX/0aKc;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0AEq;

    iget v0, v6, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v6, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0AEq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0AEq;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEq;

    iget v0, v4, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEq;->A00:I

    :goto_0
    iget-object v1, v4, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0AEq;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_4

    if-eq v5, v2, :cond_1

    if-eq v5, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0qNA;

    iget-object v3, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v1, 0x23

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, p1, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v7

    iget-wide v0, v7, LX/07eS;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/07eS;->A05:Z

    iget-object v7, v7, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v5, "username_change_confirmed"

    invoke-virtual {v7, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    iget-object v7, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/05tx;

    const/4 v5, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0AFa;

    invoke-direct {v1, p0, p1, v5, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, v4, LX/0AEq;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v0, v4, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/05Px;

    instance-of v0, v1, LX/04OC;

    if-eqz v0, :cond_8

    check-cast v1, LX/04OC;

    iget-object v5, v1, LX/04OC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tN;

    iput v2, v4, LX/0AEq;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/03tN;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_9

    return-object v3

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v1, 0x16

    new-instance v0, LX/0wbz;

    invoke-direct {v0, v5, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    iput v6, v4, LX/0AEq;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/0aKc;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f132a8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :cond_9
    return-object v0
.end method
