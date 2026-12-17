.class public final LX/0gBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EQX;Ljava/lang/String;LX/07mo;I)V
    .locals 0

    iput p4, p0, LX/0gBM;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0gBM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gBM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gBM;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0gBM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gBM;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gBM;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0gBM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gBM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gBM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0gBM;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v2, p0, LX/0gBM;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    move-object/from16 v10, p2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v1, 0x4

    move-object v0, v10

    if-eq v2, v1, :cond_1

    const/16 v4, 0x43

    instance-of v1, v10, LX/0CU8;

    if-eqz v1, :cond_0

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_0
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v10, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v4, 0x3d

    instance-of v1, v10, LX/0CU8;

    if-eqz v1, :cond_2

    check-cast v0, LX/0CU8;

    iget v1, v0, LX/0CU8;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v0, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/0CU8;->A00:I

    :goto_1
    iget-object v2, v0, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0CU8;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v10, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/0gBM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0brM;

    iget-object v4, v1, LX/0brM;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/0gBM;->A02:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/16 v3, 0x36

    instance-of v0, v10, LX/0CU8;

    if-eqz v0, :cond_7

    move-object v4, v10

    check-cast v4, LX/0CU8;

    iget v0, v4, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CU8;->A00:I

    :goto_4
    iget-object v2, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0CU8;->A00:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v10, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0gBM;->A02:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_9

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, LX/0gBM;->A00:Ljava/lang/Object;

    :cond_a
    invoke-static {v0, v4, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_b
    const/4 v11, 0x5

    instance-of v0, v10, LX/0gd1;

    if-eqz v0, :cond_c

    move-object v8, v10

    check-cast v8, LX/0gd1;

    iget v0, v8, LX/0gd1;->$t:I

    if-ne v0, v11, :cond_c

    iget v2, v8, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gd1;->A00:I

    :goto_5
    iget-object v4, v8, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0gd1;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    if-eq v1, v7, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v12, 0x2a

    new-instance v8, LX/0gd1;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_5

    :cond_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    iget-object v5, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, p0, LX/0gBM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v2, v8, LX/0gd1;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0gd1;->A00:I

    invoke-virtual {v5, v4, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    iget-object v2, v8, LX/0gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p0, LX/0gBM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v8, LX/0gd1;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0gd1;->A00:I

    invoke-interface {v2, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_12
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/0gBM;->A02:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_13

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, p0, LX/0gBM;->A00:Ljava/lang/Object;

    :cond_14
    invoke-static {v1, v0, v4}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_18

    return-object v3

    :cond_15
    check-cast p1, LX/06le;

    iget-object v5, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EQX;

    iget-object v3, v5, LX/0EQX;->A02:LX/02N6;

    iget-object v2, v3, LX/02N6;->A08:LX/08KJ;

    iget-object v4, p0, LX/0gBM;->A02:Ljava/lang/String;

    const-string v0, "search"

    new-instance v1, LX/047f;

    invoke-direct {v1, v2, v0, v4}, LX/047f;-><init>(LX/08KJ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_7

    :cond_16
    check-cast p1, LX/06le;

    iget-object v0, p0, LX/0gBM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, p0, LX/0gBM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EQX;

    iget-object v4, p0, LX/0gBM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, p1, v4, v0}, LX/0EQX;->A01(LX/0EQX;LX/06le;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
