.class public final LX/0JxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JxP;->$t:I

    iput-object p1, p0, LX/0JxP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0JxP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mva;

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    iget-object v0, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/ContextualSerializer;

    check-cast v2, LX/00b6;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/serialization/ContextualSerializer;->A02:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v0, v2, LX/00b6;->A00:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlinx/serialization/PolymorphicSerializer;

    check-cast v2, LX/00b6;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/00XS;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v3, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "kotlinx.serialization.Polymorphic<"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/03fB;

    invoke-interface {v0}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00hI;->A00:LX/00hI;

    invoke-static {v1, v0}, LX/0JxR;->A00(Ljava/lang/String;LX/00RM;)LX/00b7;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v3, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v4, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00b6;->A00:Ljava/util/List;

    goto :goto_0

    :pswitch_4
    iget-object v6, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Muc;

    check-cast v2, LX/00b6;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/00XS;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "type"

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v5, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "kotlinx.serialization.Sealed<"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0Muc;->A03:LX/03fB;

    invoke-interface {v0}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/00hI;->A00:LX/00hI;

    const/4 v1, 0x6

    new-instance v0, LX/0JxP;

    invoke-direct {v0, v6, v1}, LX/0JxP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v5, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v6, LX/0Muc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00b6;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Muc;

    check-cast v2, LX/00b6;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Muc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v3, v0, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_1

    :pswitch_6
    check-cast v2, LX/00TB;

    const-string v0, "SELECT * FROM use_case_test"

    invoke-interface {v2, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v8

    :try_start_0
    const-string v0, "id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v0, "use_case_id"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v0, "version"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v0, "cacheTtlMilliseconds"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v0, "lastUpdatedTimestamp"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v0, "features"

    invoke-static {v8, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :goto_2
    invoke-interface {v8}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v1

    move/from16 v0, v20

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v5

    move/from16 v0, v17

    invoke-interface {v8, v0}, LX/00TC;->getLong(I)J

    move-result-wide v3

    invoke-interface {v8, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v13, LX/00PV;->A03:LX/00PW;

    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14dz;

    sget-object v10, LX/0KrX;->A00:LX/0KrX;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v10}, LX/00QK;-><init>(LX/00QC;)V

    invoke-virtual {v13, v15, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    goto :goto_5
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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonObject;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lcom/instagram/odml/p13n/room/Feature;->A05:[LX/14dz;

    sget-object v0, LX/0KrX;->A00:LX/0KrX;

    invoke-virtual {v10, v0, v15}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :try_start_6
    move-exception v10

    const-string v0, "Feature list payload is not a readable list, returning empty"

    invoke-static {v13, v0, v10}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_5
    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/05TW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/05TW;->A01:J

    iput-object v11, v10, LX/05TW;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/05TW;->A04:Ljava/lang/String;

    iput-wide v5, v10, LX/05TW;->A00:J

    iput-wide v3, v10, LX/05TW;->A02:J

    iput-object v14, v10, LX/05TW;->A05:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    invoke-interface {v8}, LX/00TC;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/00TC;->close()V

    throw v0

    :pswitch_7
    iget-object v3, v1, LX/0JxP;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
