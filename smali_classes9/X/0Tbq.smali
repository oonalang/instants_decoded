.class public final LX/0Tbq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;I)V
    .locals 1

    iput p9, p0, LX/0Tbq;->$t:I

    if-eqz p9, :cond_1

    const/4 v0, 0x1

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/0Tbq;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p8, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tbq;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0Tbq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0Tbq;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/0Tbq;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v2, p0, LX/0Tbq;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v5, v9

    :cond_1
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v1, -0x6

    invoke-virtual {v2, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    iget-object v4, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0Tbq;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v2, LX/0MJz;

    invoke-direct/range {v2 .. v10}, LX/0MJz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/06ya;

    invoke-direct {v0, v2, v9, v1}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v4, LX/0HRl;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nar;

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v1, v0}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    check-cast v1, LX/05Q6;

    const/4 v2, 0x0

    iput-object v2, v1, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IeQ;

    invoke-virtual {v1}, LX/0IeQ;->A00()V

    iget-object v6, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    iput-object v2, v6, LX/0Nar;->A0K:LX/0IeQ;

    instance-of v1, v4, LX/05W2;

    if-eqz v1, :cond_4

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3, v2, v1}, LX/0NCd;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v6, v3, v1, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/05W2;

    iget-object v5, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gwf;

    invoke-static {v5, v4}, LX/0NKg;->A00(LX/0Gwf;LX/05W2;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    iget-object v8, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Tbq;->A06:Ljava/lang/String;

    const-string v10, "src_fallback"

    invoke-static/range {v5 .. v10}, LX/0NKg;->A07(LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, v4, LX/05W9;

    if-eqz v1, :cond_5

    const-string v1, "INCOMPLETE_TOKEN_RECEIVED"

    :goto_1
    invoke-static {v6, v1}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v6, v1}, LX/0NKg;->A06(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v1, v4, LX/05W3;

    if-eqz v1, :cond_b

    const-string v1, "FPAN_RECEIVED"

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v7, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v8, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    iget-object v6, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    iget-object v4, p0, LX/0Tbq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Tbq;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v0, LX/0Tbq;

    invoke-direct/range {v0 .. v9}, LX/0Tbq;-><init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;I)V

    move-object v3, v4

    goto/16 :goto_3

    :cond_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0MmI;

    iget-object v7, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v1, v1, LX/0IBH;->A05:Z

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0Tbq;->A07:Ljava/lang/String;

    new-instance v2, LX/047w;

    invoke-direct {v2, v1}, LX/047w;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v9, LX/05su;

    iget-object v10, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    check-cast v10, LX/05fl;

    iget-object v6, p0, LX/0Tbq;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UA4;

    iget-object v8, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    new-instance v3, LX/0Noe;

    invoke-direct/range {v3 .. v10}, LX/0Noe;-><init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Noh;

    invoke-direct {v0, v3, v1}, LX/0Noh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v2, v0}, LX/0MmK;->A02(LX/0UA4;LX/05su;Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/0Tbq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MmI;

    iget-object v7, p0, LX/0Tbq;->A05:Ljava/lang/Object;

    check-cast v7, LX/05su;

    iget-object v8, p0, LX/0Tbq;->A04:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    iget-object v6, p0, LX/0Tbq;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, p0, LX/0Tbq;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Tbq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    iget-object v3, p0, LX/0Tbq;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Tbq;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v0, LX/0Tbq;

    invoke-direct/range {v0 .. v9}, LX/0Tbq;-><init>(LX/0UA4;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/05su;LX/05fl;I)V

    const/4 v9, 0x2

    :goto_3
    move-object v4, v5

    move-object v5, v0

    invoke-static/range {v1 .. v9}, LX/0MmK;->A00(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05fl;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
