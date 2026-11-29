.class public final Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x39

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0ecL;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, v4, v3}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OJ3;->A00:LX/0OJ3;

    const/4 v9, 0x0

    invoke-virtual {v3, v0, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "media/comment/check_offensive_comment/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "comment_text"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_session_id"

    invoke-virtual {v1, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    iput v8, v5, LX/0ecL;->A00:I

    const v6, 0x2b1801e8

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_c

    check-cast v1, LX/06lj;

    iget-object v10, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/0hcm;

    const/16 v0, 0x4025

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x53cc5e80

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v11, 0x2

    if-eqz v4, :cond_4

    const v0, 0x4e8bae40

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2bcfdb1b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0TPO;->A00:LX/0YbN;

    sget-object v0, LX/0TPO;->A01:[LX/0lvl;

    aget-object v1, v0, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_4
    invoke-interface {v10}, LX/0hcm;->EHn()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/0hcm;->BXt()Ljava/lang/Double;

    invoke-interface {v10}, LX/0hcm;->CIU()Ljava/lang/Double;

    invoke-interface {v10}, LX/0hcm;->DKF()Ljava/lang/Double;

    invoke-interface {v10}, LX/0hcm;->DRk()Ljava/lang/Double;

    invoke-interface {v10}, LX/0hcm;->Dbx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/0hcm;->DeV()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v11}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v5, v4, v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "LEVEL_1"

    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "LEVEL_2"

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    move-object v5, v7

    :cond_9
    :goto_4
    invoke-interface {v10}, LX/0hcm;->DtB()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/0QG5;->values()[LX/0QG5;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_a

    aget-object v7, v3, v1

    iget-object v0, v7, LX/0QG5;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :cond_b
    new-instance v1, LX/0Ufe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Ufe;->A03:Z

    iput-object v6, v1, LX/0Ufe;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Ufe;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Ufe;->A00:LX/0QG5;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
