.class public final LX/0YRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgr;


# instance fields
.field public final synthetic A00:LX/0Wzh;

.field public final synthetic A01:LX/0mio;


# direct methods
.method public constructor <init>(LX/0Wzh;LX/0mio;)V
    .locals 0

    iput-object p1, p0, LX/0YRL;->A00:LX/0Wzh;

    iput-object p2, p0, LX/0YRL;->A01:LX/0mio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cbj(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;
    .locals 2

    iget-object v1, p0, LX/0YRL;->A00:LX/0Wzh;

    iget-object v0, v1, LX/0Wzh;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, v1, LX/0Wzh;->A03:LX/0mgr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0mgr;->Cbj(Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;
    .locals 4

    iget-object v3, p0, LX/0YRL;->A00:LX/0Wzh;

    iget-object v2, p0, LX/0YRL;->A01:LX/0mio;

    const/4 v1, 0x0

    invoke-interface {v2, p2}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0ZmZ;

    iget-object v0, v2, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, p2}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v0

    invoke-interface {v0, p1, v1, v1}, LX/0mIc;->C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0Wzh;->A03:LX/0mgr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0mgr;->DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Missing input texture: "

    invoke-static {v0, p2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DMD(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0WZn;
    .locals 3

    iget-object v2, p0, LX/0YRL;->A00:LX/0Wzh;

    iget-object v1, p0, LX/0YRL;->A01:LX/0mio;

    invoke-interface {v1, p3}, LX/0mio;->DzP(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZmZ;

    iget-object v0, v1, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, p3}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v0

    invoke-interface {v0, p1, p2, p4}, LX/0mIc;->C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhu;

    invoke-interface {v0}, LX/0mhu;->getTexture()LX/0WZn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Wzh;->A03:LX/0mgr;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3}, LX/0mgr;->DMC(Ljava/lang/Long;Ljava/lang/String;)LX/0WZn;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Missing input texture: "

    invoke-static {v0, p3}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fuy(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YRL;->A01:LX/0mio;

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, p2}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v1

    instance-of v0, v1, LX/0Zhw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zhw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0miI;->Fuz(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GJW(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GJX(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic GQM(Ljava/lang/String;LX/0WZn;)V
    .locals 0

    return-void
.end method

.method public final GgI(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YRL;->A01:LX/0mio;

    check-cast v0, LX/0ZmZ;

    iget-object v0, v0, LX/0ZmZ;->A06:LX/0WFh;

    invoke-virtual {v0, p2}, LX/0WFh;->A01(Ljava/lang/String;)LX/0mIc;

    move-result-object v1

    instance-of v0, v1, LX/0Zhw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zhw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miI;->Gig(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final synthetic clear()V
    .locals 0

    return-void
.end method
