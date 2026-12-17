.class public final LX/03MA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03MA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03MA;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/03MA;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v1, 0x3

    iget-object v0, p0, LX/03MA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00QH;

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/00QH;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    :goto_0
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v7

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v7, v1

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v6

    const/4 v2, 0x1

    const/4 v5, 0x1

    :goto_1
    move v4, v6

    if-lez v6, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v1

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v5, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/03MA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00b7;

    iget-object v2, v0, LX/00b7;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v4

    :goto_2
    move v3, v4

    if-lez v4, :cond_4

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v1

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v7, 0x1f

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, LX/00QH;->A08:LX/00Pu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00Pu;->typeParametersSerializers()[LX/00QC;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_7

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, LX/00YN;->A02(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/03MA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00QH;

    iget-object v0, v0, LX/00QH;->A08:LX/00Pu;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/00Pu;->childSerializers()[LX/00QC;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0

    :cond_a
    iget-object v1, p0, LX/03MA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v0

    return-object v0
.end method
