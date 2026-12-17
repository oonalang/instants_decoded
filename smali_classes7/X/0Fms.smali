.class public final LX/0Fms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A00:LX/0Fms;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fms;

    invoke-direct {v0}, LX/0Fms;-><init>()V

    sput-object v0, LX/0Fms;->A00:LX/0Fms;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/09BI;

    iget-object v0, v5, LX/09BI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09BI;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02X6;

    iget-object v0, v5, LX/09BI;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/09BI;->A00:LX/09Ql;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/09Ql;->A01(Lcom/instagram/common/gallery/Medium;LX/02X6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v3, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v5, LX/09BI;->A00:LX/09Ql;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2, v3}, LX/09Ql;->A00(Landroid/graphics/Rect;Lcom/instagram/common/gallery/Medium;LX/02X6;)V

    :cond_2
    iget-object v1, v3, LX/02X6;->A02:LX/0Lox;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryGridThumbnailOverlayViewHolder.GalleryGridMediaOverlayViewHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0FqO;

    invoke-static {v2, v4, v1}, LX/0DkN;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;)V

    return-void
.end method
