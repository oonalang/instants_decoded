.class public final LX/0uvO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    iput p8, p0, LX/0uvO;->$t:I

    iput-boolean p9, p0, LX/0uvO;->A07:Z

    iput-boolean p10, p0, LX/0uvO;->A08:Z

    iput-object p3, p0, LX/0uvO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0uvO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0uvO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0uvO;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0uvO;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0uvO;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0uvO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0uvO;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0uvO;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0uvO;->A08:Z

    iget-object v4, p0, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0uvO;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0uvO;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0uvO;->A07:Z

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0uvO;

    invoke-direct/range {v0 .. v10}, LX/0uvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v9, p0, LX/0uvO;->A07:Z

    iget-boolean v10, p0, LX/0uvO;->A08:Z

    iget-object v3, p0, LX/0uvO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0uvO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0uvO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0uvO;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0uvO;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0uvO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0uvO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0uvO;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0uvO;->A08:Z

    iget-boolean v9, p0, LX/0uvO;->A07:Z

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uvO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uvO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v6, p1

    iget v2, v15, LX/0uvO;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v2, v1, :cond_3

    iget v1, v15, LX/0uvO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0WF6;

    iget-object v1, v15, LX/0uvO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0WF6;->A00:LX/0XOq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XOq;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget v5, v15, LX/0uvO;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_5

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v15, LX/0uvO;->A07:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v15, LX/0uvO;->A08:Z

    if-eqz v1, :cond_7

    iget-object v1, v15, LX/0uvO;->A01:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    iput v2, v15, LX/0uvO;->A00:I

    invoke-static {v1, v15}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/0WF6;

    if-eqz v6, :cond_a

    iget-object v10, v15, LX/0uvO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v11, v15, LX/0uvO;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v12, v15, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v13, v15, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v14, v15, LX/0uvO;->A05:Ljava/lang/String;

    iget-object v6, v6, LX/0WF6;->A01:LX/0WH3;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_7
    iget-object v10, v15, LX/0uvO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v11, v15, LX/0uvO;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    const/4 v3, 0x3

    iget-object v12, v15, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v13, v15, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v14, v15, LX/0uvO;->A05:Ljava/lang/String;

    :goto_1
    iput v3, v15, LX/0uvO;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_9

    return-object v1

    :cond_8
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v15, LX/0uvO;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x38

    new-instance v4, LX/0lcz;

    invoke-direct {v4, v6, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/0wjk;

    invoke-direct {v1, v6, v2}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v15, LX/0uvO;->A08:Z

    iget-object v7, v15, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v8, v15, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/0uvO;->A05:Ljava/lang/String;

    iget-object v12, v15, LX/0uvO;->A01:Ljava/lang/Object;

    check-cast v12, LX/0yAd;

    iget-object v11, v15, LX/0uvO;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v15, LX/0uvO;->A07:Z

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;ZZ)V

    iput v3, v15, LX/0uvO;->A00:I

    invoke-static {v6, v15, v4, v1, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_0

    :cond_9
    return-object v0

    :cond_a
    return-object v4

    :cond_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0uvO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/comments/util/PostCommentUtil;->A00:Lcom/instagram/comments/util/PostCommentUtil;

    iget-object v12, v15, LX/0uvO;->A06:Ljava/lang/String;

    iget-object v13, v15, LX/0uvO;->A05:Ljava/lang/String;

    iget-object v14, v15, LX/0uvO;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/0uvO;->A01:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v10, v15, LX/0uvO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v11, v15, LX/0uvO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0MAA;

    iget-boolean v2, v15, LX/0uvO;->A08:Z

    iget-boolean v1, v15, LX/0uvO;->A07:Z

    iput v3, v15, LX/0uvO;->A00:I

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/comments/util/PostCommentUtil;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MAA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0
.end method
