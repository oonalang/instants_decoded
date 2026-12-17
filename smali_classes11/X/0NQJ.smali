.class public final LX/0NQJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RgH;

.field public A02:LX/0RtP;

.field public A03:LX/0RgZ;

.field public A04:LX/0QCf;

.field public A05:LX/0MMU;

.field public A06:LX/0MWt;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z


# virtual methods
.method public final A00(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v1, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final A01()LX/0RgH;
    .locals 2

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ri1;->A00(Lcom/instagram/common/session/UserSession;)LX/0RgH;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A02()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0NQJ;->A04:LX/0QCf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QCf;->A03:LX/0RgH;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/0RgH;
    .locals 1

    iget-object v0, p0, LX/0NQJ;->A04:LX/0QCf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QCf;->A03:LX/0RgH;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0IIJ;->A00:LX/0IIJ;

    :cond_1
    return-object v0
.end method

.method public final A04()LX/0L3m;
    .locals 1

    iget-object v0, p0, LX/0NQJ;->A06:LX/0MWt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWt;->A01:LX/0L3m;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    :cond_1
    return-object v0
.end method

.method public final A05()LX/0oA8;
    .locals 3

    iget-object v0, p0, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RgZ;->A04()LX/0oA8;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/0L6y;->A04:LX/0L6y;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0EDC;

    invoke-direct {v0, v2, v1}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_0
    check-cast v0, LX/0oA8;

    return-object v0

    :cond_1
    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    goto :goto_0
.end method

.method public final A06()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NQJ;->A0R:Z

    iget-object v0, p0, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v1

    sget-object v2, LX/0RKg;->A00:LX/0RKg;

    iget-object v3, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v5

    invoke-virtual {p0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v4

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    iget-boolean v7, v0, LX/0NJZ;->A04:Z

    iget-boolean v8, p0, LX/0NQJ;->A0R:Z

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0RgQ;->A01(LX/0NQJ;LX/0HEr;LX/0RhB;)V

    return-void
.end method

.method public final A07()V
    .locals 10

    invoke-virtual {p0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0NQJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v5

    iget-object v0, p0, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v4

    invoke-virtual {p0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3, v5}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v0, LX/0NAv;->A0H:LX/0HfF;

    iput-boolean v1, v0, LX/0HfF;->A06:Z

    iget-object v0, v4, LX/0RhB;->A0D:LX/0Pf9;

    iput-object v5, v0, LX/0Pf9;->A04:LX/0oA8;

    iput-object v3, v0, LX/0Pf9;->A03:LX/0L3m;

    iput-object v2, v0, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {v4}, LX/0RhB;->A00(LX/0RhB;)V

    iget-object v7, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    iget v8, v2, LX/0RgH;->A00:I

    invoke-virtual {p0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v3

    :goto_2
    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EDQ;

    iget-object v0, v1, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgQ;

    invoke-virtual {v0, v2}, LX/0RgQ;->A05(LX/0RgH;)I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/0SAt;->A0E(LX/0LJt;LX/0LJu;LX/0LGv;LX/0LJN;Lcom/instagram/common/session/UserSession;II)V

    iget-object v0, p0, LX/0NQJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A08(LX/0RgH;LX/0RgH;LX/0EDC;LX/0EDC;)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p3, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    invoke-virtual {p1, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v4

    invoke-virtual {p2, v0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v3

    iget-object v0, p3, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v2}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p4, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    iget-object v0, p4, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {v0}, LX/0Ry0;->A00(LX/0L6y;)LX/0LMG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    invoke-virtual {v0}, LX/0L3m;->A00()LX/0LEZ;

    move-result-object v2

    iget-object v0, v1, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_filters_before"

    invoke-interface {v1, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_filters_after"

    invoke-interface {v1, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_global_filters_after"

    invoke-interface {v1, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_pill_folder_before"

    invoke-interface {v1, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "selected_message_request_sort_order"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A09(LX/0L3m;)V
    .locals 14

    iget-object v0, p0, LX/0NQJ;->A06:LX/0MWt;

    move-object v9, p1

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0MWt;->A01:LX/0L3m;

    :cond_0
    iget-object v6, p0, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v1

    iget-object v0, v1, LX/0RhB;->A0D:LX/0Pf9;

    iput-object p1, v0, LX/0Pf9;->A03:LX/0L3m;

    invoke-static {v1}, LX/0RhB;->A02(LX/0RhB;)V

    invoke-static {v1}, LX/0RhB;->A00(LX/0RhB;)V

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v5

    iget-object v3, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v2

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    new-instance v0, LX/0QFj;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0QFj;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V

    const/4 v2, 0x0

    move-object v4, v2

    invoke-virtual {v5, v0}, LX/0RBx;->A07(LX/0QFj;)V

    iget-object v0, p0, LX/0NQJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RhB;

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f135de0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v11, ""

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v8 .. v13}, LX/0RhB;->A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0NQJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v1

    instance-of v0, v1, LX/0Uzm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Uzm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v0, p1}, LX/0NPN;->A00(LX/0L3m;)V

    :cond_1
    iget-object v0, p0, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A05:LX/0Q5A;

    invoke-virtual {v0, p1}, LX/0Q5A;->A01(LX/0L3m;)V

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v7

    sget-object v5, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    invoke-virtual {p0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    invoke-virtual {v7, v5, v0, v1}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v1

    invoke-virtual {p0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/16 v5, 0x2d

    invoke-static {p0, v5}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v0

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, p0, v5}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_4

    invoke-virtual {v0}, LX/0lbw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0oiQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v3}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0NQJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAs;

    invoke-virtual {v0}, LX/0SAs;->A0U()LX/0oA1;

    move-result-object v8

    instance-of v0, v8, LX/0Uzm;

    if-eqz v0, :cond_6

    check-cast v8, LX/0Uzm;

    if-eqz v8, :cond_6

    sget-object v7, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v5

    invoke-virtual {p0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v1

    const-string v0, "mr_sort_apply"

    invoke-virtual {v8, v7, v1, v5, v0}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8115d900047819L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0255;->A0s(Lkotlin/jvm/functions/Function0;)LX/0RhB;

    move-result-object v5

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    invoke-virtual {p0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-virtual {v5, v0, p1, v1}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    :cond_7
    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.store.impl.sqlite.intf.ThreadStoreForSQLiteDiskIO"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {v3}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v7

    invoke-virtual {p0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v6

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    instance-of v0, v1, LX/0EDC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0EDC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0EDC;->A01:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0Ry0;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    const-string v10, ""

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LX/0L3m;->A00()LX/0LEZ;

    move-result-object v5

    iget-object v0, v7, LX/0RBj;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_global_filters_before"

    invoke-interface {v1, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "selected_global_filters_after"

    invoke-static {v6, v1, v0, v2, v4}, LX/025N;->A1A(LX/01A4;LX/01A8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "selected_message_request_sort_order"

    invoke-interface {v1, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_a
    invoke-static {v3}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v3

    invoke-virtual {p0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-static {p1, v0}, LX/0OBo;->A00(LX/0L3m;LX/0oA8;)LX/055G;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Gj1;->A00(LX/0RgH;LX/055G;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0A(LX/0RhB;LX/0RmS;)Z
    .locals 11

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v0, p2, LX/0RmS;->A0P:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, p2, LX/0RmS;->A0P:Z

    const-string v2, "settings"

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-nez v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NQJ;->A03:LX/0RgZ;

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/0NQJ;->A03:LX/0RgZ;

    if-nez v0, :cond_1

    if-eqz v10, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v6

    iget-object v0, p0, LX/0NQJ;->A04:LX/0QCf;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    new-instance v7, LX/0PKA;

    invoke-direct {v7, p0}, LX/0PKA;-><init>(LX/0NQJ;)V

    new-instance v2, LX/0PKa;

    invoke-direct {v2, p0}, LX/0PKa;-><init>(LX/0NQJ;)V

    new-instance v0, LX/0Pt7;

    invoke-direct {v0, p0, p1}, LX/0Pt7;-><init>(LX/0NQJ;LX/0RhB;)V

    const/4 v5, 0x0

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0RgZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0RgZ;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v4, LX/0RgZ;->A0B:Z

    iput-object v8, v4, LX/0RgZ;->A01:LX/06ey;

    iput-object v7, v4, LX/0RgZ;->A03:LX/0PKA;

    iput-object v2, v4, LX/0RgZ;->A04:LX/0PKa;

    iput-object v0, v4, LX/0RgZ;->A05:LX/0Pt7;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    filled-new-array {v2}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A08:Ljava/util/Set;

    invoke-virtual {v4}, LX/0RgZ;->A05()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0RgZ;->A0C:Z

    invoke-static {v1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v4, LX/0RgZ;->A0D:Z

    instance-of v0, v6, LX/0EDQ;

    if-eqz v0, :cond_4

    check-cast v6, LX/0EDQ;

    iget-object v0, v6, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0, v5}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v0

    filled-new-array {v0}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0RgZ;->A08:Ljava/util/Set;

    :cond_3
    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0NQJ;->A03:LX/0RgZ;

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0NQJ;->A03:LX/0RgZ;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iput-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0RgZ;

    iget-object v0, p0, LX/0NQJ;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbw;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v0, LX/05H1;->A07:LX/0nbw;

    return v3

    :cond_4
    instance-of v0, v6, LX/0EDC;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    check-cast v6, LX/0EDC;

    iget-object v0, v6, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A07:Ljava/util/Set;

    iget-object v0, v6, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_7
    filled-new-array {v2}, [LX/0KXK;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RgZ;->A08:Ljava/util/Set;

    const-string v1, "DirectInboxFilterController"

    const-string v0, "CombinationFilterConfig passed when single-tab not enabled"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0B(LX/0RhB;LX/0RmS;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, p0, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-boolean v0, p2, LX/0RmS;->A0Q:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, p2, LX/0RmS;->A0Q:Z

    const-string v1, "settings"

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIc;->A00:LX/0IIc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IJY;->A00:LX/0IJY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIe;->A00:LX/0IIe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NQJ;->A04:LX/0QCf;

    return v2

    :cond_1
    iget-object v0, p0, LX/0NQJ;->A04:LX/0QCf;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v7

    invoke-static {v8}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v0, v0, LX/0Pi3;->A06:LX/0HJU;

    invoke-virtual {v0, v7}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v7}, LX/0RmS;->A07(LX/0RgH;)V

    iget-object v1, p1, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v1, LX/0Pf9;->A02:LX/0RgH;

    if-eq v7, v0, :cond_3

    iput-object v7, v1, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {p1, v7, v0, v1}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    invoke-static {p1}, LX/0RhB;->A01(LX/0RhB;)V

    invoke-virtual {p1}, LX/0RhB;->A06()V

    :cond_3
    iget-object v0, p0, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v2, v0, LX/0Pf6;->A05:LX/0Q5A;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CGd;->A00:LX/0RgH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0PWi;

    invoke-direct {v3, p0, p1, p2}, LX/0PWi;-><init>(LX/0NQJ;LX/0RhB;LX/0RmS;)V

    new-instance v2, LX/0PKb;

    invoke-direct {v2, p0}, LX/0PKb;-><init>(LX/0NQJ;)V

    new-instance v0, LX/0PSf;

    invoke-direct {v0, p0, p1}, LX/0PSf;-><init>(LX/0NQJ;LX/0RhB;)V

    new-instance v1, LX/0QCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QCf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0QCf;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0QCf;->A01:Landroid/content/res/Resources;

    iput-object v3, v1, LX/0QCf;->A04:LX/0PWi;

    iput-object v2, v1, LX/0QCf;->A05:LX/0PKb;

    iput-object v0, v1, LX/0QCf;->A06:LX/0PSf;

    iput-object v7, v1, LX/0QCf;->A03:LX/0RgH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0NQJ;->A04:LX/0QCf;

    iget-object v1, p0, LX/0NQJ;->A05:LX/0MMU;

    iget-boolean v0, v1, LX/0MMU;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v6, v1, LX/0MMU;->A02:Z

    :cond_4
    return v6

    :cond_5
    iget-object v0, v1, LX/0MMU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v6
.end method
