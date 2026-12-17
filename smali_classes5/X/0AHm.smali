.class public final LX/0AHm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V
    .locals 1

    const/4 v0, 0x1

    .line 269172957
    iput v0, p0, LX/0AHm;->$t:I

    .line 269172958
    iput-object p7, p0, LX/0AHm;->A03:Ljava/lang/Object;

    iput-object p14, p0, LX/0AHm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHm;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0AHm;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0AHm;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0AHm;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHm;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0AHm;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0AHm;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0AHm;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0AHm;->A06:Ljava/lang/Object;

    iput-object p13, p0, LX/0AHm;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0AHm;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0AHm;->$t:I

    iput-object p8, p0, LX/0AHm;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0AHm;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0AHm;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0AHm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0AHm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHm;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0AHm;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0AHm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHm;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0AHm;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0AHm;->A09:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0AHm;->A0A:Ljava/lang/Object;

    iput-object p13, p0, LX/0AHm;->A05:Ljava/lang/Object;

    iput-object p14, p0, LX/0AHm;->A03:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0AHm;->A06:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0AHm;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0AHm;->$t:I

    move-object/from16 v27, p2

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0AHm;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v12, LX/07xr;

    iget-object v11, v0, LX/0AHm;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0AHm;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0AHm;->A0C:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0AHm;->A0D:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v7, v0, LX/0AHm;->A05:Ljava/lang/Object;

    check-cast v7, LX/06bz;

    iget-object v6, v0, LX/0AHm;->A0B:Ljava/lang/Object;

    check-cast v6, LX/0dBD;

    iget-object v5, v0, LX/0AHm;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0AHm;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v0, LX/0AHm;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0AHm;->A06:Ljava/lang/Object;

    check-cast v2, LX/07ya;

    iget-object v1, v0, LX/0AHm;->A04:Ljava/lang/Object;

    check-cast v1, LX/05FE;

    iget-object v0, v0, LX/0AHm;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v16, LX/0AHm;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v27

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    invoke-direct/range {v16 .. v31}, LX/0AHm;-><init>(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/06lq;LX/07mo;LX/05FE;LX/07xr;LX/07ya;)V

    return-object v16

    :cond_0
    iget-object v15, v0, LX/0AHm;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/0AHm;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/0AHm;->A0B:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v0, LX/0AHm;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0AHm;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v10, v0, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0AHm;->A08:Ljava/lang/Object;

    check-cast v9, LX/00AH;

    iget-object v8, v0, LX/0AHm;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0AHm;->A0C:Ljava/lang/Object;

    check-cast v7, LX/00gy;

    iget-object v6, v0, LX/0AHm;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0AHm;->A09:Ljava/lang/Object;

    check-cast v5, LX/07Vg;

    iget-object v4, v0, LX/0AHm;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0AHm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0AHm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0AHm;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0AHm;->A0D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0AHm;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v33}, LX/0AHm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0AHm;->$t:I

    if-eqz v0, :cond_8

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0AHm;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/0AHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v2, v5, LX/0AHm;->A02:Ljava/lang/Object;

    check-cast v2, LX/05p7;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v1, v5, LX/0AHm;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v9, v5, LX/0AHm;->A06:Ljava/lang/Object;

    check-cast v9, LX/07ya;

    iget-object v7, v5, LX/0AHm;->A04:Ljava/lang/Object;

    check-cast v7, LX/05FE;

    iget-object v2, v5, LX/0AHm;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7, v9}, LX/07ya;->A03(Ljava/lang/String;Ljava/util/Set;LX/05FE;LX/07ya;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v0, LX/07xr;

    iget-object v14, v5, LX/0AHm;->A0E:Ljava/lang/String;

    iget-object v7, v5, LX/0AHm;->A0F:Ljava/lang/String;

    invoke-static {}, LX/06tC;->A00()LX/05p7;

    move-result-object v2

    invoke-virtual {v0, v14, v7, v2}, LX/07xr;->A0C(Ljava/lang/String;Ljava/lang/String;LX/05p7;)V

    :try_start_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/07nY;

    iget-object v10, v5, LX/0AHm;->A0C:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/0AHm;->A0D:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v12, v5, LX/0AHm;->A05:Ljava/lang/Object;

    check-cast v12, LX/06bz;

    iget-object v11, v5, LX/0AHm;->A0B:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v11, LX/0dBD;

    move-object v15, v7

    if-nez v7, :cond_3

    move-object v15, v14

    :cond_3
    :try_start_2
    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v17, LX/05sA;->A01:LX/05sA;

    iget-object v0, v5, LX/0AHm;->A0G:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/05ta;->A0U(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;LX/07nY;)LX/06gk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, v5, LX/0AHm;->A08:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    const/4 v0, 0x0

    new-array v0, v0, [LX/18bz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/18bz;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18bz;

    iput-object v2, v5, LX/0AHm;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0AHm;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0AHm;->A00:I

    invoke-static {v5, v0}, LX/0Whc;->A02(LX/07nn;[LX/18bz;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0AHm;->A08:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v5, LX/0AHm;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    invoke-static {v0}, LX/07ya;->A02(LX/07eE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, v5, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v0, LX/07xr;

    invoke-virtual {v0, v3, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    throw v1

    :cond_8
    const-string v6, "Linking upsell failed: "

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0AHm;->A00:I

    const/16 v16, 0x5

    const/4 v13, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_b

    if-eq v7, v9, :cond_c

    if-eq v7, v3, :cond_e

    if-eq v7, v2, :cond_a

    if-eq v7, v13, :cond_9

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :try_start_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v18, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v20, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v17, v0

    move/from16 v19, v9

    invoke-direct/range {v17 .. v22}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, LX/0dix;

    invoke-direct {v10, v0, v3}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v8, v0, LX/06aq;->A01:LX/00w9;

    iget-object v7, v5, LX/0AHm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v1, v5, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0AIp;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v5, LX/0AHm;->A00:I

    invoke-static {v5, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/07tZ;

    instance-of v0, v1, LX/04u7;

    if-eqz v0, :cond_10

    check-cast v1, LX/04u7;

    iget-object v0, v1, LX/04u7;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AHm;->A08:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v0, LX/1Lgm;

    :try_start_6
    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AHE;

    iget-object v2, v5, LX/0AHm;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0AHm;->A0G:Ljava/lang/String;

    const-string v0, "LINKING_FAILED"

    invoke-virtual {v6, v2, v1, v0}, LX/0AHE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    iget-object v1, v5, LX/0AHm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    invoke-static {v1, v11, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput v3, v5, LX/0AHm;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    :try_start_7
    iget-object v0, v5, LX/0AHm;->A0B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0eXM;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v1

    iget-object v0, v5, LX/0AHm;->A02:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    check-cast v0, LX/06by;

    :try_start_8
    iput v2, v5, LX/0AHm;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/quicksends/QuickSendsManager;->A06(LX/06bz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    move-exception v1

    :goto_5
    :try_start_9
    const-string v0, "Failed to notify WA seamless linking complete"

    invoke-static {v12, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0AHm;->A08:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v0, LX/1Lgm;

    :try_start_a
    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHE;

    iget-object v2, v5, LX/0AHm;->A0F:Ljava/lang/String;

    iget-object v1, v5, LX/0AHm;->A0G:Ljava/lang/String;

    const-string v0, "SEAMLESS_LINKING_NOTIFY_FAILED"

    invoke-virtual {v3, v2, v1, v0}, LX/0AHE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    iget-object v15, v5, LX/0AHm;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v11, v0}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v14, v0, LX/06aq;->A01:LX/00w9;

    iget-object v10, v5, LX/0AHm;->A0B:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v5, LX/0AHm;->A0C:Ljava/lang/Object;

    check-cast v9, LX/00gy;

    iget-object v0, v5, LX/0AHm;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v5, LX/0AHm;->A09:Ljava/lang/Object;

    check-cast v8, LX/07Vg;

    iget-object v7, v5, LX/0AHm;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0AHm;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0AHm;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0AHm;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0AHm;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0AHm;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0AHm;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;-><init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v13, v5, LX/0AHm;->A00:I

    invoke-static {v5, v14, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Linking flow failed"

    invoke-static {v12, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    iget-object v1, v5, LX/0AHm;->A04:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v11, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v1

    move/from16 v0, v16

    iput v0, v5, LX/0AHm;->A00:I

    invoke-static {v5, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :goto_7
    iget-object v0, v5, LX/0AHm;->A07:Ljava/lang/Object;

    check-cast v0, LX/07xr;

    invoke-virtual {v0, v1, v2}, LX/07xr;->A0A(Ljava/lang/Integer;LX/05p7;)V

    :cond_12
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_3
    move-exception v0

    throw v0
.end method
