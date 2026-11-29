.class public final LX/0mHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0mHA;->A00:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, LX/0mHA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mHA;->A02:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 34

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mHA;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1, v2}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, LX/0mHA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    invoke-static {v1}, LX/0lsL;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    iget-object v4, v2, LX/0mHA;->A02:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v3, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v3, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07:LX/0CR7;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v0, LX/0lAP;->A0S:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0CR7;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/04fg;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v3, LX/0CR7;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZL;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TZL;->A0B:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0CR7;->A09:LX/0lAP;

    iget-boolean v0, v0, LX/0lAP;->A0T:Z

    if-eqz v1, :cond_2

    const/16 v30, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v30, 0x0

    :cond_3
    iget-object v14, v3, LX/0CR7;->A0E:LX/07ya;

    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZL;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0TZL;->A0D:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0TZL;->A08:LX/0SPI;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0TZL;->A07:LX/0TZP;

    iget-object v13, v0, LX/0TZL;->A0B:Ljava/util/List;

    iget-object v12, v0, LX/0TZL;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0TZL;->A06:LX/0TGp;

    iget-object v10, v0, LX/0TZL;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0TZL;->A05:LX/0aEI;

    iget-object v8, v0, LX/0TZL;->A09:LX/01fE;

    iget v7, v0, LX/0TZL;->A01:F

    iget v6, v0, LX/0TZL;->A00:F

    iget v5, v0, LX/0TZL;->A02:F

    iget-boolean v4, v0, LX/0TZL;->A0E:Z

    iget-object v3, v0, LX/0TZL;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v2, v0, LX/0TZL;->A0C:Z

    iget-boolean v1, v0, LX/0TZL;->A0G:Z

    iget-boolean v0, v0, LX/0TZL;->A0I:Z

    move/from16 v29, v2

    move/from16 v31, v30

    move/from16 v32, v1

    move/from16 v33, v0

    move/from16 v27, v17

    move/from16 v28, v4

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v23, v13

    move/from16 v24, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object v15, v10

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v33}, LX/0TZL;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aEI;LX/0TGp;LX/0TZP;LX/0SPI;LX/01fE;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)LX/0TZL;

    move-result-object v0

    :goto_2
    invoke-interface {v14, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yf;

    invoke-interface {v0}, LX/12yf;->BM5()LX/0ZJK;

    move-result-object v1

    sget-object v0, LX/0ZJK;->A02:LX/0ZJK;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0CR7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810de0000d4f81L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1
.end method
