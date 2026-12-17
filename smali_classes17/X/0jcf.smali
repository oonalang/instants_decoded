.class public abstract LX/0jcf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hnK;

.field public final A01:LX/0hC6;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x12

    new-instance v3, LX/0xaW;

    invoke-direct {v3, v0}, LX/0xaW;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hnK;

    invoke-direct {v0}, LX/0hnK;-><init>()V

    iput-object v0, p0, LX/0jcf;->A00:LX/0hnK;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0jcf;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, v3, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jcf;->A03:LX/14dz;

    new-instance v0, LX/0hC6;

    invoke-direct {v0}, LX/0hC6;-><init>()V

    iput-object v0, p0, LX/0jcf;->A01:LX/0hC6;

    const/4 v0, 0x4

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jcf;->A04:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jcf;->A05:LX/14dz;

    const/16 v0, 0x102

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jcf;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/10xa;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    iget-object v0, v0, LX/0jcf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c8z;

    iget-object v3, v0, LX/0c8z;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const-string v4, "IG_SHORT_FORM_VIDEO"

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0NVV;

    new-instance v2, LX/0VjN;

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, LX/0VjN;-><init>(LX/0NVV;LX/10xa;)V

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kQo;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/0kQo;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Wj7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Wj7;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/0Wj7;->A05:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v8, LX/0Wj7;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Wj7;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0Wj7;->A00:J

    if-nez p3, :cond_0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0Wj7;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "ALL_PRODUCTS"

    :cond_1
    invoke-virtual {v1, v4}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(Ljava/lang/String;)V

    iget-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    new-instance v12, LX/0oOy;

    invoke-direct {v12, v3, v2, v8}, LX/0oOy;-><init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/10xa;LX/0Wj7;)V

    iget-object v7, v10, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kQo;

    iget-object v1, v7, LX/0kQo;->A01:LX/01A6;

    const-string v0, "client_fetch_dcpcatalog_init"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    iget-object v3, v8, LX/0Wj7;->A04:Ljava/util/List;

    iget-object v1, v8, LX/0Wj7;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v13

    :cond_2
    invoke-static {v7, v8}, LX/0kgg;->A00(LX/0kQo;LX/0Wj7;)LX/0bKf;

    move-result-object v15

    const-wide/16 v18, 0x0

    move-object v14, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/0kQo;->A01(LX/0bKf;Ljava/lang/String;Ljava/util/List;J)LX/0U4i;

    move-result-object v5

    invoke-virtual {v7, v13}, LX/0kQo;->A05(Ljava/util/Map;)LX/0eOZ;

    move-result-object v1

    iget-object v0, v7, LX/0kQo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0eOZ;->A00(Landroid/content/Context;)V

    iget-object v6, v1, LX/0eOZ;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0Wj7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0wrn;

    invoke-direct/range {v3 .. v8}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0cro;

    const/16 v14, 0x14

    new-instance v9, LX/0D9F;

    move-object v11, v8

    invoke-direct/range {v9 .. v14}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v9, v0}, LX/0cro;->A00(LX/0cro;LX/10AB;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0P76;

    invoke-direct {v2, v13}, LX/0P76;-><init>(LX/17zb;)V

    invoke-virtual {v2, v13}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v12, v8, v10}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method
