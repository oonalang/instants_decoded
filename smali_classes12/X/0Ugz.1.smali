.class public final LX/0Ugz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ful;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ful;I)V
    .locals 0

    iput p2, p0, LX/0Ugz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BxV()J
    .locals 2

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BxW()J
    .locals 2

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->BxW()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CGL()F
    .locals 1

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CGL()F

    move-result v0

    return v0
.end method

.method public final CGM()F
    .locals 1

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CGM()F

    move-result v0

    return v0
.end method

.method public final CaK()J
    .locals 2

    iget v1, p0, LX/0Ugz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xfa

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CcQ()F
    .locals 1

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->CcQ()F

    move-result v0

    return v0
.end method

.method public final Che()F
    .locals 1

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->Che()F

    move-result v0

    return v0
.end method

.method public final Chi()J
    .locals 2

    iget v1, p0, LX/0Ugz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->Chi()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DhT()F
    .locals 1

    iget-object v0, p0, LX/0Ugz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ful;

    invoke-interface {v0}, LX/0ful;->DhT()F

    move-result v0

    return v0
.end method
