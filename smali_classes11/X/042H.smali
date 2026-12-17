.class public final LX/042H;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A01:LX/057S;

.field public final synthetic A02:LX/0I9k;

.field public final synthetic A03:LX/0Wbi;

.field public final synthetic A04:LX/070X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/057S;LX/0I9k;LX/0Wbi;LX/070X;)V
    .locals 0

    iput-object p4, p0, LX/042H;->A03:LX/0Wbi;

    iput-object p3, p0, LX/042H;->A02:LX/0I9k;

    iput-object p2, p0, LX/042H;->A01:LX/057S;

    iput-object p1, p0, LX/042H;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p5, p0, LX/042H;->A04:LX/070X;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/042H;->A03:LX/0Wbi;

    iget-object v5, v0, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Wbi;->A03:LX/06ey;

    iget-object v1, v0, LX/0Wbi;->A05:LX/0mmd;

    check-cast v1, LX/0mme;

    new-instance v0, LX/0Vbg;

    invoke-direct {v0, v1}, LX/0Vbg;-><init>(LX/0mme;)V

    const/4 v3, 0x1

    new-instance v2, LX/0Vbf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Vbf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Vbf;->A00:LX/06ey;

    iput-object v0, v2, LX/0Vbf;->A02:LX/0mlm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/042H;->A02:LX/0I9k;

    iget-object v0, p0, LX/042H;->A04:LX/070X;

    invoke-virtual {v2, v1, v0}, LX/0Vbf;->A00(LX/0I9k;LX/070X;)Z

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

    iget-object v5, v3, LX/042H;->A03:LX/0Wbi;

    iget-object v7, v5, LX/0Wbi;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ffd00045af8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v14

    :cond_0
    iget-object v6, v5, LX/0Wbi;->A03:LX/06ey;

    const/4 v4, 0x1

    iget-object v2, v3, LX/042H;->A02:LX/0I9k;

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_is_sender"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v8, 0x0

    const-string v9, "selfie_thumbnail_xma"

    const-string v10, "tap"

    const-string v11, "direct_thread"

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v5, LX/0Wbi;->A05:LX/0mmd;

    check-cast v9, LX/0mwA;

    iget-object v0, v3, LX/042H;->A01:LX/057S;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v10, v3, LX/042H;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v10}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v0

    new-instance v11, LX/0DLS;

    invoke-direct {v11, v1, v0}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Vbp;->A03(LX/0Vbp;)Z

    move-result v15

    move/from16 v16, v14

    invoke-interface/range {v9 .. v16}, LX/0mwA;->EPr(Landroid/view/View;LX/0DLS;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v4
.end method
