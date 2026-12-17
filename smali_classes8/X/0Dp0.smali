.class public abstract LX/0Dp0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03fB;
    .locals 1

    instance-of v0, p0, LX/0KNz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KNz;

    iget-object v0, p0, LX/0KNz;->A01:LX/03fB;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00YM;

    if-eqz v0, :cond_1

    check-cast p0, LX/00YM;

    iget-object v0, p0, LX/00YM;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0}, LX/0Dp0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03fB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/03fB;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0KNz;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0KNz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0KNz;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p0, v2, LX/0KNz;->A01:LX/03fB;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/03fB;->D8E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
