.class public final LX/0AJd;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    iput p2, p0, LX/0AJd;->$t:I

    const/4 v1, 0x0

    iput-object p1, p0, LX/0AJd;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AJd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AJd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AJd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0AJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Nt;

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1, p2, v3, v2}, LX/07Nt;->A03(LX/07Nt;Ljava/util/List;IZ)LX/07NZ;

    move-result-object v3

    return-object v3

    :cond_1
    check-cast p1, LX/0Lsz;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0AJd;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/07nn;->getContext()LX/11zG;

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07(LX/0Lsz;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-object v3

    :cond_3
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0AJd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0AJd;->A00:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0AJd;

    invoke-direct {v1, v2, p4, v0}, LX/0AJd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AJd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AJd;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nt;

    invoke-static {v0, v1, v2, v2}, LX/07Nt;->A03(LX/07Nt;Ljava/util/List;IZ)LX/07NZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AJd;->A00:Ljava/lang/Object;

    check-cast v2, LX/016O;

    iget-object v0, v2, LX/016O;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Vq;

    invoke-virtual {v2}, LX/016O;->A0j()LX/09hy;

    move-result-object v0

    iget-object v0, v0, LX/09hy;->A02:LX/0BAM;

    invoke-interface {v0}, LX/0BAM;->DjZ()Z

    move-result v3

    iget-object v2, v1, LX/03Vq;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07ka;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/07kZ;

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    sget-object v0, LX/07kZ;->A00:LX/07kZ;

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/07ka;->A00:LX/07ka;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AJd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CsQ;

    invoke-static {v0}, LX/0CsQ;->A00(LX/0CsQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
