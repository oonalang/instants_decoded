.class public final LX/0KL2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UBl;

.field public A03:Ljava/util/HashMap;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;


# virtual methods
.method public final A00(LX/00WQ;)LX/0PHE;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0KL2;->A03:Ljava/util/HashMap;

    iget-object v6, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v9, p0, LX/0KL2;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0KL2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p1, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v4, p0, LX/0KL2;->A05:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2cde3fa5

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0kvl;

    invoke-direct {v0, v1, v9, v8}, LX/0kvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PHE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0PHE;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0PHE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0PHE;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0PHE;->A08:LX/07to;

    iput-object v2, v1, LX/0PHE;->A06:LX/0fhm;

    iput-object v0, v1, LX/0PHE;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0PHE;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/0PHE;->A0C:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0PHE;

    return-object v1
.end method
