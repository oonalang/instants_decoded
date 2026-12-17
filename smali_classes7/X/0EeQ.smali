.class public final LX/0EeQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EeQ;->$t:I

    iput-object p2, p0, LX/0EeQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0EeQ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0EeQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0EeQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    iget v1, p0, LX/0EeQ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0EeQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/02X6;

    iget-object v3, p0, LX/0EeQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v6, p0, LX/0EeQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mdg;

    iget-object v4, p0, LX/0EeQ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0DkN;->A00(LX/02X6;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/0Kqy;

    invoke-direct/range {v1 .. v6}, LX/0Kqy;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0EeQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0EeQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Y6;

    iget-object v1, v3, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EeQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Draft;->E9I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v3, LX/02Y6;->A04:LX/04NX;

    iget-object v0, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A03:LX/08GN;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0DhV;->A00(Landroid/content/Context;)V

    return v2

    :cond_5
    const/4 v5, 0x0

    iget-object v3, p0, LX/0EeQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A9J;

    iget-object v7, p0, LX/0EeQ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0EeQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v4, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v2, :cond_6

    const v1, -0x7a5afec9

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, LX/0EeQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6c11b2d4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039D;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    if-eqz v9, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const v0, 0x13f3823f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/0Uc7;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, " (do not translate)"

    :goto_3
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Original language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "Translated language"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Caption style"

    const v0, 0x572de82f

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Emphasis style"

    const v0, -0x491376d2

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v0, -0x5bc91a0f

    invoke-interface {v5, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    :cond_8
    const-string v0, "Font size"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Text aligment"

    const v0, -0x6a47f2af

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Text color"

    const v0, -0x7e157e2f

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Text format"

    const v0, 0x56f0b282

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "Animation type"

    const v0, -0x564140eb

    invoke-static {v5, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale_x"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scale_y"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0A9J;->A01(LX/0A9J;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v6

    goto :goto_4

    :cond_a
    const-string v0, ""

    goto/16 :goto_3

    :cond_b
    iget-object v3, p0, LX/0EeQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUM;

    iget-object v2, p0, LX/0EeQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B1b;

    iget-object v0, p0, LX/0EeQ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0EeQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0IUM;->A00(Landroid/content/Context;Landroid/view/View;LX/0B1b;LX/0Uiu;)V

    goto/16 :goto_0
.end method
