.class public final LX/0XlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0XlP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XlP;->A00:LX/0XlP;

    const-string v0, "com.instagram.api.schemas.LocationDict_Helper"

    invoke-static {v0}, LX/0133;->A00(Ljava/lang/String;)LX/00b2;

    move-result-object v0

    sput-object v0, LX/0XlP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/00RC;

    if-eqz v0, :cond_1

    check-cast p1, LX/00RC;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0254;->A0l(LX/00RC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mh2;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01AL;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0254;->A10()LX/01AL;

    move-result-object v1

    throw v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0XlP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/instagram/api/schemas/LocationDict;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Lwr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lwr;

    if-eqz p1, :cond_0

    sget-object v1, LX/00XV;->A01:LX/00PV;

    invoke-static {p2}, LX/0mh2;->A02(Lcom/instagram/api/schemas/LocationDict;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lwr;->B9i(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_0
    invoke-static {}, LX/0252;->A1M()LX/01AL;

    move-result-object v0

    throw v0
.end method
