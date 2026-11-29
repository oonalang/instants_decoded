.class public final LX/0gcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0gcT;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0gcT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gcT;->A00:LX/0gcT;

    sget-object v1, LX/00XO;->A00:LX/00XO;

    const-string v0, "X.0laS"

    invoke-static {v0, v1}, LX/00YN;->A03(Ljava/lang/String;LX/00XP;)LX/00XQ;

    move-result-object v0

    sput-object v0, LX/0gcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/0XrP;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->B48()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/datetime/TimeZone$Companion;->A00(Ljava/lang/String;)LX/0XrP;

    move-result-object v1

    instance-of v0, v1, LX/0laS;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Timezone identifier \'"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not correspond to a fixed-offset timezone"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01AL;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0gcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0XrP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XrP;->A00:Ljava/time/ZoneId;

    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->B9s(Ljava/lang/String;)V

    return-void
.end method
