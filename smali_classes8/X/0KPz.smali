.class public final LX/0KPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0KPz;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Bh8(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Bh8(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final BhD(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhD(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BhF(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BhO()I
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BhO()I

    move-result v0

    return v0
.end method

.method public final CBv()LX/00RM;
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CBv()LX/00RM;

    move-result-object v0

    return-object v0
.end method

.method public final D2l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Duy(I)Z
    .locals 1

    iget-object v0, p0, LX/0KPz;->A00:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->Duy(I)Z

    move-result v0

    return v0
.end method

.method public final synthetic E2S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
