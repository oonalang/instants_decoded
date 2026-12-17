.class public final Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xd

    instance-of v0, p4, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v1, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0CU8;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vry;->A00:LX/0Vry;

    const/4 v9, 0x0

    invoke-static {v3, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "media/comment/check_offensive_comment/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "comment_text"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_session_id"

    invoke-virtual {v1, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v4

    iput v8, v5, LX/0CU8;->A00:I

    const v6, 0x2b1801e8

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    check-cast v1, LX/06ld;

    iget-object v10, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mBg;

    const v0, 0xc029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x53cc5e80

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v10, v0, v1, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    const v0, 0x4e8bae40

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x2bcfdb1b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v3, LX/0T1k;->A00:LX/0Bay;

    sget-object v2, LX/0T1k;->A01:[LX/1Lzn;

    aget-object v2, v2, v6

    invoke-static {v4, v3, v2, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_4
    invoke-interface {v10}, LX/0mBg;->E2U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v10}, LX/0mBg;->BEX()Ljava/lang/Double;

    invoke-interface {v10}, LX/0mBg;->Bzo()Ljava/lang/Double;

    invoke-interface {v10}, LX/0mBg;->D3b()Ljava/lang/Double;

    invoke-interface {v10}, LX/0mBg;->DBA()Ljava/lang/Double;

    invoke-interface {v10}, LX/0mBg;->DLc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10}, LX/0mBg;->DOQ()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v5}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v5, v4, v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "LEVEL_1"

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "LEVEL_2"

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    move-object v5, v7

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/0mBg;->DdQ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0P8b;->values()[LX/0P8b;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    aget-object v7, v3, v1

    iget-object v0, v7, LX/0P8b;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :cond_a
    new-instance v0, LX/0U3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0U3l;->A03:Z

    iput-object v6, v0, LX/0U3l;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0U3l;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/0U3l;->A00:LX/0P8b;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
