.class public final LX/0QXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QXG;->$t:I

    iput-object p3, p0, LX/0QXG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QXG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v1, v3, LX/0QXG;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    check-cast v5, LX/0aym;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HDS;

    iget-object v0, v3, LX/0QXG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJH;

    iget-boolean v6, v0, LX/0CJH;->A01:Z

    iget-object v1, v4, LX/0HDS;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xe

    invoke-static {v1, v0, v5, v4}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v5, LX/0DhE;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    const-string v3, "viewHolder"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0KEG;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x896209e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0KEG;->A03:Landroid/view/ViewGroup;

    const v0, 0x635684fe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0KEG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x169e1980

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-eqz v6, :cond_7

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0KEG;->A01:Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v0, v0, LX/0KEG;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_5
    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v1, v0, LX/0KEG;->A01:Landroid/view/View;

    const v0, -0x54cce945

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0KEG;->A01:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0xc585ea3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    instance-of v0, v5, LX/0DgE;

    if-eqz v0, :cond_12

    check-cast v5, LX/0DgE;

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    const-string v6, "viewHolder"

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0KEG;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xbbbd53d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0KEG;->A01:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x72b8db31

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0KEG;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1e605ef5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0KEG;->A03:Landroid/view/ViewGroup;

    const v0, -0xcea1fd

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/0KEG;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/0KEG;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v0, LX/0KEG;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v3, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/08kT;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HDS;->A07:LX/0KEG;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0KEG;->A00:Landroid/view/View;

    const/16 v0, 0x31

    invoke-static {v1, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_12
    instance-of v0, v5, LX/0DcG;

    if-nez v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v5, LX/0C0p;

    iget-object v4, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EYv;

    iget-object v3, v3, LX/0QXG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2b6f

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iget-object v1, v5, LX/0C0p;->A01:LX/0Dob;

    iget-object v0, v1, LX/0Dob;->A01:LX/08KH;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    iget v0, v1, LX/0Dob;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v5, LX/0C0p;->A00:LX/0C9n;

    if-eqz v1, :cond_1f

    const v0, 0x7f0b1246

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    const v0, -0x2257689b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_14
    const v0, 0x7f0b09b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    iget-object v8, v1, LX/0C9n;->A00:LX/0CtA;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    iget-object v10, v1, LX/0C9n;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0C9n;->A03:Z

    iget-object v9, v1, LX/0C9n;->A01:LX/0DoI;

    const/16 v19, 0x1

    invoke-virtual/range {v5 .. v11}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0CtA;LX/0DoI;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0EYv;->A00:LX/0PGn;

    if-eqz v2, :cond_1f

    iget-object v0, v4, LX/0EYv;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057V;

    iget-object v10, v0, LX/057V;->A02:LX/00WQ;

    const v0, 0x7f0b33ca

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b33c7

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0C9n;->A00:LX/0CtA;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0CtA;->A0S:LX/04ru;

    invoke-static {v0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_15

    iget-object v5, v10, LX/00WQ;->A54:Ljava/lang/String;

    if-nez v5, :cond_16

    :cond_15
    iget-object v0, v1, LX/0CtA;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v5, v0, LX/05jd;->A0O:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_0
    if-eqz v10, :cond_19

    :cond_16
    iget-object v0, v10, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/00bS;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_18

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    if-eqz v5, :cond_1b

    const v0, 0x1b8dc8f

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v4, v8, v1}, LX/0PGn;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    :goto_3
    iget-object v0, v2, LX/0PGn;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/TextureView;

    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/0QUY;

    invoke-direct {v0, v2, v5}, LX/0QUY;-><init>(LX/0PGn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_17
    const/4 v12, 0x2

    new-instance v0, LX/0Tyk;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v1

    invoke-direct/range {v7 .. v12}, LX/0Tyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_18
    iget-object v0, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    goto :goto_1

    :cond_19
    const/high16 v1, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_1a
    move-object v5, v3

    goto :goto_0

    :cond_1b
    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1e

    const v0, -0x54180303

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v4, v8, v1}, LX/0PGn;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x44340000    # 720.0f

    div-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x44a00000    # 1280.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v7, v2, LX/0PGn;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0PGn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v4, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    const/16 v0, 0x24

    new-instance v12, LX/0Qex;

    invoke-direct {v12, v2, v0}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v13, LX/0Qex;

    invoke-direct {v13, v2, v0}, LX/0Qex;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v14, LX/0ja3;

    invoke-direct {v14, v2, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const-string v11, "publish_preview"

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v6, LX/0DsQ;

    move/from16 v18, v3

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v6 .. v19}, LX/0DsQ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v6, v2, LX/0PGn;->A04:LX/0DsQ;

    return-void

    :cond_1c
    iget-object v1, v2, LX/0PGn;->A03:LX/0KIV;

    const-string v0, "invalid_dimensions"

    invoke-virtual {v1, v0}, LX/0KIV;->A00(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v0, "Invalid preview player dimensions: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPreviewFragment"

    invoke-static {v0, v1, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    new-instance v0, LX/0QVt;

    move-object v3, v0

    move-object v5, v8

    move-object v6, v10

    move-object v7, v2

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0QVt;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00WQ;LX/0PGn;F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1e
    iget-object v1, v2, LX/0PGn;->A03:LX/0KIV;

    const-string v0, "no_source"

    invoke-virtual {v1, v0}, LX/0KIV;->A00(Ljava/lang/String;)V

    return-void

    :cond_1f
    return-void

    :cond_20
    check-cast v5, LX/0B2P;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LTW;

    invoke-static {v5, v0}, LX/0MRP;->A00(LX/0B2P;LX/0LTW;)V

    return-void

    :cond_21
    check-cast v5, LX/0B2P;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LTW;

    invoke-static {v5, v0}, LX/0MRP;->A00(LX/0B2P;LX/0LTW;)V

    return-void

    :cond_22
    check-cast v5, LX/0HtG;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0HtG;->A06:Z

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EYu;

    iget-object v0, v0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_23

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v0, v0, LX/0KTg;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cBp;

    iget-boolean v0, v5, LX/0HtG;->A05:Z

    if-eqz v0, :cond_24

    iget v0, v5, LX/0HtG;->A01:I

    :goto_4
    iput v0, v1, LX/0cBp;->A00:I

    iget-object v0, v1, LX/0cBp;->A03:LX/0lnd;

    invoke-interface {v0, v5}, LX/0lnd;->FZx(LX/0HtG;)V

    return-void

    :cond_24
    iget v0, v1, LX/0cBp;->A02:I

    goto :goto_4

    :cond_25
    iget-object v1, v3, LX/0QXG;->A00:Ljava/lang/Object;

    check-cast v1, LX/00kf;

    iget-object v0, v3, LX/0QXG;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/00kf;->A05(LX/000W;)V

    return-void
.end method
