.class public abstract LX/0KUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dL;
.implements Lkotlinx/serialization/encoding/Encoder;


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V
    .locals 0

    invoke-static {p0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No tag in stack for requested element"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Mvb;

    move-object v0, v2

    check-cast v0, LX/0Mva;

    instance-of v0, v0, LX/0Mum;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02Ab;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Mty;

    invoke-direct {v0, v1, v2}, LX/0Mty;-><init>(Ljava/lang/String;LX/0Mva;)V

    return-object v0

    :cond_0
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00fU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Mtx;

    invoke-direct {v0, v1, p2, v2}, LX/0Mtx;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Mva;)V

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final A04(Ljava/lang/Object;D)V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/0Mva;

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v6, v7}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    iget-object v0, v7, LX/0Mva;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0Mva;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0FGi;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Object;F)V
    .locals 5

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    iget-object v0, v2, LX/0Mva;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, LX/0Mva;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "Unexpected special floating-point value "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0FGi;->A01(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Muv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final Apu(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Apw(B)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final Apx(Lkotlinx/serialization/descriptors/SerialDescriptor;BI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final Apy(C)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Apz(Lkotlinx/serialization/descriptors/SerialDescriptor;CI)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Aq0(D)V
    .locals 1

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LX/0KUz;->A04(Ljava/lang/Object;D)V

    return-void
.end method

.method public final Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0KUz;->A04(Ljava/lang/Object;D)V

    return-void
.end method

.method public final Aq2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Aq3(F)V
    .locals 1

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0KUz;->A05(Ljava/lang/Object;F)V

    return-void
.end method

.method public final Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0KUz;->A05(Ljava/lang/Object;F)V

    return-void
.end method

.method public final Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0Mva;

    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Mva;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Mva;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0KUz;->A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/0Mva;->A03:LX/00PV;

    iget-object v0, v2, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Mul;

    invoke-direct {v2, v0, v1}, LX/0Mva;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    const-string v1, "primitive"

    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LX/0KUz;->Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public final Aq6(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0KUz;->A03(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    return-object v0
.end method

.method public final Aq7(I)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final AqA(J)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Encoder;->AqC()V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public final AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, LX/0KUz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public final synthetic AqG(Ljava/lang/Object;LX/00QD;)V
    .locals 6

    move-object v2, p0

    check-cast v2, LX/0Mva;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v3, v2, LX/0Mva;->A03:LX/00PV;

    iget-object v0, v3, LX/00PV;->A02:LX/00Pd;

    invoke-static {v1, v0}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    instance-of v0, v0, LX/00XU;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Mul;

    invoke-direct {v2, v0, v3}, LX/0Mva;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    const-string v1, "primitive"

    iget-object v0, v2, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, p2}, LX/0KUz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_1
    iget-object v4, v2, LX/0Mva;->A03:LX/00PV;

    iget-object v1, v4, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v1, LX/00PX;->A0F:Z

    if-nez v0, :cond_4

    instance-of v3, p2, LX/00RD;

    iget-object v1, v1, LX/00PX;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x0

    :goto_0
    move-object v3, p2

    check-cast v3, LX/00RD;

    if-eqz p1, :cond_8

    invoke-static {p1, v2, v3}, LX/0Doz;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/00RD;)LX/00QD;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-static {v4, p2, v1}, LX/0FB4;->A01(Ljava/lang/String;LX/00QD;LX/00QD;)V

    invoke-interface {v1}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    invoke-static {v0}, LX/0FB4;->A03(LX/00RM;)V

    :cond_2
    move-object p2, v1

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v2, LX/0Mva;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0Mva;->A01:Ljava/lang/String;

    :cond_4
    invoke-interface {p2, v2, p1}, LX/00QD;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/00a3;->A00:LX/00a3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v4}, LX/0FB4;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_8
    const-string v0, "Value for serializer "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AqH(S)V
    .locals 3

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final AqI(Lkotlinx/serialization/descriptors/SerialDescriptor;IS)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0KUz;->A00(Ljava/lang/Number;Ljava/lang/String;LX/0Mva;)V

    return-void
.end method

.method public final AqJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LX/0Mva;

    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, LX/0KUz;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/0Mva;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KUz;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KUz;->A01()Ljava/lang/Object;

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Mva;

    iget-object v1, v0, LX/0Mva;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0Mva;->A06()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
