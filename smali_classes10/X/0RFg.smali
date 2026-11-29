.class public final LX/0RFg;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0RFg;->$t:I

    iput-object p1, p0, LX/0RFg;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RFg;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0faJ;

    iget-object v1, p0, LX/0RFg;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0RFg;

    invoke-direct {v3, v1, p5, v0}, LX/0RFg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0RFg;->A00:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0RFg;->A03:Z

    iput-object p3, v3, LX/0RFg;->A01:Ljava/lang/Object;

    iput-object p4, v3, LX/0RFg;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RFg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0faJ;

    iget-object v1, p0, LX/0RFg;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0RFg;

    invoke-direct {v3, v1, p5, v0}, LX/0RFg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0RFg;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0RFg;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0RFg;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0RFg;->A03:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0RFg;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RFg;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Lq;

    iget-boolean v4, p0, LX/0RFg;->A03:Z

    iget-object v2, p0, LX/0RFg;->A01:Ljava/lang/Object;

    check-cast v2, LX/04M5;

    iget-object v1, p0, LX/0RFg;->A02:Ljava/lang/Object;

    check-cast v1, LX/04M8;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFg;->A04:Ljava/lang/Object;

    check-cast v0, LX/02I6;

    iget-object v0, v0, LX/02I6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0ADZ;->A00(LX/08Lq;Z)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, v2, LX/04M5;->A01:Z

    iget-boolean v0, v1, LX/04M8;->A01:Z

    new-instance v1, LX/043x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/043x;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/043x;->A01:Z

    iput-boolean v2, v1, LX/043x;->A03:Z

    iput-boolean v0, v1, LX/043x;->A02:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v8, p0, LX/0RFg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WbX;

    iget-object v6, p0, LX/0RFg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Frz;

    iget-object v5, p0, LX/0RFg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0B7a;

    iget-boolean v4, p0, LX/0RFg;->A03:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0CMf;

    if-eqz v0, :cond_6

    check-cast v8, LX/0CMf;

    iget-object v0, v8, LX/0CMf;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0RFg;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DF4;

    iget-object v0, v8, LX/0CMf;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0DF4;->A04:Ljava/util/List;

    :cond_1
    iget-object v9, p0, LX/0RFg;->A04:Ljava/lang/Object;

    check-cast v9, LX/0DF4;

    iget-object v7, v9, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Or9;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0Or9;->A00:LX/0Frz;

    sget-object v0, LX/0Frz;->A03:LX/0Frz;

    if-ne v6, v0, :cond_2

    iput-boolean v1, v2, LX/0Or9;->A03:Z

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, v8, LX/0CMf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v3, v9, LX/0DF4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    const v1, 0x845e4

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v0}, LX/0J0k;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Or9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    iput-object v0, v1, LX/0Or9;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Or9;->A00:LX/0Frz;

    iput-boolean v2, v1, LX/0Or9;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Or9;

    iget-object v0, v0, LX/0Or9;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0PYi;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RFg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DF4;

    iget-object v4, v0, LX/0DF4;->A05:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v0, v8, LX/0PYj;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_9

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/0RFg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DF4;

    iget-object v4, v0, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Or9;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v6, v2, LX/0Or9;->A00:LX/0Frz;

    sget-object v0, LX/0Frz;->A03:LX/0Frz;

    if-ne v6, v0, :cond_a

    iput-boolean v1, v2, LX/0Or9;->A03:Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v6, v4, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BH4;->A01:LX/0Frz;

    iput-object v4, v1, LX/0BH4;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0BH4;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0BH4;->A00:LX/0B7a;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
