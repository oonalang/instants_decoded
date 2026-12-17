.class public final LX/0KAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0KAt;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KAt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAt;->A00:LX/0KAt;

    const-string v0, "Any"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v1

    new-instance v0, LX/00YM;

    invoke-direct {v0, v1}, LX/00YM;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sput-object v0, LX/0KAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KAt;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Nic;

    if-eqz v0, :cond_b

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->AqC()V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Aq7(I)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->AqA(J)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->AqJ(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Apu(Z)V

    return-void

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Aq0(D)V

    return-void

    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Aq3(F)V

    return-void

    :cond_6
    instance-of v1, p2, [Ljava/lang/Object;

    const/16 v0, 0x52d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    sget-object v0, LX/0KAt;->A00:LX/0KAt;

    new-instance v1, LX/00QK;

    invoke-direct {v1, v0}, LX/00QK;-><init>(LX/00QC;)V

    check-cast p2, [Ljava/lang/Object;

    invoke-static {p2}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_7
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_8

    sget-object v0, LX/0KAt;->A00:LX/0KAt;

    new-instance v1, LX/00QK;

    invoke-direct {v1, v0}, LX/00QK;-><init>(LX/00QC;)V

    goto :goto_1

    :cond_8
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_9

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0KAt;->A00:LX/0KAt;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/00RF;

    invoke-direct {v5, v1, v0}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    check-cast p2, Ljava/util/Map;

    invoke-static {p2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_0

    :cond_a
    invoke-interface {p1, v4, v5}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_b
    const-string v0, "This class can be saved only by JSON"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method
