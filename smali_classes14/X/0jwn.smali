.class public final LX/0jwn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0lpg;

.field public final synthetic A01:LX/0aDZ;

.field public final synthetic A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0lpg;LX/0aDZ;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06lx;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/0jwn;->A06:LX/06lx;

    iput-object p1, p0, LX/0jwn;->A00:LX/0lpg;

    iput-object p3, p0, LX/0jwn;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iput-object p4, p0, LX/0jwn;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jwn;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0jwn;->A09:Z

    iput-boolean p9, p0, LX/0jwn;->A07:Z

    iput-boolean p10, p0, LX/0jwn;->A08:Z

    iput-object p6, p0, LX/0jwn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0jwn;->A01:LX/0aDZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0jwn;->A06:LX/06lx;

    iget-object v10, v6, LX/0jwn;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v11, v6, LX/0jwn;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0jwn;->A03:Ljava/lang/String;

    iget-boolean v14, v6, LX/0jwn;->A09:Z

    iget-boolean v15, v6, LX/0jwn;->A07:Z

    iget-boolean v0, v6, LX/0jwn;->A08:Z

    iget-object v13, v6, LX/0jwn;->A05:Ljava/lang/String;

    new-instance v9, LX/0jmk;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0jmk;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    instance-of v8, v4, LX/0lld;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    const/16 v0, 0xe

    new-instance v3, LX/0lA0;

    invoke-direct {v3, v0, v9, v4}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/0jwn;->A01:LX/0aDZ;

    const/16 v0, 0x29

    new-instance v1, LX/0ZpM;

    invoke-direct {v1, v10, v0}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0lA8;

    invoke-direct {v7, v0, v2, v3, v1}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0jwn;->A00:LX/0lpg;

    invoke-interface {v1, v7}, LX/0lpg;->GPh(LX/07xp;)V

    if-eqz v8, :cond_0

    check-cast v4, LX/0lld;

    if-eqz v4, :cond_0

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0lld;->GWj(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
