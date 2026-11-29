.class public final LX/0mqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkn;
.implements LX/04lq;
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mqk;->$t:I

    iput-object p2, p0, LX/0mqk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mqk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0mqk;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0XdB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mqk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05km;

    iget-object v0, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v5, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pa4;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x51190a65

    invoke-static {v1, v0, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    check-cast p1, LX/04lt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v4, LX/034A;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    return v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v4, LX/034A;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v1

    iget-object v0, v1, LX/06du;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    iget-object v0, v5, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_b
    check-cast p1, LX/0Ol9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ol9;->A00:LX/09R8;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZBJ;

    iget-object v0, v0, LX/0ZBJ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0mqk;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, -0x181fcf9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0XdB;

    const v0, 0x34b1a2df

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0XdB;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/01Mq;

    invoke-direct {v0, v1}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iget-object v7, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v7, LX/02uZ;

    if-eqz v0, :cond_f

    iget-object v10, p0, LX/0mqk;->A00:Ljava/lang/Object;

    check-cast v10, LX/05km;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Tox;

    iget-object v0, v10, LX/05km;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9, v8}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v2

    iget-object v1, v7, LX/02uZ;->A02:LX/02BB;

    iget-object v0, v7, LX/02uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v6}, LX/0ScI;->A01(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v7, LX/02uZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v1, v0, LX/0leQ;->A0B:LX/05zS;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/05zS;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/05zS;->A00(LX/0Tox;LX/05zS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const v0, 0x45a7cd85

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x39310d84

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pa4;

    iget-object v1, v5, LX/0pa4;->A02:LX/0jcF;

    invoke-virtual {v1}, LX/0jcF;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0jcF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0pa4;->A02(LX/0pa4;)V

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pa4;->A0H:Z

    :cond_4
    iget-object v0, p0, LX/0mqk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x52d454f4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x1a9db015

    goto/16 :goto_6

    :cond_5
    iget-object v0, v1, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0Zmd;->A06:LX/0Zmd;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/0pa4;->A0F:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const v0, 0x4c26a1f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x24eea1e0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v0, LX/034A;

    invoke-virtual {v0}, LX/034A;->A00()V

    iget-object v0, p0, LX/0mqk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x5e157790

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x70248234

    goto/16 :goto_6

    :cond_8
    const v0, -0x601eb68b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x3eaabceb

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    sget-object v1, LX/03ws;->A01:LX/03ws;

    const-class v0, LX/0PeC;

    invoke-virtual {v1, p0, v0}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v3, LX/0PbO;->A04:LX/0MYH;

    invoke-virtual {v3}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v0

    iget-object v2, p0, LX/0mqk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0PbO;->A03(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MwY;

    invoke-virtual {v3}, LX/0MYH;->A01()LX/0PbO;

    move-result-object v0

    invoke-virtual {v0}, LX/0PbO;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwY;->A00(Lcom/instagram/common/session/UserSession;LX/0MwY;Ljava/lang/String;)V

    :cond_9
    const v0, -0x14040516

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x143b3be1

    goto/16 :goto_6

    :cond_a
    const v0, -0x77c2e91

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0Ol9;

    const v0, 0x2e1bfe6d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p1, LX/0Ol9;->A00:LX/09R8;

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0mqk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZBJ;

    const v1, 0x79662cbc

    invoke-static {v2, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HsY;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v5, LX/0ZBJ;->A01:LX/0HsY;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZBJ;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0ZBJ;->A01:LX/0HsY;

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/0ZBJ;->A07:Ljava/lang/String;

    :cond_c
    iput-object v0, v5, LX/0ZBJ;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0ZBJ;->A01:LX/0HsY;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/4 v1, 0x4

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_d

    iget-object v2, p0, LX/0mqk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v2}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NhX;->A0M(Lcom/instagram/user/model/User;)V

    :cond_d
    iget-object v0, p0, LX/0mqk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0ZBJ;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Ol9;

    invoke-virtual {v1, p0, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x2b11ec5a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4b8ff8a3    # 1.8870598E7f

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v7, LX/02uZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pM;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/01pM;->A3L()LX/05km;

    :cond_10
    const v0, 0x1deb0576

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x2bb42b9f

    :goto_6
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
