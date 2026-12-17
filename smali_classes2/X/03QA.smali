.class public final LX/03QA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/03QA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03QA;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/03QA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/03QA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/03QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KAN;

    check-cast p1, LX/00b6;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KAN;->A00:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "first"

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v3, LX/0KAN;->A01:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "second"

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, v3, LX/0KAN;->A02:LX/00QC;

    invoke-interface {v0}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    const-string v0, "third"

    invoke-virtual {p1, v0, v2, v1}, LX/00b6;->A00(Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03QA;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ZY;

    check-cast p1, LX/00b6;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00ZY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/00b6;->A00:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/03QA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast p1, LX/02Af;

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/02Af;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_4

    const-string v0, "*"

    return-object v0

    :cond_4
    iget-object v1, p1, LX/02Af;->A01:LX/00gZ;

    instance-of v0, v1, LX/00gY;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/00gY;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00gY;->A00(LX/00gY;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const-string v0, "in "

    goto :goto_1

    :cond_8
    const-string v0, "out "

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v2
.end method
