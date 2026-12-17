.class public final LX/0QGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RtP;

.field public A02:LX/0PKg;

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

.field public A0G:LX/10AB;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:LX/17zO;

.field public A0J:LX/17zO;


# direct methods
.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QGi;->A01:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_inbox_filter_actions_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "inbox_view"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-interface {v1, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0KXK;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v5

    iget-object v0, v5, LX/0NJZ;->A03:Ljava/util/List;

    const-string v3, "orderedFolderPills"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {p1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, LX/0NJZ;->A00()V

    iget-object v5, p0, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v5, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RgH;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.combinationfilter.CombinationFilterConfig"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EDC;

    iget-object v1, v1, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0KXK;->A01:LX/0L6y;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-static {v5}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_4
    invoke-static {v5}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    :goto_1
    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_5
    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    iput-boolean v4, v0, LX/0NJZ;->A04:Z

    iget-object v0, p0, LX/0QGi;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0KXK;->A01:LX/0L6y;

    invoke-static {v2}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0RBj;->A04(LX/0LMG;LX/0LJN;)V

    :cond_6
    iget-object v1, v2, LX/0L6y;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iget-object v0, v0, LX/0Tc9;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    goto :goto_1
.end method

.method public final A02(LX/0KXL;LX/0RgH;Ljava/util/Set;Z)V
    .locals 15

    const/4 v2, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    const/4 v10, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QGi;->A01:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_0
    iget-object v0, p0, LX/0QGi;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-direct {p0}, LX/0QGi;->A00()V

    invoke-static {v12}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QGi;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    iget-boolean v0, v3, LX/0KXL;->A03:Z

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0QGi;->A0J:LX/17zO;

    const-string v1, "direct_permissions_inbox"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v10}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v5, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v0

    iget-object v0, v0, LX/0M4m;->A00:LX/0KXG;

    iget-object v4, v0, LX/0KXG;->A01:LX/0L3m;

    iget-object v0, p0, LX/0QGi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWt;

    if-eqz v0, :cond_4

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0MWt;->A01:LX/0L3m;

    :cond_4
    iget-object v0, p0, LX/0QGi;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0RtP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5A;

    invoke-static {v5}, LX/0RtP;->A02(LX/0RtP;)LX/0L3m;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q5A;->A01(LX/0L3m;)V

    iget-object v0, p0, LX/0QGi;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0QGi;->A0G:LX/10AB;

    const-string v0, "requests_pill_navigation"

    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_6
    :goto_1
    if-eqz p1, :cond_b

    sget-object v0, LX/0KXL;->A08:LX/0KXL;

    if-eq v3, v0, :cond_b

    invoke-direct {p0}, LX/0QGi;->A00()V

    return-void

    :cond_7
    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v5, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v2

    iget-object v4, v5, LX/0RtP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x326

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne v6, v0, :cond_9

    sget-object v0, LX/0KXG;->A08:LX/0KXG;

    :goto_2
    iput-object v0, v2, LX/0M4m;->A00:LX/0KXG;

    iget-object v0, p0, LX/0QGi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MWt;

    if-eqz v1, :cond_8

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    iput-object v0, v1, LX/0MWt;->A01:LX/0L3m;

    :cond_8
    iget-object v0, p0, LX/0QGi;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0RtP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5A;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-virtual {v1, v0}, LX/0Q5A;->A01(LX/0L3m;)V

    iget-object v0, p0, LX/0QGi;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0L3m;->A06:LX/0L3m;

    if-ne v6, v0, :cond_a

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0KXG;->A06:LX/0KXG;

    goto :goto_2

    :cond_a
    sget-object v0, LX/0KXG;->A05:LX/0KXG;

    goto :goto_2

    :cond_b
    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0QGi;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_c
    iget-object v7, p0, LX/0QGi;->A01:LX/0RtP;

    iget-object v6, v7, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.combinationfilter.CombinationFilterConfig"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0EDC;

    iget-object v3, v5, LX/0EDC;->A01:Ljava/util/Set;

    iget-object v2, v7, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v3}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    invoke-static {v0, v9}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-virtual {v8, v10, v1, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_e
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz p2, :cond_f

    invoke-static {v7}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_f
    iget-object v3, p0, LX/0QGi;->A0I:LX/17zO;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8, v1, v5, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    iput-boolean v9, v0, LX/0NJZ;->A04:Z

    iget-object v0, p0, LX/0QGi;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00521dfbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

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

    check-cast v1, LX/0KXK;

    iget-object v13, v5, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/0KXK;->A01:LX/0L6y;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_12
    invoke-static {v7}, LX/0RtP;->A07(LX/0RtP;)LX/0RgZ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v10, v12}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    goto :goto_3
.end method

.method public final A03(LX/0RgH;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v5

    iget-object v0, v5, LX/0NJZ;->A03:Ljava/util/List;

    const-string v4, "orderedFolderPills"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, LX/0NJZ;->A00()V

    iget-object v1, p0, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0RtP;->A08(LX/0RtP;)LX/0QCf;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_4
    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    iput-boolean v2, v0, LX/0NJZ;->A04:Z

    iget-object v0, p0, LX/0QGi;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v2}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v2}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0RBj;->A04(LX/0LMG;LX/0LJN;)V

    :cond_5
    iget-object v1, p1, LX/0RgH;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc9;

    move-result-object v0

    iget-object v0, v0, LX/0Tc9;->A0F:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
