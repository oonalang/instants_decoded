.class public final LX/0QMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qwk;


# instance fields
.field public final synthetic A00:LX/0Tsi;


# direct methods
.method public constructor <init>(LX/0Tsi;)V
    .locals 0

    iput-object p1, p0, LX/0QMh;->A00:LX/0Tsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F76()V
    .locals 13

    iget-object v9, p0, LX/0QMh;->A00:LX/0Tsi;

    iget-object v0, v9, LX/0Tsi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HmY;

    iget-object v12, v9, LX/0Tsi;->A01:LX/0NQm;

    iget-object v10, v12, LX/0NQm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08St;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/08St;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08St;->A00:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v5

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    if-eq v5, v2, :cond_6

    iget-object v0, v8, LX/0HmY;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0HmY;->A02:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object v0, v11

    if-eq v1, v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    goto :goto_0

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v12, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x70

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0NQm;->A03(LX/0NQm;)LX/0Jt1;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v1, v0}, LX/0Jt1;->A02(LX/0LB6;)V

    :cond_4
    invoke-static {v12}, LX/0NQm;->A02(LX/0NQm;)LX/0Lb1;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v0

    invoke-virtual {v1, v2, v11, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    :cond_5
    iget-object v2, v9, LX/0Tsi;->A0E:LX/07xp;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v4, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v7, v8, LX/0HmY;->A04:Z

    iget-object v0, v9, LX/0Tsi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
