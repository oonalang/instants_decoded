.class public final LX/0VgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0VgQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic Dpl(LX/115z;)V
    .locals 1

    iget-object v0, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0VgQ;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/04nz;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/04nz;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    check-cast p1, LX/0pir;

    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 1

    iget-object v0, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0VgQ;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
