.class public final LX/00ZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final A01:LX/00ZU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/00ZU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00ZU;->A01:LX/00ZU;

    sget-object v0, LX/00ZP;->A00:LX/00ZP;

    const-string v3, "X.00ZS"

    const/4 v2, 0x1

    new-instance v1, LX/00ZE;

    invoke-direct {v1, v0}, LX/00ZE;-><init>(LX/00QC;)V

    new-instance v0, LX/00ZF;

    invoke-direct {v0, v3, v1, v2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    sput-object v0, LX/00ZU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00ZU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkH(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/Decoder;->Ak2()B

    move-result v0

    new-instance v1, LX/00ZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v0, v1, LX/00ZS;->A00:B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/00ZU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/00ZS;

    iget-byte v1, p2, LX/00ZS;->A00:B

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00ZU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Aq5(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Apw(B)V

    return-void
.end method
