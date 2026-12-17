.class public final LX/0KKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/0KKz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KKz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KKz;->A01:LX/0KKz;

    const/16 v1, 0x34

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0KKz;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0KKz;->A00:LX/14dz;

    invoke-static {v6}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v6}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v4, v0}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    const-string v0, "An unknown field for index "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A15(Ljava/lang/String;)LX/01AP;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v6}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    if-eqz v2, :cond_3

    new-instance v1, LX/0Mtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Mtl;->A00:I

    if-lez v3, :cond_2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Unit duration must be positive, but was "

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " days."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_3
    invoke-static {v6}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "days"

    new-instance v2, LX/0Mtq;

    invoke-direct {v2, v0, v1}, LX/0Mtq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KKz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0Mtl;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0KKz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget v0, p2, LX/0Mtl;->A00:I

    invoke-interface {v2, v1, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {v2, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
