.class public abstract LX/00YK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;LX/00QC;LX/00PV;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00QC;)LX/00QC;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->E2S()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v2, LX/00YL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/00YL;->A00:LX/00QC;

    invoke-interface {p0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/00YM;

    invoke-direct {v0, v1}, LX/00YM;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, v2, LX/00YL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02([LX/14dz;I)LX/00QC;
    .locals 0

    aget-object p0, p0, p1

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00QC;

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/00QC;)LX/00QK;
    .locals 1

    new-instance v0, LX/00QK;

    invoke-direct {v0, p0}, LX/00QK;-><init>(LX/00QC;)V

    return-object v0
.end method

.method public static final A04(LX/00QC;LX/00QC;)LX/00RF;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/00RF;

    invoke-direct {v0, p0, p1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    return-object v0
.end method
