.class public final LX/0mOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mOu;->$t:I

    iput-object p2, p0, LX/0mOu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mOu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0mOu;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0WhQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mxG;

    iget-object v0, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v5, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    return v4

    :cond_1
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v5, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aTn;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x51190a65

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    check-cast p1, LX/04ls;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Ap;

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

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/06Ap;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v5, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    check-cast p1, LX/0AnQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0AnQ;->A00:LX/02YU;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dDl;

    iget-object v0, v0, LX/0dDl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    return v4
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0mOu;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const v0, -0x181fcf9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0WhQ;

    const v0, 0x34b1a2df

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iget-object v7, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zw2;

    if-eqz v0, :cond_11

    iget-object v10, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mxG;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    iget-object v0, v10, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-object v1, v7, LX/0Zw2;->A02:LX/0XEx;

    iget-object v0, v7, LX/0Zw2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v6}, LX/0MoU;->A01(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v7, LX/0Zw2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A0B:LX/0nbG;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/0nbG;->A00(LX/0R12;LX/0nbG;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const v0, 0x45a7cd85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x39310d84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aTn;

    iget-object v2, v3, LX/0aTn;->A02:LX/0TQM;

    invoke-virtual {v2}, LX/0TQM;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0TQM;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0aTn;->A02(LX/0aTn;)V

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0aTn;->A0I:Z

    :cond_6
    iget-object v0, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x52d454f4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x1a9db015

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, LX/0TQM;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0aTn;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    const v0, 0x4c26a1f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x24eea1e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ap;

    invoke-virtual {v0}, LX/06Ap;->A00()V

    iget-object v0, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x5e157790

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x70248234

    goto/16 :goto_6

    :cond_9
    const v0, -0x601eb68b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x3eaabceb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pj;

    invoke-virtual {v1, p0, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v3, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    iget-object v2, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xA;

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07xA;->A00(Lcom/instagram/common/session/UserSession;LX/07xA;Ljava/lang/String;)V

    :cond_a
    const v0, -0x14040516

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x143b3be1

    goto/16 :goto_6

    :cond_b
    const v0, -0x77c2e91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0AnQ;

    const v0, 0x2e1bfe6d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0AnQ;->A00:LX/02YU;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0mOu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dDl;

    const v9, 0x79662cbc

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v9}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v9, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GWW;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v5, LX/0dDl;->A01:LX/0GWW;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, v5, LX/0dDl;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0dDl;->A01:LX/0GWW;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v5, LX/0dDl;->A07:Ljava/lang/String;

    :cond_e
    iput-object v0, v5, LX/0dDl;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0dDl;->A01:LX/0GWW;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_f

    iget-object v2, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_f
    iget-object v0, p0, LX/0mOu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0dDl;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AnQ;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x2b11ec5a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x4b8ff8a3    # 1.8870598E7f

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/0Zw2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    :cond_12
    const v0, 0x1deb0576

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x2bb42b9f

    :goto_6
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
