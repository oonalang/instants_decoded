.class public abstract LX/02Ab;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00ZJ;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v2, LX/00ZD;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, LX/00ZU;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, LX/00ZN;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    filled-new-array {v3, v2, v1, v0}, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Ab;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Ab;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
