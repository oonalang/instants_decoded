.class public final LX/0jjo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0jjo;->$t:I

    iput-object p1, p0, LX/0jjo;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0jjo;->A00:I

    iput-object p2, p0, LX/0jjo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jjo;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jjo;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0jjo;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v0, p0, LX/0jjo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x44a28000    # 1300.0f

    sub-float/2addr v2, v0

    iget v0, p0, LX/0jjo;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v0, 0x43e10000    # 450.0f

    div-float/2addr v2, v0

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v5, v3}, LX/02dj;->A04(FFF)F

    move-result v1

    sget-object v0, LX/0EzF;->A01:LX/0458;

    invoke-interface {v0, v1}, LX/0458;->GrG(F)F

    move-result v2

    iget-object v0, p0, LX/0jjo;->A03:Ljava/lang/Object;

    check-cast v0, LX/02PL;

    iget-object v1, v0, LX/02PL;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0jjo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jjo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v5

    :cond_1
    sub-float v0, v3, v5

    mul-float/2addr v0, v2

    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0BVD;->Gf2(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v3, p0, LX/0jjo;->A00:I

    iget-object v2, p0, LX/0jjo;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eq v3, v0, :cond_3

    iget-object v1, p0, LX/0jjo;->A02:Ljava/lang/Object;

    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, p0, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jjo;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v1, 0x15

    new-instance v0, LX/0OBm;

    invoke-direct {v0, v1}, LX/0OBm;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v6, p0, LX/0jjo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, p0, LX/0jjo;->A03:Ljava/lang/Object;

    check-cast v3, LX/07ZO;

    iget-object v4, v3, LX/07ZO;->A02:Ljava/lang/String;

    iget v1, p0, LX/0jjo;->A00:I

    const-string v0, "[0,"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "projects_detail"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    invoke-virtual {v0, v4, v2, v1}, LX/0Jvd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0jjo;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/07ZO;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A07:Ljava/util/Set;

    invoke-static {v5, v4}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v2, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jvd;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_projects_reel_chapter_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "project_id"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chapter_id"

    invoke-interface {v1, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_image_id"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cover_image_cdn_url"

    invoke-static {v1, v0, v3}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget v3, p0, LX/0jjo;->A00:I

    iget-object v2, p0, LX/0jjo;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eq v3, v0, :cond_8

    iget-object v1, p0, LX/0jjo;->A01:Ljava/lang/Object;

    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    if-ne v1, v0, :cond_8

    invoke-static {v2, v3}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, p0, LX/0jjo;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0jjo;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v1, 0xf

    new-instance v0, LX/0OBm;

    invoke-direct {v0, v1}, LX/0OBm;-><init>(I)V

    return-object v0

    :cond_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jjo;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jjo;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0jjo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0jjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0jjo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
