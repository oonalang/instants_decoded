.class public final LX/0KDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0KDm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KDm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KDm;->A00:LX/0KDm;

    const-string v0, "com.instagram.api.schemas.LocationDict_Helper"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    sput-object v0, LX/0KDm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/00RC;

    if-eqz v0, :cond_1

    check-cast p1, LX/00RC;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0179;->A19(LX/00RC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mSJ;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Deserialized value is null"

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0179;->A1G()LX/01AP;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KDm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Nic;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nic;

    if-eqz p1, :cond_0

    sget-object v1, LX/00YD;->A01:LX/00PV;

    invoke-static {p2}, LX/0mSJ;->A02(Lcom/instagram/api/schemas/LocationDictIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Nic;->Aq9(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_0
    invoke-static {}, LX/0141;->A14()LX/01AP;

    move-result-object v0

    throw v0
.end method
