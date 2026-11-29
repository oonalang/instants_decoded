.class public final LX/0bDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/06ho;

.field public A01:LX/0UGI;

.field public A02:LX/0TlY;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;


# direct methods
.method public static final A00(LX/0Tox;LX/0Hva;Ljava/lang/String;I)LX/0TlY;
    .locals 4

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0I2Y;->A0p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0I2Y;->A0o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TlY;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0TlY;->A01:LX/0Tox;

    iput-object v3, v1, LX/0TlY;->A02:LX/0I2Y;

    iput-object v2, v1, LX/0TlY;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0TlY;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0TlY;->A03:LX/0Hva;

    iput p3, v1, LX/0TlY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v2

    invoke-static {v2}, LX/0Vj7;->A00(LX/0I2Y;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bDM;->A00:LX/06ho;

    invoke-interface {v0, p1, p2}, LX/06ho;->BBY(LX/0ZFo;LX/06kr;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v5

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0bDM;->A01:LX/0UGI;

    invoke-virtual {v0, v4}, LX/0UGI;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bDM;->A02:LX/0TlY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TlY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0bDM;->A02:LX/0TlY;

    return-void

    :cond_2
    iget-object v0, p0, LX/0bDM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0bDM;->A01:LX/0UGI;

    invoke-virtual {v0, v1}, LX/0UGI;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0bDM;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UIx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v8, p0, LX/0bDM;->A02:LX/0TlY;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0TlY;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0TlY;->A01:LX/0Tox;

    if-ne v0, v3, :cond_c

    iget-object v0, v8, LX/0TlY;->A02:LX/0I2Y;

    if-ne v0, v2, :cond_c

    iget v1, v8, LX/0TlY;->A00:I

    iget-object v5, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0I2Y;->A0p:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/0284;->A00:LX/0284;

    if-eqz v2, :cond_6

    :cond_5
    iget-object v7, v2, LX/0I2Y;->A0o:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_7
    iget-object v9, v8, LX/0TlY;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v6, v8, LX/0TlY;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {v9}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    invoke-static {v6}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_0
    iget-object v6, v8, LX/0TlY;->A03:LX/0Hva;

    if-eqz v6, :cond_e

    iget-object v1, p0, LX/0bDM;->A07:LX/07xo;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WIg;

    iget-object v1, p0, LX/0bDM;->A01:LX/0UGI;

    if-nez v2, :cond_d

    invoke-virtual {v1, v4}, LX/0UGI;->A01(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0bDM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hva;

    iget-object v5, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v3, v1, v4, v0}, LX/0bDM;->A00(LX/0Tox;LX/0Hva;Ljava/lang/String;I)LX/0TlY;

    move-result-object v8

    iput-object v8, p0, LX/0bDM;->A02:LX/0TlY;

    goto :goto_0

    :cond_d
    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-virtual {v1, v3, v2, v6, v0}, LX/0UGI;->A00(LX/0Tox;LX/0WIg;LX/0Hva;I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0bDM;->A01:LX/0UGI;

    invoke-virtual {v0, v4}, LX/0UGI;->A01(Ljava/lang/String;)V

    return-void
.end method
