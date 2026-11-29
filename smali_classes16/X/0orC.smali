.class public final LX/0orC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0orC;->$t:I

    iput-object p1, p0, LX/0orC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0orC;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0orC;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0orC;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0orC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0orC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 11

    iget v1, p0, LX/0orC;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0orC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UGg;

    iget-object v1, v2, LX/0UGg;->A05:LX/0FfU;

    invoke-virtual {v1, v0}, LX/0FfU;->A02(Z)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x1d620b48

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x37d16d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0H5F;

    invoke-direct {v4, v0}, LX/06iq;-><init>(LX/06ip;)V

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5c4d208

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/065t;

    invoke-direct {v3, v0}, LX/06iq;-><init>(LX/06ip;)V

    :cond_0
    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1448ebbf

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    const-string v5, ""

    :cond_2
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iget-object v10, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0orC;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0orC;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0orC;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0orC;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ft0;

    invoke-direct/range {v1 .. v10}, LX/0ft0;-><init>(LX/0UGg;LX/065t;LX/0H5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x58f52bec

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x2ab7c4b3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v8, p0, LX/0orC;->A02:Ljava/lang/Object;

    check-cast v8, LX/0rzO;

    invoke-static {v3}, LX/0H5U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/0orC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0rzO;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0orC;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0orC;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0d;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0J0d;->A09:Ljava/lang/String;

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IS7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IS7;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0IS7;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0IS7;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0IS7;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0IS7;->A04:Ljava/lang/String;

    iput v4, v2, LX/0IS7;->A00:I

    iput-object v6, v2, LX/0IS7;->A06:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x5069ecaa

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x5decfb0a

    invoke-interface {v3, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, LX/06cp;->BgV(I)Z

    move-result v3

    :goto_3
    iget-object v1, v8, LX/0rzO;->A04:LX/07ya;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0rzO;->A02:Ljava/util/Map;

    new-instance v1, LX/0I8s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0I8s;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0I8s;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0I8s;->A02:Z

    iput-boolean v7, v1, LX/0I8s;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0orC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LNv;

    iput-boolean v1, v0, LX/0LNv;->A00:Z

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x317edc5a

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v4, v2

    const/4 v1, 0x1

    const v0, -0x6f4abffd

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v1, :cond_d

    iget-object v4, p0, LX/0orC;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0orC;->A05:Ljava/lang/String;

    const v0, 0x320fb2d6

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, p0, LX/0orC;->A03:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/0orC;->A04:Ljava/lang/String;

    new-instance v1, LX/0I71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0I71;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0I71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I71;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-object v3, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v1, :cond_e

    const v0, -0x738f0f30

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, "Account linking failed"

    if-eqz v1, :cond_10

    :cond_f
    sget-object v1, LX/0Ef0;->A03:LX/0Ef0;

    const v0, 0x617e99c4

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ef0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LINK_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const-string v0, "LINK_CLIENT_NO_ERROR_CODE"

    goto :goto_4
.end method
