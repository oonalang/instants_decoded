.class public final LX/0Mty;
.super LX/0KTz;
.source ""


# instance fields
.field public final A00:LX/00Pd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Mva;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Mva;)V
    .locals 1

    iput-object p2, p0, LX/0Mty;->A02:LX/0Mva;

    iput-object p1, p0, LX/0Mty;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0Mva;->A03:LX/00PV;

    iget-object v0, v0, LX/00PV;->A02:LX/00Pd;

    iput-object v0, p0, LX/0Mty;->A00:LX/00Pd;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Mty;->A02:LX/0Mva;

    iget-object v2, p0, LX/0Mty;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v0, p1, v1, v4}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    invoke-virtual {v3, v2, v0}, LX/0Mva;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method

.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0Mty;->A00:LX/00Pd;

    return-object v0
.end method
