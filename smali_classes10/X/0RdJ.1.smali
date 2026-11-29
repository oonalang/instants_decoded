.class public final LX/0RdJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RdJ;->$t:I

    iput-object p1, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0RdJ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hby;

    iget-object v5, v3, LX/0Hby;->A02:LX/0NQm;

    iget-object v0, v5, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rav;

    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v7, v3, LX/0Hby;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v12

    instance-of v9, v10, LX/08St;

    const/4 v8, 0x0

    if-eqz v9, :cond_0

    move-object v0, v10

    check-cast v0, LX/08St;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08St;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v1}, LX/0Li7;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v11, v8

    :cond_1
    iget-object v0, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v6

    :goto_1
    if-eqz v9, :cond_9

    move-object v0, v10

    check-cast v0, LX/08St;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08St;->A01:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0Li7;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OOg;

    invoke-virtual {v5}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v7

    iget-object v0, v5, LX/0OOg;->A0J:LX/0NQm;

    iget-object v6, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LB6;

    iget-object v2, v0, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rav;

    iget-object v4, v0, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-interface {v7, v3, v0, v1}, LX/0XlO;->AX7(LX/0LB6;LX/0Dii;LX/0Rav;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm2;->A0T()LX/0XlO;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LB6;

    invoke-interface {v1, v0}, LX/0XlO;->E0p(LX/0LB6;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rav;

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LB6;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-interface {v3, v2, v1, v0}, LX/0Rav;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b3a000140e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0E:LX/0EUy;

    iget-object v1, v0, LX/0EUy;->A05:LX/0How;

    iget-object v0, v0, LX/0EUy;->A03:LX/0GDf;

    invoke-virtual {v1, v0}, LX/0How;->A01(LX/0GDf;)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, LX/0RdJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    iget-object v0, v0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v3, v0, LX/0HhW;->A0E:LX/0EUy;

    iget-object v2, v3, LX/0EUy;->A03:LX/0GDf;

    iget v1, v2, LX/0GDf;->A03:I

    sget-object v0, LX/0GDf;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDf;

    if-nez v0, :cond_8

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    :cond_8
    iput-object v0, v3, LX/0EUy;->A03:LX/0GDf;

    invoke-static {v0, v3}, LX/0EUy;->A00(LX/0GDf;LX/0EUy;)LX/0OrC;

    move-result-object v0

    iput-object v0, v3, LX/0EUy;->A00:LX/0Yb2;

    iget-object v0, v3, LX/0EUy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/0EUy;->A01(LX/0EUy;)V

    iget-object v0, v3, LX/0EUy;->A05:LX/0How;

    invoke-virtual {v0, v2}, LX/0How;->A00(LX/0GDf;)V

    goto :goto_4

    :cond_9
    move-object v4, v8

    :cond_a
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v12, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v4, v11}, LX/01E2;->A0z(LX/01A1;LX/01A4;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "filtered_thread_max_age_limit_days"

    invoke-interface {v1, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_b
    if-eqz v9, :cond_d

    check-cast v10, LX/08St;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0KBL;->A00(LX/08St;)LX/0ZHm;

    move-result-object v0

    :goto_3
    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DjU;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DjU;

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_c

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500791e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v4

    :cond_c
    iget-object v2, v3, LX/0Hby;->A01:LX/0JrR;

    iget-object v0, v5, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LB6;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/0JrR;->A01(LX/0LB6;LX/0DjU;Z)V

    iget-object v0, v3, LX/0Hby;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Hby;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_3
.end method
