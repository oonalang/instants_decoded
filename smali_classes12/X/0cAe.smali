.class public final LX/0cAe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0cAe;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0cAe;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0cAe;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0cAe;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x1

    .line 805306377
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0cAe;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xa

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0cAe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0cAe;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0cAe;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p3, p0, LX/0cAe;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0cAe;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0cAe;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;LX/0rhf;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0cAe;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x14

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0cAe;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0cAe;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0cAe;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0cAe;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0cAe;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0cAe;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    iput p4, p0, LX/0cAe;->$t:I

    iput-object p3, p0, LX/0cAe;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0cAe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAe;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V
    .locals 0

    invoke-static {p0, p2, p3}, LX/0Rj2;->A01(Landroid/content/Context;LX/0RC0;LX/0Rj2;)Landroid/widget/Spinner;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0cAe;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_0

    const/16 v1, 0x5c

    new-instance v3, LX/0jA1;

    invoke-direct {v3, v1}, LX/0jA1;-><init>(I)V

    const/16 v1, 0x42

    new-instance v2, LX/0Ldz;

    invoke-direct {v2, v4, v1}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6cb9f1ad

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    const-string v14, "header_content"

    const-string v13, "header"

    move-object v15, v14

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    const/16 v1, 0x18d

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v14

    const/16 v1, 0x3f

    new-instance v15, LX/0vmm;

    invoke-direct {v15, v1}, LX/0vmm;-><init>(I)V

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0Lfb;

    invoke-direct {v1, v2, v0}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7671d2a4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const-string v13, "collection"

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/0UMe;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v12, LX/0Gj8;

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MvZ;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0MvZ;->A01:LX/09Xs;

    iget-object v1, v12, LX/0Gj8;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/09Xs;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/0Gj8;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/09Xs;->A01:Ljava/lang/String;

    :cond_3
    iget-object v6, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MxE;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Gj8;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    move-object v1, v6

    check-cast v1, LX/067u;

    sget-object v0, LX/0KKo;->A0S:LX/01dI;

    invoke-static {v1, v0, v4}, LX/067u;->A01(LX/067u;LX/01dI;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Hzw;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0Gj8;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0R:Z

    if-ne v0, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Hzw;->A00(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_1
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x150

    new-instance v4, LX/014W;

    invoke-direct {v4, v1}, LX/014W;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0wkm;

    invoke-direct {v1, v3, v2, v0}, LX/0wkm;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x10ac40a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "poll_voters"

    goto/16 :goto_c

    :pswitch_2
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09LR;

    iget-object v4, v5, LX/09LR;->A03:Ljava/lang/String;

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "www."

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    move-object v4, v3

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :catch_1
    :goto_6
    invoke-static {v4, v5, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    const/16 v1, 0x35

    new-instance v4, LX/0BUt;

    invoke-direct {v4, v1}, LX/0BUt;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0lAA;

    invoke-direct {v2, v3, v1}, LX/0lAA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5ace595c

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "shared_links"

    invoke-static {v6, v1, v4, v2, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-object v0, v0, LX/0cAe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Q0J;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "spinner"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/08C6;

    iget-object v10, v4, LX/08C6;->A00:LX/06ah;

    const/16 v1, 0x7f

    new-instance v7, LX/0ixm;

    invoke-direct {v7, v1}, LX/0ixm;-><init>(I)V

    const/16 v1, 0x150

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34151165

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v0, 0x23

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :pswitch_4
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v8

    iget-object v1, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0cAe;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0kvn;

    invoke-direct {v1, v0, v4, v6, v7}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55eb29ff

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v8, v2, v2, v2, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move v1, v3

    goto :goto_8

    :pswitch_5
    check-cast v12, LX/0BUI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x7e

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v1}, LX/0ixm;-><init>(I)V

    iget-object v6, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0cAe;->A00:Ljava/lang/Object;

    sget-object v1, LX/0adP;->A00:LX/0adP;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x8

    new-instance v3, LX/0abO;

    invoke-direct {v3, v0, v7, v2}, LX/0abO;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    new-instance v2, LX/0abO;

    invoke-direct {v2, v0, v7, v1}, LX/0abO;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0BAy;

    invoke-direct {v1, v0, v6, v7, v5}, LX/0BAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v12, v3, v2, v0, v4}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x139

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rhf;

    const/16 v0, 0x1b

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v3, v2, v0}, LX/0Lif;-><init>(Lkotlin/jvm/functions/Function1;LX/0rhf;I)V

    const v0, -0x6946bc50

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    if-ge v5, v1, :cond_f

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_8
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0xb3

    new-instance v6, LX/0ixn;

    invoke-direct {v6, v1}, LX/0ixn;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v3, v2, v0}, LX/0BTE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4c782c49    # 6.505706E7f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "caption_add_on_pills"

    goto/16 :goto_11

    :pswitch_9
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0xf8

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Lfk;

    invoke-direct {v1, v0, v2, v3}, LX/0Lfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72419af2

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x13e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_a
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0xdc

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v3, v2}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6842f22

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "language_list"

    goto/16 :goto_11

    :pswitch_b
    check-cast v12, LX/0BUI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13bea3b1

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0BU4;->A00:LX/0BU4;

    invoke-interface {v12, v1, v0, v2, v4}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/0BUI;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, LX/04R8;

    iget-object v6, v1, LX/04R8;->A05:Ljava/util/List;

    iget-object v5, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x13

    new-instance v2, LX/0abN;

    invoke-direct {v2, v6, v0}, LX/0abN;-><init>(Ljava/util/List;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0BAy;

    invoke-direct {v1, v0, v5, v4, v6}, LX/0BAy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v12, v0, v2, v1, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x61

    new-instance v6, LX/0kA9;

    invoke-direct {v6, v1}, LX/0kA9;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v0, v2, v3}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6a9d00c

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "recap_style_card"

    goto/16 :goto_11

    :pswitch_e
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x60

    new-instance v6, LX/0kA9;

    invoke-direct {v6, v1}, LX/0kA9;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v0, v2, v3}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26819293

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "recap_format_section_card"

    goto/16 :goto_11

    :pswitch_f
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x52

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v1}, LX/0kA9;-><init>(I)V

    const/16 v1, 0x53

    new-instance v8, LX/0kA9;

    invoke-direct {v8, v1}, LX/0kA9;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0rhf;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v2, v3, v0}, LX/0Lif;-><init>(Lkotlin/jvm/functions/Function1;LX/0rhf;I)V

    const v0, 0x92538c5

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_10

    :pswitch_10
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WbV;

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/0MNu;->A01(LX/0ODU;LX/0WbV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x32

    new-instance v6, LX/014X;

    invoke-direct {v6, v1}, LX/014X;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v3, v2}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x120103db

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "madrid_connections_follow_contact"

    goto/16 :goto_11

    :pswitch_12
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/0cAe;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02DT;

    const/4 v2, 0x6

    new-instance v1, LX/0itn;

    invoke-direct {v1, v2, v5, v7}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7, v1}, LX/09wM;->A03(LX/0UMe;LX/02DT;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/02DT;->A02:LX/06ah;

    invoke-static {v1, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v3, LX/0BVB;

    invoke-direct {v3, v7, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v2, LX/0Lfb;

    invoke-direct {v2, v5, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x402cf50f

    invoke-static {v2, v1, v6}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v2

    const/16 v1, 0x18c

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v3, v2, v4}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_a

    :cond_10
    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, LX/02DT;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/09wM;->A03(LX/0UMe;LX/02DT;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x20

    new-instance v4, LX/0BUt;

    invoke-direct {v4, v1}, LX/0BUt;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0wkm;

    invoke-direct {v1, v0, v3, v2}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6b6e7873

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_top_liked_episode"

    goto/16 :goto_c

    :pswitch_14
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x45

    new-instance v6, LX/0iwl;

    invoke-direct {v6, v1}, LX/0iwl;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v3, v2}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3504d668

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_episode_metric_filter"

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v1, LX/081E;

    iget-object v1, v1, LX/081E;->A05:LX/05op;

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CUU;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07YO;

    iget-object v1, v1, LX/07YO;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v5, v5}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_b
    check-cast v2, LX/07YO;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/07YO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_16
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x85

    new-instance v4, LX/014W;

    invoke-direct {v4, v1}, LX/014W;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0wkm;

    invoke-direct {v1, v3, v2, v0}, LX/0wkm;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x662517f0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "sticker_factory_result_tile"

    :goto_c
    invoke-static {v6, v0, v4, v1, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x26

    new-instance v7, LX/0ixl;

    invoke-direct {v7, v1}, LX/0ixl;-><init>(I)V

    const/16 v1, 0x27

    new-instance v8, LX/0ixl;

    invoke-direct {v8, v1}, LX/0ixl;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v2, v3}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb0d766c

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "ClipsTimelineCropMode"

    goto/16 :goto_10

    :pswitch_18
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    const/16 v1, 0x48

    new-instance v13, LX/0kA8;

    invoke-direct {v13, v1}, LX/0kA8;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5726e7d6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const-string v14, "album_item"

    move-object v15, v13

    invoke-virtual/range {v12 .. v17}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    iget-object v7, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Fyx;

    iget-object v1, v7, LX/0Fyx;->A04:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LiR;

    check-cast v1, LX/0Gjv;

    iget-object v1, v1, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    new-instance v0, LX/0Gjv;

    invoke-direct {v0, v2, v3, v1}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-virtual {v7, v5}, LX/0Fyx;->GSs(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EZa;

    iget-object v10, v1, LX/0EZa;->A00:LX/06ah;

    const/16 v1, 0x30

    new-instance v7, LX/0kA8;

    invoke-direct {v7, v1}, LX/0kA8;-><init>(I)V

    const/16 v1, 0xad

    new-instance v8, LX/0kAC;

    invoke-direct {v8, v1}, LX/0kAC;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v3, v2, v0}, LX/0BTE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x6397ecd0

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "SubjectItem"

    :goto_10
    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sss;

    iget-object v1, v4, LX/0Sss;->A00:LX/0Zl9;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x7

    new-instance v3, LX/0jA1;

    invoke-direct {v3, v1}, LX/0jA1;-><init>(I)V

    const/4 v1, 0x3

    new-instance v2, LX/0Kyz;

    invoke-direct {v2, v4, v1}, LX/0Kyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4e7e1b0a

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x13

    new-instance v5, LX/0iyl;

    invoke-direct {v5, v1}, LX/0iyl;-><init>(I)V

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Lfa;

    invoke-direct {v1, v2, v0}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d4704a6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "emojis"

    goto/16 :goto_14

    :pswitch_1c
    check-cast v12, LX/0dAG;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v1, 0x3f

    new-instance v4, LX/0232;

    invoke-direct {v4, v6, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v2, v3, v6}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38ce0534

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    sget-object v0, LX/0ERu;->A00:LX/0ERu;

    check-cast v12, LX/0BUW;

    iget-object v3, v12, LX/0BUW;->A00:LX/0BT7;

    new-instance v2, LX/0BUY;

    invoke-direct {v2, v4, v0, v1}, LX/0BUY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    if-ltz v5, :cond_1a

    if-eqz v5, :cond_1

    iget v0, v3, LX/0BT7;->A00:I

    new-instance v1, LX/0BU9;

    invoke-direct {v1, v2, v0, v5}, LX/0BU9;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, v5

    iput v0, v3, LX/0BT7;->A00:I

    iget-object v0, v3, LX/0BT7;->A02:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x12

    new-instance v5, LX/0iyl;

    invoke-direct {v5, v1}, LX/0iyl;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lfk;

    invoke-direct {v1, v0, v3, v2}, LX/0Lfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e237c7

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "emoji_search_result"

    goto/16 :goto_14

    :pswitch_1e
    invoke-static {v12}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x24

    new-instance v6, LX/0kA8;

    invoke-direct {v6, v1}, LX/0kA8;-><init>(I)V

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v2, v3}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29c819e4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "voice_effect_overlay_content_items"

    :goto_11
    invoke-static {v5, v0, v6, v1, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rj2;

    iget-object v2, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v7, LX/0PUQ;->A00:LX/0O3b;

    new-instance v6, Landroid/widget/Spinner;

    invoke-direct {v6, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iget-object v11, v7, LX/0O3b;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ": original"

    invoke-static {v1, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v7, LX/0O3b;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v5, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, ": "

    invoke-static {v5, v1, v4}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    invoke-static {v9, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x1090009

    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-direct {v1, v2, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v6, v1}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v4, 0x1

    new-instance v1, LX/0UCM;

    invoke-direct {v1, v4, v2, v7, v3}, LX/0UCM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, LX/0Q7j;->A09:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A02:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A0A:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A03:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A04:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A00:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A01:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A08:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A05:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A07:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    sget-object v1, LX/0Q7j;->A06:LX/0RC0;

    invoke-static {v2, v12, v1, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    iget-object v0, v0, LX/0cAe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RC0;

    invoke-static {v2, v12, v0, v3}, LX/0cAe;->A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0RC0;LX/0Rj2;)V

    goto :goto_13

    :pswitch_20
    check-cast v12, LX/0UMe;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    sget-object v5, LX/0aKl;->A00:LX/0aKl;

    iget-object v3, v0, LX/0cAe;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v2, v3}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x737a894a

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "tts_voice"

    :goto_14
    invoke-static {v12, v0, v5, v1, v4}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v3, LX/18z0;

    iget-object v1, v0, LX/0cAe;->A01:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-interface {v3, v2}, LX/18z0;->GUU(Ljava/util/List;)V

    invoke-interface {v3, v1}, LX/18z0;->GY9(Z)V

    invoke-interface {v3, v1}, LX/18z0;->Gag(I)V

    invoke-interface {v3}, LX/18z0;->FzC()V

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0QWd;

    invoke-direct {v2, v0, v3, v1}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_22
    check-cast v12, LX/0Ida;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0cAe;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, LX/0cAe;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v0, v0, LX/0cAe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S2K;

    iget-object v3, v0, LX/0S2K;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0S2K;->A02:Z

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    iget-object v2, v12, LX/0Ida;->A03:Ljava/lang/String;

    iget-wide v6, v12, LX/0Ida;->A00:J

    iget-object v1, v12, LX/0Ida;->A01:Ljava/lang/Integer;

    iget-boolean v10, v12, LX/0Ida;->A08:Z

    iget-object v4, v12, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v10}, LX/0Ida;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)LX/0Ida;

    move-result-object v2

    return-object v2

    :cond_19
    sget-object v2, LX/0284;->A00:LX/0284;

    return-object v2

    :cond_1a
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_22
        :pswitch_16
        :pswitch_15
        :pswitch_21
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
