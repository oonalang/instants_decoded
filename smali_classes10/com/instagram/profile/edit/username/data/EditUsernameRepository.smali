.class public final Lcom/instagram/profile/edit/username/data/EditUsernameRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0omJ;

.field public A02:LX/05ty;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;


# direct methods
.method public static final A00(LX/05e8;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0QzB;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06OA;

    iget-object v5, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public static final A01(LX/0HnX;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0QzB;

    iget v0, v6, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzB;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0REc;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0QzB;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06OA;

    iget-object v5, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v5
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzB;

    iget v0, v5, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0QzB;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_4

    if-eq v3, v2, :cond_1

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/06OA;

    iget-object v4, v1, LX/06OA;->A00:Ljava/lang/Object;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v1, 0x22

    new-instance v0, LX/0hom;

    invoke-direct {v0, p1, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v7

    iget-wide v0, v7, LX/0MCJ;->A01:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, v7, LX/0MCJ;->A05:Z

    iget-object v7, v7, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v3, "username_change_confirmed"

    invoke-virtual {v7, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    iget-object v7, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A02:LX/05ty;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Fml;

    invoke-direct {v1, p0, p1, v3, v0}, LX/0Fml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v8, v5, LX/0QzB;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v0, v5, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0GX0;

    instance-of v0, v1, LX/0E4z;

    if-eqz v0, :cond_8

    check-cast v1, LX/0E4z;

    iget-object v3, v1, LX/0E4z;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v0, 0x2c8

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05e8;

    iput v2, v5, LX/0QzB;->A00:I

    invoke-static {v0, p0, v5}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/05e8;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_6
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v1, 0x14

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    iput v6, v5, LX/0QzB;->A00:I

    invoke-static {v0, p0, v5}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/0HnX;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0omJ;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f132a5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :cond_9
    return-object v0
.end method
