.class public final LX/09dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03BT;

.field public final synthetic A02:LX/03Os;

.field public final synthetic A03:LX/05su;


# direct methods
.method public constructor <init>(LX/03BT;LX/03Os;LX/05su;I)V
    .locals 0

    iput-object p2, p0, LX/09dg;->A02:LX/03Os;

    iput-object p3, p0, LX/09dg;->A03:LX/05su;

    iput-object p1, p0, LX/09dg;->A01:LX/03BT;

    iput p4, p0, LX/09dg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/09dg;->A03:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/09dg;->A02:LX/03Os;

    invoke-static {v0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v8, p0, LX/09dg;->A01:LX/03BT;

    iget v7, p0, LX/09dg;->A00:I

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A03:LX/07ys;

    sget-object v1, LX/09im;->A00:LX/09im;

    const v0, 0x3dbc148d

    invoke-static {v1, v2, v0, v6}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v1, v5, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00:LX/07dD;

    iget-object v0, v8, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/07dD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v7}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A00(LX/03BT;LX/07qf;I)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 11

    iget-object v1, p0, LX/09dg;->A02:LX/03Os;

    const/4 v7, 0x0

    iput-object v7, v1, LX/03Os;->A00:LX/0dKP;

    iget-object v0, p0, LX/09dg;->A03:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v5, p0, LX/09dg;->A01:LX/03BT;

    iget v10, p0, LX/09dg;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v9, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v8, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v6, v5, LX/03BT;->A03:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    sget-object v0, LX/0uho;->A00:LX/0uho;

    new-instance v2, LX/0McD;

    invoke-direct/range {v2 .. v10}, LX/0McD;-><init>(Lcom/instagram/projects/data/ProjectsRepository;Lcom/instagram/projects/domain/ChapterDeletionUseCase;LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
