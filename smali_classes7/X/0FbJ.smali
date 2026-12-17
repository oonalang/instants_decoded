.class public final LX/0FbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03XZ;LX/02Y7;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FbJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FbJ;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/071e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FbJ;->$t:I

    iput-object p1, p0, LX/0FbJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 9

    iget v0, p0, LX/0FbJ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0FbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v0, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A09:I

    :goto_0
    invoke-static {v2, v1, v0}, LX/071e;->A06(Landroid/graphics/Bitmap;LX/071e;I)V

    iget-object v2, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-boolean v6, v1, LX/071e;->A1i:Z

    iget-boolean v7, v1, LX/071e;->A1f:Z

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0DlX;->A00:LX/0DlX;

    iget-object v1, p0, LX/0FbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    iget-object v6, v1, LX/02Y7;->A05:LX/09Fj;

    iget-object v4, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    iget-object v5, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/03XZ;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0DlX;->A03(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v1, LX/02Y7;->A04:LX/04NX;

    iget-object v0, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v1, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 8

    iget v0, p0, LX/0FbJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FbJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v2, v1, LX/071e;->A1C:LX/0GdQ;

    iget-object v0, p0, LX/0FbJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-boolean v6, v1, LX/071e;->A1i:Z

    iget-boolean v7, v1, LX/071e;->A1f:Z

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v2 .. v7}, LX/0GdQ;->A0P(Ljava/util/List;IZZZ)V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
