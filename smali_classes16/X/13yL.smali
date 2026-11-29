.class public final LX/13yL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/13yL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13yL;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2, p0}, LX/0hQP;->A00(Ljava/lang/StringBuilder;I)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/13yL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    check-cast v3, LX/06a6;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v3, LX/06a6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/06a6;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nhZ;

    check-cast v3, LX/00SZ;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0nhZ;->A03:LX/00SZ;

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/00Sz;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ogJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ogJ;->A00:LX/00Sz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_3
    iget-object v5, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ogU;

    check-cast v3, LX/00Sz;

    sget-object v0, LX/0ogU;->A08:Ljava/util/TreeMap;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v5, LX/0ogU;->A00:I

    if-gt v0, v4, :cond_17

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v5, LX/0ogU;->A02:[I

    aget v6, v0, v2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    const-string v1, "Required value was null."

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/0ogU;->A05:[[B

    aget-object v0, v0, v2

    if-eqz v0, :cond_5

    invoke-interface {v3, v2, v0}, LX/00Sz;->AUX(I[B)V

    :cond_0
    :goto_1
    if-eq v2, v4, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0ogU;->A04:[Ljava/lang/String;

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {v3, v2, v0}, LX/00Sz;->AUl(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0ogU;->A01:[D

    aget-wide v0, v0, v2

    invoke-interface {v3, v2, v0, v1}, LX/00Sz;->AUb(ID)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0ogU;->A03:[J

    aget-wide v0, v0, v2

    invoke-interface {v3, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v3, v2}, LX/00Sz;->AUf(I)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v10, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ll8;

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0ntL;->A0P:LX/009c;

    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v3, Landroidx/work/impl/WorkDatabase_Impl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KbA;

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "SELECT * FROM workspec"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v1, v10, LX/0ll8;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v13, ")"

    const-string v9, " AND"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bSx;

    invoke-static {v0}, LX/0oXz;->A01(LX/0bSx;)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_7
    const-string v11, " WHERE"

    goto :goto_3

    :cond_8
    const-string v0, " WHERE state IN ("

    invoke-static {v0, v13, v8, v2}, LX/13yL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v11, v9

    :goto_3
    iget-object v12, v10, LX/0ll8;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    const-string v0, " id IN ("

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v8, v12}, LX/13yL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object v11, v9

    :cond_a
    iget-object v1, v10, LX/0ll8;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "))"

    if-nez v0, :cond_c

    const-string v0, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v1}, LX/13yL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_5
    iget-object v1, v10, LX/0ll8;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v8, v1}, LX/13yL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    const-string v0, ";"

    invoke-static {v0, v8}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/00CC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00CC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/00CC;->A01:[Ljava/lang/Object;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0ohX;

    sget-object v0, LX/0ogU;->A07:LX/0mAs;

    invoke-virtual {v0, v1}, LX/0mAs;->A00(LX/00TB;)LX/0ogU;

    move-result-object v0

    invoke-virtual {v0}, LX/0ogU;->A00()LX/0e9m;

    move-result-object v3

    iget-object v2, v3, LX/0e9m;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0ohX;->A00:LX/0oAR;

    new-instance v0, LX/13xo;

    invoke-direct {v0, v3, v7, v2, v4}, LX/13xo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    move-object v9, v11

    goto :goto_5

    :pswitch_5
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooG;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ooG;->A00(LX/0ooG;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v2, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ooJ;

    check-cast v3, [B

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, LX/0ggZ;->A01([B)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v2, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget-object v1, v2, LX/0ooJ;->A0J:LX/07to;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v5, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    check-cast v3, LX/0bLA;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const/4 v0, 0x5

    if-eq v2, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    iput-boolean v1, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto/16 :goto_d

    :cond_e
    iput-boolean v1, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    goto/16 :goto_d

    :cond_f
    iput-boolean v4, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    goto :goto_6

    :cond_10
    iput-boolean v4, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    :goto_6
    iget-object v1, v5, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:LX/0cmP;

    if-eqz v1, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_b
    iget-object v2, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fjR;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fjR;->A05:LX/07to;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ggZ;

    check-cast v3, LX/1Hgl;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0ggZ;->A0B:LX/1Hgl;

    goto/16 :goto_d

    :pswitch_d
    iget-object v4, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v4, LX/01dM;

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v2, v3, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01dM;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_f
    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM use_case_test"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/0BVC;->A08(LX/00Sz;)I

    move-result v21

    const-string v0, "use_case_id"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v20

    const-string v0, "version"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v19

    const-string v0, "cacheTtlMilliseconds"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v18

    const-string v0, "lastUpdatedTimestamp"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v17

    const-string v0, "features"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v3

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v19

    invoke-interface {v2, v0}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v18

    invoke-interface {v2, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v5

    move/from16 v0, v17

    invoke-interface {v2, v0}, LX/00Sz;->getLong(I)J

    move-result-wide v7

    invoke-interface {v2, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v13, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14ze;

    sget-object v10, LX/0CuO;->A00:LX/0CuO;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v10}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v13, v15, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v13, "UseCaseTypeConverters"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v10, LX/00PV;->A03:LX/00PW;

    sget-object v14, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v14}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v10, v15, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonObject;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14ze;

    sget-object v0, LX/0CuO;->A00:LX/0CuO;

    invoke-virtual {v10, v0, v15}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_12

    :try_start_5
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    move-exception v10

    const-string v0, "Feature list payload is not a readable list, returning empty"

    invoke-static {v13, v0, v10}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_13
    :goto_a
    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0IS3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0IS3;->A01:J

    iput-object v11, v10, LX/0IS3;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0IS3;->A04:Ljava/lang/String;

    iput-wide v5, v10, LX/0IS3;->A00:J

    iput-wide v7, v10, LX/0IS3;->A02:J

    iput-object v14, v10, LX/0IS3;->A05:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_10
    iget-object v1, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v1, [B

    check-cast v3, LX/00Sy;

    const-string v0, "\n        DELETE\n        FROM ads_cache\n        WHERE data = ?\n      "

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_8
    invoke-interface {v2, v0, v1}, LX/00Sz;->AUX(I[B)V

    invoke-interface {v2}, LX/00Sz;->Gnu()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tbD;

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, LX/0tbD;->cancel()V

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    check-cast v3, LX/0faJ;

    invoke-static {v0, v3}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v3, LX/00Sy;

    const-string v0, "SELECT * FROM screen_time_records ORDER BY timestamp_millis DESC LIMIT 1"

    invoke-interface {v3, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_9
    const-string v0, "timestamp_millis"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v10

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "event"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v8

    const-string v0, "error_occured"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    const-string v0, "time_zone_changed"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_first_record_in_store"

    invoke-static {v2, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v0

    const-string v1, "end_event"

    invoke-static {v2, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timezone_offset_minutes"

    invoke-static {v2, v1}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2}, LX/00Sz;->Gnu()Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_16

    invoke-interface {v2, v10}, LX/00Sz;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v9}, LX/00Sz;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v8}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v8

    invoke-interface {v2, v5}, LX/00Sz;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BVG;->A1T(J)Z

    move-result v15

    :try_start_a
    invoke-interface {v2, v7}, LX/00Sz;->getLong(I)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BVG;->A1T(J)Z

    move-result v16

    :try_start_b
    invoke-interface {v2, v0}, LX/00Sz;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BVG;->A1T(J)Z

    move-result v17

    :try_start_c
    invoke-interface {v2, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v2, v6}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0L5n;->valueOf(Ljava/lang/String;)LX/0L5n;

    move-result-object v9

    :goto_b
    invoke-interface {v2, v3}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v2, v3}, LX/0BVG;->A0e(LX/00Sz;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    new-instance v7, LX/0REE;

    move-object v10, v1

    invoke-direct/range {v7 .. v17}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    goto :goto_c

    :cond_15
    move-object v9, v1

    goto :goto_b

    :goto_c
    move-object v1, v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_16
    invoke-interface {v2}, LX/00Sz;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/00Sz;->close()V

    throw v0

    :pswitch_14
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbT;

    check-cast v3, LX/0faJ;

    invoke-static {v0, v3}, LX/0nbT;->A00(LX/0nbT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/13yL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
