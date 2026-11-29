.class public final LX/0ldL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07xo;

.field public A0C:LX/07xo;

.field public A0D:LX/07xo;

.field public A0E:LX/07xo;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/07xp;

.field public A0L:LX/07xp;

.field public A0M:LX/07xp;

.field public A0N:LX/07xp;

.field public A0O:LX/0lva;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ldL;LX/0xkn;)V
    .locals 4

    sget-object v0, LX/0pgb;->A00:LX/0pgb;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ldL;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0UF8;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ldL;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0UF8;

    iget-boolean v0, p1, LX/0UF8;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0UFY;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/0ldL;->A0N:LX/07xp;

    if-eqz p0, :cond_0

    check-cast p1, LX/0UFY;

    iget-object v3, p1, LX/0UFY;->A01:LX/0Tox;

    iget v0, p1, LX/0UFY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0UFY;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0UFG;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ldL;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0UFG;

    iget v0, p1, LX/0UFG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0pgc;->A00:LX/0pgc;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ldL;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0UFH;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0ldL;->A0B:LX/07xo;

    if-eqz v2, :cond_0

    check-cast p1, LX/0UFH;

    iget-object v1, p1, LX/0UFH;->A00:LX/0Tox;

    iget-object v0, p1, LX/0UFH;->A01:LX/0QKW;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0UFS;

    if-eqz v0, :cond_7

    iget-object p0, p0, LX/0ldL;->A0L:LX/07xp;

    if-eqz p0, :cond_0

    check-cast p1, LX/0UFS;

    iget-object v3, p1, LX/0UFS;->A00:LX/0Tox;

    iget-boolean v0, p1, LX/0UFS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/0UFS;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0UFS;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0pga;->A00:LX/0pga;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ldL;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0UF9;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0ldL;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0UF9;

    iget-object v0, p1, LX/0UF9;->A00:LX/0Tox;

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0UF7;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0ldL;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0UF7;

    iget-object v0, p1, LX/0UF7;->A00:LX/0Tox;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0pgA;->A00:LX/0pgA;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0ldL;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0UFE;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0ldL;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0UFE;

    iget-object v0, p1, LX/0UFE;->A00:LX/0Tox;

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0UFQ;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0ldL;->A0I:LX/07xo;

    if-eqz v2, :cond_0

    check-cast p1, LX/0UFQ;

    iget-object v1, p1, LX/0UFQ;->A00:LX/0Tox;

    iget-boolean v0, p1, LX/0UFQ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0UFU;

    if-eqz v0, :cond_e

    iget-object p0, p0, LX/0ldL;->A0M:LX/07xp;

    if-eqz p0, :cond_0

    check-cast p1, LX/0UFU;

    iget-object v3, p1, LX/0UFU;->A01:LX/0cMl;

    iget v0, p1, LX/0UFU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p1, LX/0UFU;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0UFU;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0Tox;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ldL;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xkn;

    invoke-static {p0, v0}, LX/0ldL;->A00(LX/0ldL;LX/0xkn;)V

    goto :goto_0

    :cond_0
    return-void
.end method
