.class public final LX/0iaG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cCK;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:LX/14ze;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0cCK;Ljava/lang/String;Ljava/util/List;LX/14ze;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/0iaG;->A01:LX/0cCK;

    iput-object p4, p0, LX/0iaG;->A04:LX/14ze;

    iput-boolean p6, p0, LX/0iaG;->A06:Z

    iput-object p2, p0, LX/0iaG;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0iaG;->A07:Z

    iput p5, p0, LX/0iaG;->A00:I

    iput-boolean p8, p0, LX/0iaG;->A05:Z

    iput-object p3, p0, LX/0iaG;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0iaG;->A01:LX/0cCK;

    iget-object v0, p0, LX/0iaG;->A04:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v2

    iget-boolean v11, p0, LX/0iaG;->A06:Z

    iget-object v6, p0, LX/0iaG;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/0iaG;->A07:Z

    iget v9, p0, LX/0iaG;->A00:I

    iget-boolean v4, p0, LX/0iaG;->A05:Z

    iget-object v8, p0, LX/0iaG;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0861;->A0W(Ljava/util/Iterator;)LX/0eB2;

    move-result-object v1

    instance-of v0, v1, LX/0PH4;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0eB2;->A02(Ljava/lang/Object;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0PI4;

    invoke-direct {v5, v0, v0, v0}, LX/0PI4;-><init>(ZZZ)V

    if-eqz v11, :cond_3

    iget-object v0, v7, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v0, v5, v6}, LX/0Xzr;->A01(LX/0PI4;Ljava/lang/String;)I

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, v7, LX/0cCK;->A03:LX/0Xzr;

    invoke-virtual {v0, v5, v6, v9}, LX/0Xzr;->A03(LX/0PI4;Ljava/lang/String;I)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v4, v7, LX/0cCK;->A03:LX/0Xzr;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_0
    iget-object v0, v7, LX/0cCK;->A02:LX/0Wkg;

    iget-object v0, v0, LX/0Wkg;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5, v6, v3, v0}, LX/0Xzr;->A02(LX/0PI4;Ljava/lang/String;ZZ)Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v5}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0896;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFw;

    iget-object v1, v0, LX/0TFw;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PH4;

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH4;

    invoke-virtual {v0}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0eB2;

    instance-of v0, v1, LX/0PH4;

    if-eqz v0, :cond_d

    check-cast v1, LX/0PH4;

    invoke-static {v1}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0PH4;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object v4
.end method
