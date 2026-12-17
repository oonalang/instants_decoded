.class public final LX/0TGn;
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

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:LX/10AB;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:LX/17zO;

.field public A0L:LX/17zO;

.field public A0M:LX/17zO;

.field public A0N:LX/17zO;

.field public A0O:LX/0pbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TGn;LX/0lke;)V
    .locals 4

    sget-object v0, LX/0akQ;->A00:LX/0akQ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGn;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0H0O;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TGn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0H0O;

    iget-boolean v0, p1, LX/0H0O;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0H3L;

    if-eqz v0, :cond_3

    iget-object p0, p0, LX/0TGn;->A0N:LX/17zO;

    if-eqz p0, :cond_0

    check-cast p1, LX/0H3L;

    iget-object v3, p1, LX/0H3L;->A01:LX/0R12;

    iget v0, p1, LX/0H3L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0H3L;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0H0x;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0TGn;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0H0x;

    iget v0, p1, LX/0H0x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0alL;->A00:LX/0alL;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TGn;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0H1K;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0TGn;->A0B:LX/10AB;

    if-eqz v2, :cond_0

    check-cast p1, LX/0H1K;

    iget-object v1, p1, LX/0H1K;->A00:LX/0R12;

    iget-object v0, p1, LX/0H1K;->A01:LX/0MFQ;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0H2A;

    if-eqz v0, :cond_7

    iget-object p0, p0, LX/0TGn;->A0L:LX/17zO;

    if-eqz p0, :cond_0

    check-cast p1, LX/0H2A;

    iget-object v3, p1, LX/0H2A;->A00:LX/0R12;

    iget-boolean v0, p1, LX/0H2A;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/0H2A;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0H2A;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0akP;->A00:LX/0akP;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0TGn;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0H0P;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0TGn;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0H0P;

    iget-object v0, p1, LX/0H0P;->A00:LX/0R12;

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0H02;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0TGn;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0H02;

    iget-object v0, p1, LX/0H02;->A00:LX/0R12;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0akO;->A00:LX/0akO;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TGn;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0H0i;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0TGn;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast p1, LX/0H0i;

    iget-object v0, p1, LX/0H0i;->A00:LX/0R12;

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/0H1j;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0TGn;->A0I:LX/10AB;

    if-eqz v2, :cond_0

    check-cast p1, LX/0H1j;

    iget-object v1, p1, LX/0H1j;->A00:LX/0R12;

    iget-boolean v0, p1, LX/0H1j;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0H2o;

    if-eqz v0, :cond_e

    iget-object p0, p0, LX/0TGn;->A0M:LX/17zO;

    if-eqz p0, :cond_0

    check-cast p1, LX/0H2o;

    iget-object v3, p1, LX/0H2o;->A01:LX/0dPj;

    iget v0, p1, LX/0H2o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p1, LX/0H2o;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0H2o;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0R12;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TGn;->A04:Lkotlin/jvm/functions/Function1;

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

    check-cast v0, LX/0lke;

    invoke-static {p0, v0}, LX/0TGn;->A00(LX/0TGn;LX/0lke;)V

    goto :goto_0

    :cond_0
    return-void
.end method
