.class public final LX/02S1;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Luw;


# instance fields
.field public A00:LX/0BcZ;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0FbM;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mbk;

.field public final A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mbk;II)V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    iput p4, p0, LX/02S1;->A02:I

    iput p5, p0, LX/02S1;->A01:I

    iput-object p1, p0, LX/02S1;->A03:LX/0FbM;

    iput-object p3, p0, LX/02S1;->A05:LX/0Mbk;

    iput-object p2, p0, LX/02S1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02S1;->A06:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e0ac9

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/030k;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/030k;->A00:Landroid/view/View;

    const v0, 0x7f0b1965

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/030k;->A02:LX/0oaZ;

    const v0, 0x7f0b1963

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/030k;->A01:LX/0oaZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 13

    check-cast p1, LX/030k;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-static {v0, p2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09BK;

    iget v7, p0, LX/02S1;->A02:I

    iget v6, p0, LX/02S1;->A01:I

    iget-object v3, p0, LX/02S1;->A03:LX/0FbM;

    iget-object v1, p0, LX/02S1;->A05:LX/0Mbk;

    iget-object v10, p0, LX/02S1;->A00:LX/0BcZ;

    const/4 v9, 0x1

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, p1, LX/030k;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v12, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p1, LX/030k;->A01:LX/0oaZ;

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, p1, LX/030k;->A00:Landroid/view/View;

    iget-object v0, v11, LX/09BK;->A01:LX/0S9v;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, p1, LX/030k;->A04:LX/09BK;

    iget-object v5, v11, LX/09BK;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Mbk;->DuH()Z

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-interface {v2, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v11, LX/09BK;->A01:LX/0S9v;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0HdP;

    invoke-direct {v0, v1, p1}, LX/0HdP;-><init>(LX/0Mbk;LX/030k;)V

    iput-object v0, v4, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0Mae;

    iget-object v2, v11, LX/09BK;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0P(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0N()V

    new-instance v1, LX/0BiM;

    invoke-direct {v1, v2, v0}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v0, v11, LX/09BK;->A01:LX/0S9v;

    invoke-virtual {v4, v1, v8, v0}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    iput-object v10, p1, LX/030k;->A03:LX/0BcZ;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    const-string v4, "LayoutThumbnailViewBinder"

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Z:Z

    if-eqz v0, :cond_4

    :cond_1
    iget v1, v5, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0M:LX/0jFp;

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v12, v4}, LX/0oaZ;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-eq v2, v9, :cond_6

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v3, v5, p1, v0}, LX/0FbM;->A05(Lcom/instagram/common/gallery/Medium;LX/0MaM;I)V

    return-void

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {v3, v8, v5, p1, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    return-void

    :cond_6
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0h(Ljava/lang/String;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0M:LX/0jFp;

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v0, v7, v6}, LX/0Dyz;->A0G(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v3, p1, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method public final Exa(II)V
    .locals 2

    iget-object v1, p0, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/091P;->A0P(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1eb6f682

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x612a41d5

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
