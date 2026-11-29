.class public final LX/0Qj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnl;


# instance fields
.field public final synthetic A00:LX/0Pr0;

.field public final synthetic A01:LX/0bsm;


# direct methods
.method public constructor <init>(LX/0Pr0;LX/0bsm;)V
    .locals 0

    iput-object p1, p0, LX/0Qj7;->A00:LX/0Pr0;

    iput-object p2, p0, LX/0Qj7;->A01:LX/0bsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CtG(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qj7;->A00:LX/0Pr0;

    iget-object v0, v1, LX/0Pr0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, v1, LX/0Pr0;->A03:LX/0bnl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0bnl;->CtG(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qj7;->A00:LX/0Pr0;

    iget-object v2, p0, LX/0Qj7;->A01:LX/0bsm;

    const/4 v1, 0x0

    invoke-interface {v2, p2}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0RQJ;

    iget-object v0, v2, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, p2}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, LX/0bA6;->CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Pr0;->A03:LX/0bnl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0bnl;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Missing input texture: "

    invoke-static {v0, p2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DcY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0PZZ;
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qj7;->A00:LX/0Pr0;

    iget-object v1, p0, LX/0Qj7;->A01:LX/0bsm;

    invoke-interface {v1, p3}, LX/0bsm;->EEm(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0RQJ;

    iget-object v0, v1, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, p3}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v0

    invoke-interface {v0, p1, p2, p4}, LX/0bA6;->CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqm;

    invoke-interface {v0}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Pr0;->A03:LX/0bnl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3}, LX/0bnl;->DcX(Ljava/lang/Long;Ljava/lang/String;)LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Missing input texture: "

    invoke-static {v0, p3}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final G9b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qj7;->A01:LX/0bsm;

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, p2}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v1

    instance-of v0, v1, LX/0RNN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RNN;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RNN;->A00()LX/0bro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0bro;->G9c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GXb(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GXc(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ge9(Ljava/lang/String;LX/0PZZ;)V
    .locals 0

    return-void
.end method

.method public final Gtz(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qj7;->A01:LX/0bsm;

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A06:LX/0PKn;

    invoke-virtual {v0, p2}, LX/0PKn;->A01(Ljava/lang/String;)LX/0bA6;

    move-result-object v1

    instance-of v0, v1, LX/0RNN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RNN;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RNN;->A00()LX/0bro;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bro;->GwL(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final synthetic clear()V
    .locals 0

    return-void
.end method
