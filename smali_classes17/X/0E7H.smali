.class public final LX/0E7H;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A01:LX/0H35;

.field public final synthetic A02:LX/0Eog;

.field public final synthetic A03:LX/0pLi;

.field public final synthetic A04:LX/0I34;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0H35;LX/0Eog;LX/0pLi;LX/0I34;)V
    .locals 0

    iput-object p4, p0, LX/0E7H;->A03:LX/0pLi;

    iput-object p3, p0, LX/0E7H;->A02:LX/0Eog;

    iput-object p2, p0, LX/0E7H;->A01:LX/0H35;

    iput-object p1, p0, LX/0E7H;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p5, p0, LX/0E7H;->A04:LX/0I34;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0E7H;->A03:LX/0pLi;

    iget-object v5, v0, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pLi;->A03:LX/06fb;

    iget-object v1, v0, LX/0pLi;->A05:LX/0zRm;

    check-cast v1, LX/0zTm;

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1}, LX/0pBJ;-><init>(LX/0zTm;)V

    const/4 v3, 0x1

    new-instance v2, LX/0pBI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pBI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0pBI;->A00:LX/06fb;

    iput-object v0, v2, LX/0pBI;->A02:LX/0zMm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0E7H;->A02:LX/0Eog;

    iget-object v0, p0, LX/0E7H;->A04:LX/0I34;

    invoke-virtual {v2, v1, v0}, LX/0pBI;->A00(LX/0Eog;LX/0I34;)Z

    return v3
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0E7H;->A03:LX/0pLi;

    iget-object v7, v5, LX/0pLi;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81102000045bb8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v14

    :cond_0
    iget-object v6, v5, LX/0pLi;->A03:LX/06fb;

    const/4 v4, 0x1

    iget-object v2, v3, LX/0E7H;->A02:LX/0Eog;

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v8, 0x0

    const-string v9, "selfie_thumbnail_xma"

    const-string/jumbo v10, "tap"

    const-string v11, "direct_thread"

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/0Jye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v5, LX/0pLi;->A05:LX/0zRm;

    check-cast v9, LX/0zc1;

    iget-object v0, v3, LX/0E7H;->A01:LX/0H35;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v3, LX/0E7H;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v0

    new-instance v11, LX/0Src;

    invoke-direct {v11, v1, v0}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v15

    move/from16 v16, v14

    invoke-interface/range {v9 .. v16}, LX/0zc1;->Ef8(Landroid/view/View;LX/0Src;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v4
.end method
