.class public final LX/0NrJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02wF;

.field public final synthetic A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/02wF;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput-object p2, p0, LX/0NrJ;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iput-object p3, p0, LX/0NrJ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0NrJ;->A01:LX/02wF;

    iput-object p4, p0, LX/0NrJ;->A03:Ljava/lang/String;

    iput p6, p0, LX/0NrJ;->A00:I

    iput-object p5, p0, LX/0NrJ;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0NrJ;->A02:Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v7, p0, LX/0NrJ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NrJ;->A01:LX/02wF;

    iget-object v8, v3, LX/02wF;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0NrJ;->A03:Ljava/lang/String;

    iget v0, p0, LX/0NrJ;->A00:I

    invoke-static {v7, v8, v9}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/07eW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0NrJ;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/02wF;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/02wF;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
