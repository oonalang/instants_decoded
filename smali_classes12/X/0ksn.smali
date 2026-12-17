.class public final LX/0ksn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0mkl;

.field public final synthetic A01:LX/0UHy;

.field public final synthetic A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0mkl;LX/0UHy;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lq;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/0ksn;->A06:LX/06lq;

    iput-object p1, p0, LX/0ksn;->A00:LX/0mkl;

    iput-object p3, p0, LX/0ksn;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p4, p0, LX/0ksn;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0ksn;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ksn;->A09:Z

    iput-boolean p9, p0, LX/0ksn;->A07:Z

    iput-boolean p10, p0, LX/0ksn;->A08:Z

    iput-object p6, p0, LX/0ksn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ksn;->A01:LX/0UHy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0ksn;->A06:LX/06lq;

    iget-object v10, v6, LX/0ksn;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v11, v6, LX/0ksn;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0ksn;->A03:Ljava/lang/String;

    iget-boolean v14, v6, LX/0ksn;->A09:Z

    iget-boolean v15, v6, LX/0ksn;->A07:Z

    iget-boolean v0, v6, LX/0ksn;->A08:Z

    iget-object v13, v6, LX/0ksn;->A05:Ljava/lang/String;

    new-instance v9, LX/0kqO;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0kqO;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    instance-of v8, v4, LX/0mdN;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    const/16 v0, 0x18

    new-instance v3, LX/0RoM;

    invoke-direct {v3, v0, v4, v9}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0ksn;->A01:LX/0UHy;

    const/16 v0, 0x10

    new-instance v1, LX/0Spf;

    invoke-direct {v1, v10, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0RpJ;

    invoke-direct {v7, v0, v3, v2, v1}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0ksn;->A00:LX/0mkl;

    invoke-interface {v2, v7}, LX/0mkl;->GBL(LX/17zO;)V

    if-eqz v8, :cond_0

    check-cast v4, LX/0mdN;

    if-eqz v4, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0mdN;->GIc(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
