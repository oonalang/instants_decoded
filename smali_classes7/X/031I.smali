.class public final LX/031I;
.super LX/0894;
.source ""

# interfaces
.implements LX/0MaT;


# instance fields
.field public A00:Landroid/graphics/drawable/ColorDrawable;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Lvg;

.field public A08:LX/0Fli;

.field public A09:LX/04LZ;

.field public A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0B:LX/01O3;


# virtual methods
.method public final A0I(ZZ)V
    .locals 4

    iget-object v1, p0, LX/031I;->A0B:LX/01O3;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, LX/01O3;->A00(I)V

    iget-object v3, p0, LX/031I;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1, v0, p2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-static {v1, v0, p2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge synthetic E0Q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031I;->A09:LX/04LZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FVt(LX/0ice;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Draft cover thumbnail path load failed in StoryDraftViewHolder#onThumbnailLoadFailed. info: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "StoryDraftViewHolder"

    const v0, 0x30c0185c

    invoke-static {v1, v3, v2, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic FVw(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/04LZ;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, p0, LX/031I;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/031I;->A02:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p2, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005z;->A05:LX/049f;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v4

    iget-object v3, p2, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0L(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DRAFT_IMPRESSION"

    invoke-static {v1, v4, v0}, LX/03ze;->A00(LX/00FJ;LX/03ze;Ljava/lang/String;)LX/00FJ;

    move-result-object v4

    const-string v0, "composition_str_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/032D;

    invoke-direct {v3}, LX/01AD;-><init>()V

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const-string v0, "tool"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "camera_tools_struct"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v6

    iget-object v5, p2, LX/04LZ;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v6, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_genai_generated_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/06hb;->A05:LX/03vd;

    iget-object v0, v4, LX/03vd;->A08:LX/03xb;

    invoke-static {v0, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v4}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, LX/04fl;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const/16 v1, 0x2d

    const-string v0, "entity_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    sget-object v1, LX/002B;->A0Q:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_request_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_response_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_submission_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_video_fbid"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p2, LX/04LZ;->A08:Ljava/lang/String;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const-string v2, "StoryDraftViewHolder"

    const-string v1, "draft cover thumbnail path is null"

    const v0, 0x30c0185c

    invoke-static {v2, v1, v3, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/0Dyz;->A01:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v0, LX/0DjM;->A00:LX/0DjM;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, LX/0DjM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0C(I)I

    move-result v7

    invoke-static {v3}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static/range {v3 .. v9}, LX/0Dyz;->A0C(Landroid/graphics/Matrix;IIIIIZ)V

    iget-object v1, p0, LX/031I;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    goto/16 :goto_0
.end method
