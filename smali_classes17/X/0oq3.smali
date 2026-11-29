.class public abstract LX/0oq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:LX/07ya;

.field public final A01:LX/07ya;

.field public final A02:LX/07ya;

.field public final A03:LX/19yo;

.field public final A04:LX/19yo;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, p0, LX/0oq3;->A02:LX/07ya;

    sget-object v0, LX/0X1y;->A00:LX/0X1y;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, p0, LX/0oq3;->A01:LX/07ya;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v1

    iput-object v1, p0, LX/0oq3;->A00:LX/07ya;

    invoke-static {v3}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0oq3;->A05:LX/19yo;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0oq3;->A04:LX/19yo;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0oq3;->A03:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object v5, p0

    check-cast v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;

    const/16 v4, 0x39

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0vHl;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0vHl;

    iget v0, v3, LX/0vHl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vHl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vHl;->A00:I

    :goto_0
    iget-object v1, v3, LX/0vHl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0vHl;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v6, v4}, LX/0vHl;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vHl;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oq3;->A01:LX/07ya;

    sget-object v0, LX/0X2O;->A00:LX/0X2O;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v6, v3, LX/0vHl;->A00:I

    sget-object v4, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OR7;->A00:LX/0OR7;

    invoke-static {v4, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    iput-boolean v6, v4, LX/06mj;->A0N:Z

    iget-object v1, v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api/v1/direct_v2/threads/%s/items/%s/batched_reactions_detail/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/0oq3;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x5a5089f4

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v1, LX/06lj;

    iget-object v8, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/05eG;

    iget-object v9, v5, LX/0oq3;->A02:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v8}, LX/05eG;->D6f()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7b73d458

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v6, v5, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RXS;->A00:LX/0pjG;

    invoke-virtual {v1, v6, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const v12, 0x585a9f5

    invoke-interface {v13, v12}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6e7dda6

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0RV9;

    invoke-direct {v4, v0}, LX/0RV9;-><init>(LX/06cp;)V

    const v0, 0x5c28046

    invoke-interface {v13, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x153c06e3

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-interface {v13, v12}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v13, v12}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v4, v3, v11, v0}, LX/0KB5;->A01(Lcom/instagram/common/session/UserSession;LX/0RV9;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v7, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oq3;->A00:LX/07ya;

    invoke-interface {v8}, LX/05eG;->Cln()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oq3;->A01:LX/07ya;

    sget-object v0, LX/0X1P;->A00:LX/0X1P;

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0oq3;->A01:LX/07ya;

    sget-object v0, LX/0X1Z;->A00:LX/0X1Z;

    :goto_2
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0oq3;->A02:LX/07ya;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oq3;->A01:LX/07ya;

    sget-object v0, LX/0X1y;->A00:LX/0X1y;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oq3;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
