.class public LX/0Muz;
.super LX/0Mva;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0Mva;-><init>(Lkotlin/jvm/functions/Function1;LX/00PV;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Muz;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Mva;->A04:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0KUz;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    return-void
.end method
