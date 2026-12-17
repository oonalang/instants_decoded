.class public final LX/03RA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/03RA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03RA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/03RA;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/03RA;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/03RA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    iget-object v0, p0, LX/03RA;->A01:Ljava/lang/Object;

    check-cast v0, LX/00QC;

    check-cast p1, LX/00b6;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_0

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string v1, "first"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v1, v3, v2}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "second"

    :goto_0
    invoke-virtual {p1, v0, v3, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const-string v1, "key"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v1, v3, v2}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "value"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03RA;->A00:Ljava/lang/Object;

    check-cast v0, LX/005M;

    iget-object v1, p0, LX/03RA;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/005M;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto :goto_1
.end method
