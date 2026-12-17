.class public final LX/0Bdb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05qf;

.field public A02:LX/0HAW;

.field public A03:LX/0TzC;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/10AB;

.field public A07:LX/07qg;

.field public A08:LX/18ez;


# direct methods
.method public static final A00(LX/00EF;LX/0Bdb;Ljava/util/List;)Ljava/util/List;
    .locals 13

    sget-object v0, LX/079g;->A00:LX/079g;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GS6;

    iget-object v7, v6, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v7}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v2

    sget-object v1, LX/0NQ7;->A04:LX/0NQ7;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, v6, LX/0GS6;->A01:F

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v12

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/05ta;->A13(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_0

    iget-object v8, v6, LX/0GS6;->A03:LX/05jv;

    iget-object v11, v6, LX/0GS6;->A06:Ljava/util/List;

    iget-boolean p0, v6, LX/0GS6;->A00:Z

    iget-object v9, v6, LX/0GS6;->A04:Ljava/lang/Float;

    iget-object v10, v6, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0GS6;

    invoke-direct/range {v6 .. v13}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    :cond_0
    iget-object v4, v6, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v4, :cond_1

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_3

    iget-object v2, p1, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    invoke-static {v2}, LX/05ta;->A13(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81106a00035d43L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-nez v1, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, v6, LX/0GS6;->A02:LX/0Mfw;

    iget-object v8, v6, LX/0GS6;->A03:LX/05jv;

    iget-boolean p0, v6, LX/0GS6;->A00:Z

    iget-object v9, v6, LX/0GS6;->A04:Ljava/lang/Float;

    iget v12, v6, LX/0GS6;->A01:F

    iget-object v10, v6, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0GS6;

    invoke-direct/range {v6 .. v13}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/05ql;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_1

    :cond_9
    move-object p2, v0

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    invoke-static {v0}, LX/0Mfw;->A01(LX/0GS6;)V

    goto :goto_4

    :cond_b
    return-object p2
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/0Bdb;->A01:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
