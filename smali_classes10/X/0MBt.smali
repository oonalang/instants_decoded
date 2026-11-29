.class public final LX/0MBt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NQm;

.field public A02:LX/0WjF;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07xo;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/07xp;

.field public A0J:LX/07xp;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v4}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_filter_actions_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "inbox_view"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-interface {v1, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0DVl;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v5

    iget-object v0, v5, LX/0HmY;->A03:Ljava/util/List;

    const-string v3, "orderedFolderPills"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0HmY;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {p1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, LX/0HmY;->A00()V

    iget-object v5, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v5, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08St;

    iget-object v1, v1, LX/08St;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0DVl;->A01:LX/0DjU;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-static {v5}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_4
    invoke-static {v5}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    :goto_1
    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_5
    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    iput-boolean v4, v0, LX/0HmY;->A04:Z

    iget-object v0, p0, LX/0MBt;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0DVl;->A01:LX/0DjU;

    invoke-static {v2}, LX/0Li7;->A00(LX/0DjU;)LX/0DzV;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0MDL;->A04(LX/0DzV;LX/0Dur;)V

    :cond_6
    iget-object v1, v2, LX/0DjU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v0

    iget-object v0, v0, LX/0MGi;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    goto :goto_1
.end method

.method public final A02(LX/0GDa;LX/0LB6;Ljava/util/Set;Z)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MBt;->A01:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_0
    iget-object v0, p0, LX/0MBt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/0MBt;->A00()V

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MBt;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    iget-boolean v0, v3, LX/0GDa;->A03:Z

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0MBt;->A0J:LX/07xp;

    const-string v1, "direct_permissions_inbox"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v10}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v5, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0FzS;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ebr;

    move-result-object v0

    iget-object v0, v0, LX/0Ebr;->A00:LX/0DUn;

    iget-object v4, v0, LX/0DUn;->A01:LX/0Dii;

    iget-object v0, p0, LX/0MBt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVO;

    if-eqz v0, :cond_4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0HVO;->A01:LX/0Dii;

    :cond_4
    iget-object v0, p0, LX/0MBt;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NQm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnU;

    iget-object v0, v5, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-virtual {v1, v0}, LX/0HnU;->A00(LX/0Dii;)V

    iget-object v0, p0, LX/0MBt;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0MBt;->A0G:LX/07xo;

    const-string v0, "requests_pill_navigation"

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_6
    :goto_1
    if-eqz p1, :cond_b

    sget-object v0, LX/0GDa;->A08:LX/0GDa;

    if-eq v3, v0, :cond_b

    invoke-direct {p0}, LX/0MBt;->A00()V

    return-void

    :cond_7
    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v5, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0FzS;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ebr;

    move-result-object v2

    iget-object v4, v5, LX/0NQm;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2f5

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    if-ne v6, v0, :cond_9

    sget-object v0, LX/0DUn;->A08:LX/0DUn;

    :goto_2
    iput-object v0, v2, LX/0Ebr;->A00:LX/0DUn;

    iget-object v0, p0, LX/0MBt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HVO;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    iput-object v0, v1, LX/0HVO;->A01:LX/0Dii;

    :cond_8
    iget-object v0, p0, LX/0MBt;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Dii;->A05:LX/0Dii;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NQm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnU;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dii;

    invoke-virtual {v1, v0}, LX/0HnU;->A00(LX/0Dii;)V

    iget-object v0, p0, LX/0MBt;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Dii;->A06:LX/0Dii;

    if-ne v6, v0, :cond_a

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0DUn;->A06:LX/0DUn;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0DUn;->A05:LX/0DUn;

    goto :goto_2

    :cond_b
    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0MBt;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    iget-object v7, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v6, v7, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x70

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/08St;

    iget-object v3, v5, LX/08St;->A01:Ljava/util/Set;

    iget-object v2, v7, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v3}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    invoke-static {v0, v9}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v1

    invoke-static {v2}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v8, v10, v1, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_e
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz p2, :cond_f

    invoke-static {v7}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_f
    iget-object v3, p0, LX/0MBt;->A0I:LX/07xp;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8, v1, v5, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    iput-boolean v9, v0, LX/0HmY;->A04:Z

    iget-object v0, p0, LX/0MBt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500521e49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nuZ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "user_navigated_deeper"

    invoke-interface {v1, v0, v3, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->maybeEndFlowCancel(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_10
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    iget-object v13, v5, LX/08St;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/0DVl;->A01:LX/0DjU;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    invoke-static {v7}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v10, v12}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    goto :goto_3
.end method

.method public final A03(LX/0LB6;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v5

    iget-object v0, v5, LX/0HmY;->A03:Ljava/util/List;

    const-string v4, "orderedFolderPills"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0HmY;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, LX/0HmY;->A00()V

    iget-object v1, p0, LX/0MBt;->A01:LX/0NQm;

    iget-object v0, v1, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_4
    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v0

    iput-boolean v2, v0, LX/0HmY;->A04:Z

    iget-object v0, p0, LX/0MBt;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v0, LX/0MDL;->A02:Z

    invoke-static {v2}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0MDL;->A04(LX/0DzV;LX/0Dur;)V

    :cond_5
    iget-object v1, p1, LX/0LB6;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ihw;->A00(Lcom/instagram/common/session/UserSession;)LX/0MGi;

    move-result-object v0

    iget-object v0, v0, LX/0MGi;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
