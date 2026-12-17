.class public abstract LX/00RI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    sget-object v0, LX/00hI;->A00:LX/00hI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Dp0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03fB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v1}, LX/00Pd;->A00(Ljava/util/List;LX/03fB;)LX/00QC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, p1}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00PV;)LX/00QT;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    instance-of v0, v1, LX/00RN;

    if-eqz v0, :cond_0

    sget-object v0, LX/00QT;->A07:LX/00QT;

    return-object v0

    :cond_0
    sget-object v0, LX/00RJ;->A00:LX/00RJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/00SG;->A00:LX/00SG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, p1, LX/00PV;->A02:LX/00Pd;

    invoke-static {v1, v0}, LX/00RI;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Pd;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    instance-of v0, v1, LX/00XU;

    if-nez v0, :cond_1

    sget-object v0, LX/0Mtt;->A00:LX/0Mtt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00PV;->A00:LX/00PX;

    iget-boolean v0, v0, LX/00PX;->A05:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0FGi;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Muv;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/00QT;->A05:LX/00QT;

    return-object v0

    :cond_2
    sget-object v0, LX/00QT;->A06:LX/00QT;

    return-object v0

    :cond_3
    sget-object v0, LX/00QT;->A04:LX/00QT;

    return-object v0
.end method
