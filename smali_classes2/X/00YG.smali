.class public abstract LX/00YG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YI;
    .locals 26

    new-instance v4, LX/00YH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v2, v1, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v2, LX/00PX;->A09:Z

    iput-boolean v0, v4, LX/00YH;->A0A:Z

    iget-boolean v0, v2, LX/00PX;->A0A:Z

    iput-boolean v0, v4, LX/00YH;->A0B:Z

    iget-boolean v0, v2, LX/00PX;->A0B:Z

    iput-boolean v0, v4, LX/00YH;->A0C:Z

    iget-boolean v0, v2, LX/00PX;->A0C:Z

    iput-boolean v0, v4, LX/00YH;->A0D:Z

    iget-boolean v0, v2, LX/00PX;->A0D:Z

    iput-boolean v0, v4, LX/00YH;->A0E:Z

    iget-object v0, v2, LX/00PX;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/00YH;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/00PX;->A07:Z

    iput-boolean v0, v4, LX/00YH;->A08:Z

    iget-object v0, v2, LX/00PX;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/00YH;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/00PX;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/00YH;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/00PX;->A0E:Z

    iput-boolean v0, v4, LX/00YH;->A0F:Z

    iget-boolean v0, v2, LX/00PX;->A08:Z

    iput-boolean v0, v4, LX/00YH;->A09:Z

    iget-boolean v0, v2, LX/00PX;->A06:Z

    iput-boolean v0, v4, LX/00YH;->A07:Z

    iget-boolean v0, v2, LX/00PX;->A03:Z

    iput-boolean v0, v4, LX/00YH;->A04:Z

    iget-boolean v0, v2, LX/00PX;->A04:Z

    iput-boolean v0, v4, LX/00YH;->A05:Z

    iget-boolean v0, v2, LX/00PX;->A05:Z

    iput-boolean v0, v4, LX/00YH;->A06:Z

    iget-boolean v0, v2, LX/00PX;->A0F:Z

    iput-boolean v0, v4, LX/00YH;->A0G:Z

    iget-object v0, v1, LX/00PV;->A02:LX/00Pd;

    iput-object v0, v4, LX/00YH;->A03:LX/00Pd;

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v4, LX/00YH;->A0G:Z

    if-eqz v6, :cond_1

    iget-object v1, v4, LX/00YH;->A01:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/00YH;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v1, "useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Class discriminator should not be specified when array polymorphism is specified"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v1, v4, LX/00YH;->A0E:Z

    iget-object v3, v4, LX/00YH;->A02:Ljava/lang/String;

    const-string v0, "    "

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    const-string v1, "Indent should not be specified when default printing mode is used"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/00YH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/00YH;->A0A:Z

    move/from16 p1, v0

    iget-boolean v0, v4, LX/00YH;->A0C:Z

    move/from16 p0, v0

    iget-boolean v15, v4, LX/00YH;->A0D:Z

    iget-boolean v14, v4, LX/00YH;->A06:Z

    iget-boolean v13, v4, LX/00YH;->A0E:Z

    iget-boolean v12, v4, LX/00YH;->A0B:Z

    iget-object v11, v4, LX/00YH;->A02:Ljava/lang/String;

    iget-boolean v10, v4, LX/00YH;->A08:Z

    iget-object v9, v4, LX/00YH;->A01:Ljava/lang/String;

    iget-boolean v8, v4, LX/00YH;->A05:Z

    iget-boolean v7, v4, LX/00YH;->A0F:Z

    iget-boolean v5, v4, LX/00YH;->A09:Z

    iget-boolean v3, v4, LX/00YH;->A07:Z

    iget-boolean v2, v4, LX/00YH;->A04:Z

    iget-object v0, v4, LX/00YH;->A00:Ljava/lang/Integer;

    new-instance v1, LX/00PX;

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v5

    move/from16 v18, v12

    move/from16 v19, v10

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v14, p0

    move-object v12, v9

    move/from16 v13, p1

    move-object v10, v0

    move-object v9, v1

    invoke-direct/range {v9 .. v25}, LX/00PX;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZ)V

    iget-object v0, v4, LX/00YH;->A03:LX/00Pd;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/00YI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/00PV;->A00:LX/00PX;

    iput-object v0, v4, LX/00PV;->A02:LX/00Pd;

    new-instance v0, LX/00Pe;

    invoke-direct {v0}, LX/00Pe;-><init>()V

    iput-object v0, v4, LX/00PV;->A01:LX/00Pe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/00PV;->A02:LX/00Pd;

    sget-object v0, LX/00PZ;->A00:LX/00Pd;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/00PV;->A00:LX/00PX;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/00PX;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/00PX;->A0F:Z

    iget-object v1, v0, LX/00PX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    iget-object v0, v7, LX/00Pd;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AT;

    instance-of v0, v1, LX/03cQ;

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03cQ;

    iget-object v1, v1, LX/03cQ;->A00:LX/00QC;

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/03cP;

    if-nez v0, :cond_6

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v7, LX/00Pd;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03fB;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    invoke-static {v10, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v9

    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v2

    instance-of v0, v2, LX/00RN;

    const-string v6, "Serializer for "

    if-nez v0, :cond_d

    sget-object v0, LX/00hI;->A00:LX/00hI;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v11, :cond_a

    if-eqz v15, :cond_a

    sget-object v0, LX/00RJ;->A00:LX/00RJ;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/00SG;->A00:LX/00SG;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v2, LX/00XU;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0Mtt;

    if-nez v0, :cond_c

    invoke-interface {v9}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_a

    invoke-interface {v9, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "Polymorphic serializer for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has property \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " of kind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be serialized polymorphically with class discriminator."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not concrete. To work with multiple hierarchies, register it as a base class."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v0, v7, LX/00Pd;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_f
    iget-object v0, v7, LX/00Pd;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_10
    return-object v4
.end method
