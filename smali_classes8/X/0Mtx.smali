.class public final LX/0Mtx;
.super LX/0KTz;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final synthetic A02:LX/0Mva;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Mva;)V
    .locals 0

    iput-object p3, p0, LX/0Mtx;->A02:LX/0Mva;

    iput-object p1, p0, LX/0Mtx;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0Mtx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2q()LX/00Pd;
    .locals 1

    iget-object v0, p0, LX/0Mtx;->A02:LX/0Mva;

    iget-object v0, v0, LX/0Mva;->A03:LX/00PV;

    iget-object v0, v0, LX/00PV;->A02:LX/00Pd;

    return-object v0
.end method
