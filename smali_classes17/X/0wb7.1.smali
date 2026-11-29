.class public final LX/0wb7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wb7;->$t:I

    iput-object p13, p0, LX/0wb7;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0wb7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wb7;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0wb7;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0wb7;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0wb7;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0wb7;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/0wb7;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0wb7;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0wb7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wb7;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0wb7;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0wb7;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0wb7;->$t:I

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0wb7;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0MFA;

    iget-object v5, v0, LX/0wb7;->A01:Ljava/lang/Object;

    check-cast v5, LX/02R4;

    iget-object v11, v0, LX/0wb7;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v15, v0, LX/0wb7;->A04:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0wb7;->A07:Ljava/lang/Object;

    check-cast v4, LX/09Jk;

    iget-object v10, v0, LX/0wb7;->A0B:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v3, v0, LX/0wb7;->A09:Ljava/lang/Object;

    check-cast v3, LX/02Q0;

    const/16 v24, 0x1

    iget-object v2, v0, LX/0wb7;->A05:Ljava/lang/Object;

    check-cast v2, LX/05ox;

    const/16 v1, 0x382

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v23

    iget-object v14, v0, LX/0wb7;->A0A:Ljava/lang/Object;

    check-cast v14, LX/0AVL;

    iget-object v13, v0, LX/0wb7;->A00:Ljava/lang/Object;

    check-cast v13, LX/08Yp;

    iget-object v12, v0, LX/0wb7;->A03:Ljava/lang/Object;

    check-cast v12, LX/0DZk;

    iget-object v1, v0, LX/0wb7;->A08:Ljava/lang/Object;

    check-cast v1, LX/0CEm;

    iget-object v0, v0, LX/0wb7;->A06:Ljava/lang/Object;

    check-cast v0, LX/0MAx;

    new-instance v9, LX/0Ems;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    invoke-direct/range {v9 .. v24}, LX/0Ems;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0DZk;LX/08Yp;LX/0AVL;Lcom/instagram/common/session/UserSession;LX/02R4;LX/09Jk;LX/0MAx;LX/02Q0;LX/0CEm;LX/0MFA;LX/05ox;Ljava/lang/String;Z)V

    return-object v9

    :cond_0
    iget-object v8, v0, LX/0wb7;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0wb7;->A0A:Ljava/lang/Object;

    check-cast v7, LX/18yq;

    iget-object v6, v0, LX/0wb7;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iget-object v5, v0, LX/0wb7;->A05:Ljava/lang/Object;

    check-cast v5, LX/09Ji;

    iget-object v4, v0, LX/0wb7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ad6;

    iget-object v3, v0, LX/0wb7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AzY;

    iget-object v2, v0, LX/0wb7;->A09:Ljava/lang/Object;

    check-cast v2, LX/1A8N;

    iget-object v1, v0, LX/0wb7;->A06:Ljava/lang/Object;

    check-cast v1, LX/08ZK;

    iget-object v0, v0, LX/0wb7;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ZF;

    new-instance v9, LX/0og9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0og9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/0og9;->A00:LX/18yq;

    iput-object v5, v9, LX/0og9;->A06:LX/09Ji;

    iput-object v4, v9, LX/0og9;->A08:LX/0Ad6;

    iput-object v3, v9, LX/0og9;->A04:LX/0AzY;

    iput-object v2, v9, LX/0og9;->A02:LX/1A8N;

    iput-object v1, v9, LX/0og9;->A03:LX/08ZK;

    iput-object v0, v9, LX/0og9;->A01:LX/08ZF;

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, LX/1A8N;->GPH(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    :cond_1
    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hj;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0og9;->A04:LX/0AzY;

    if-eqz v1, :cond_2

    iput-object v9, v1, LX/0AzY;->A02:LX/0og9;

    iput-object v9, v1, LX/0AzY;->A01:LX/0og9;

    iget-object v0, v1, LX/0AzY;->A07:LX/0zCk;

    invoke-virtual {v9, v0}, LX/0og9;->AOd(LX/0zCk;)V

    iget-object v0, v1, LX/0AzY;->A06:LX/0zCA;

    invoke-virtual {v9, v0}, LX/0og9;->AOc(LX/0zCA;)V

    :cond_2
    iget-object v0, v9, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    iget-object v0, v9, LX/0og9;->A01:LX/08ZF;

    iget-object v0, v0, LX/08ZF;->A00:LX/0Gdy;

    invoke-virtual {v0}, LX/0Gdy;->A00()LX/0LtD;

    invoke-static {v9}, LX/0og9;->A00(LX/0og9;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    iget-object v0, v9, LX/0og9;->A08:LX/0Ad6;

    iput-object v0, v1, LX/0jOA;->A03:LX/0Ad6;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
