.class public final LX/0KB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0KB7;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KB7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KB7;->A00:LX/0KB7;

    const-string v0, "PublicationResult"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    sput-object v0, LX/0KB7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/00RC;

    invoke-interface {p1}, LX/00RC;->AkL()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v0, "type"

    invoke-static {v0, v3}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01E6;->A0d(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x539f09b5

    if-eq v1, v0, :cond_2

    const v0, -0x28af7669

    if-eq v1, v0, :cond_3

    const v0, -0x2444eb82

    if-ne v1, v0, :cond_4

    const-string v1, "rejected"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/00RC;->CB6()LX/00PV;

    move-result-object v2

    invoke-static {v1, v3}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, LX/0KhW;->A00:LX/0KhW;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FhR;->A00:LX/0DWl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v1, "completed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/00RC;->CB6()LX/00PV;

    move-result-object v2

    invoke-static {v1, v3}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, LX/0AR2;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0KB9;->A00:LX/0KB9;

    invoke-virtual {v2, v0, v1}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AR2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FhP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FhP;->A00:LX/0AR2;

    goto :goto_0

    :cond_3
    const-string v0, "pending"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FhT;->A00:LX/0FhT;

    return-object v0

    :cond_4
    new-instance v1, LX/0FhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FhS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KB7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0Ncg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, LX/0Nic;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    instance-of v0, p2, LX/0FhP;

    const-string v1, "type"

    if-eqz v0, :cond_0

    const-string v3, "completed"

    invoke-static {v3, p1, v4}, LX/0Nic;->A00(Ljava/lang/String;LX/0Nic;LX/00fR;)LX/00PV;

    move-result-object v2

    check-cast p2, LX/0FhP;

    iget-object v1, p2, LX/0FhP;->A00:LX/0AR2;

    sget-object v0, LX/0AR2;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0KB9;->A00:LX/0KB9;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_1
    invoke-virtual {v4}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Nic;->Aq9(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0FhT;

    if-eqz v0, :cond_1

    const-string v0, "pending"

    :goto_2
    invoke-static {v0, v1, v4}, LX/0141;->A1P(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0FhR;

    if-eqz v0, :cond_2

    const-string v3, "rejected"

    invoke-static {v3, p1, v4}, LX/0Nic;->A00(Ljava/lang/String;LX/0Nic;LX/00fR;)LX/00PV;

    move-result-object v2

    check-cast p2, LX/0FhR;

    iget-object v1, p2, LX/0FhR;->A00:LX/0DWl;

    sget-object v0, LX/0KhW;->A00:LX/0KhW;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0FhS;

    if-eqz v0, :cond_3

    check-cast p2, LX/0FhS;

    iget-object v0, p2, LX/0FhS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
