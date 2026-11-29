.class public final Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.common.domain.sync.IgExternalCompositionSync$centralizedCompositionState$2"
    f = "IgExternalCompositionSync.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0QQK;

.field public final synthetic A03:LX/0KKZ;

.field public final synthetic A04:LX/0KKZ;

.field public final synthetic A05:LX/0KKZ;

.field public final synthetic A06:LX/0KKZ;


# direct methods
.method public constructor <init>(LX/0QQK;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0QQK;

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0KKZ;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0KKZ;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0KKZ;

    iput-object p5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0KKZ;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p3

    check-cast v7, LX/0faJ;

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0QQK;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0KKZ;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0KKZ;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0KKZ;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0KKZ;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;-><init>(LX/0QQK;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0faJ;)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A00:Ljava/lang/Object;

    check-cast v1, LX/03VO;

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PPF;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A02:LX/0QQK;

    iget-object v4, v0, LX/0QQK;->A03:LX/0PGC;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A04:LX/0KKZ;

    invoke-virtual {v0, v1}, LX/0KKZ;->A00(LX/03VO;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kw;

    iget-object v5, v1, LX/03VO;->A08:LX/0Cqd;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A03:LX/0KKZ;

    invoke-virtual {v0, v1}, LX/0KKZ;->A00(LX/03VO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cub;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A05:LX/0KKZ;

    invoke-virtual {v0, v1}, LX/0KKZ;->A00(LX/03VO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CIV;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;->A06:LX/0KKZ;

    invoke-virtual {v0, v1}, LX/0KKZ;->A00(LX/03VO;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget v9, v1, LX/03VO;->A03:F

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v10, v5, v3, v6, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v2 .. v10}, LX/0PGC;->A00(LX/0PPF;LX/0Cub;LX/0PGC;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;FZ)LX/0OIZ;

    move-result-object v0

    return-object v0
.end method
