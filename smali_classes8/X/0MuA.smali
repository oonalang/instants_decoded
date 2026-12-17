.class public final LX/0MuA;
.super LX/0KTz;
.source ""

# interfaces
.implements LX/0Nic;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/00PV;

.field public final A04:LX/00PX;

.field public final A05:LX/0DZp;

.field public final A06:LX/00QT;

.field public final A07:[LX/0Nic;

.field public final A08:LX/00Pd;


# direct methods
.method public constructor <init>(LX/00PV;LX/0DZp;LX/00QT;[LX/0Nic;)V
    .locals 1

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MuA;->A05:LX/0DZp;

    iput-object p1, p0, LX/0MuA;->A03:LX/00PV;

    iput-object p3, p0, LX/0MuA;->A06:LX/00QT;

    iput-object p4, p0, LX/0MuA;->A07:[LX/0Nic;

    iget-object v0, p1, LX/00PV;->A02:LX/00Pd;

    iput-object v0, p0, LX/0MuA;->A08:LX/00Pd;

    iget-object v0, p1, LX/00PV;->A00:LX/00PX;

    iput-object v0, p0, LX/0MuA;->A04:LX/00PX;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p4, :cond_0

    aput-object p0, p4, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Aq9(Lkotlinx/serialization/json/JsonElement;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MuA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MuA;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0FB4;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/0KTz;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void
.end method

.method public final AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0MuA;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0KTz;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    return-void
.end method

.method public final AqG(Ljava/lang/Object;LX/00QD;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MuA;->A03:LX/00PV;

    iget-object v1, v3, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v1, LX/00PX;->A0F:Z

    if-nez v0, :cond_2

    instance-of v2, p2, LX/00RD;

    iget-object v1, v1, LX/00PX;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    move-object v2, p2

    check-cast v2, LX/00RD;

    if-eqz p1, :cond_6

    invoke-static {p1, p0, v2}, LX/0Doz;->A01(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;LX/00RD;)LX/00QD;

    move-result-object v1

    if-eqz v3, :cond_0

    invoke-static {v3, p2, v1}, LX/0FB4;->A01(Ljava/lang/String;LX/00QD;LX/00QD;)V

    invoke-interface {v1}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    invoke-static {v0}, LX/0FB4;->A03(LX/00RM;)V

    :cond_0
    move-object p2, v1

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0MuA;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0MuA;->A01:Ljava/lang/String;

    :cond_2
    invoke-interface {p2, p0, p1}, LX/00QD;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00SF;->A00:LX/00SF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/00a3;->A00:LX/00a3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-interface {p2}, LX/00QD;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FB4;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_6
    const-string v0, "Value for serializer "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CB6()LX/00PV;
    .locals 1

    iget-object v0, p0, LX/0MuA;->A03:LX/00PV;

    return-object v0
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0MuA;->A08:LX/00Pd;

    return-object v0
.end method
