.class public final LX/0nZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nZh;->$t:I

    iput-object p2, p0, LX/0nZh;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nZh;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nZh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 34

    move-object/from16 v7, p0

    iget v1, v7, LX/0nZh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, v7, LX/0nZh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v1, v7}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v7, LX/0nZh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    invoke-static {v1}, LX/0YCh;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    iget-object v4, v7, LX/0nZh;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v3, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v3, v4, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07:LX/0Tq9;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v0, LX/0mGP;->A0S:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Tq9;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0kgi;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v3, LX/0Tq9;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XV0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XV0;->A0B:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v0, v0, LX/0mGP;->A0T:Z

    if-eqz v1, :cond_2

    const/16 v30, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    const/16 v30, 0x0

    :cond_3
    iget-object v14, v3, LX/0Tq9;->A0E:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XV0;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0XV0;->A0D:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0XV0;->A08:LX/0WrA;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0XV0;->A07:LX/0XVi;

    iget-object v13, v0, LX/0XV0;->A0B:Ljava/util/List;

    iget-object v12, v0, LX/0XV0;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0XV0;->A06:LX/0XE6;

    iget-object v10, v0, LX/0XV0;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0XV0;->A05:LX/0bdd;

    iget-object v8, v0, LX/0XV0;->A09:LX/02ZK;

    iget v7, v0, LX/0XV0;->A01:F

    iget v6, v0, LX/0XV0;->A00:F

    iget v5, v0, LX/0XV0;->A02:F

    iget-boolean v4, v0, LX/0XV0;->A0E:Z

    iget-object v3, v0, LX/0XV0;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v2, v0, LX/0XV0;->A0C:Z

    iget-boolean v1, v0, LX/0XV0;->A0G:Z

    iget-boolean v0, v0, LX/0XV0;->A0I:Z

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

    invoke-static/range {v15 .. v33}, LX/0XV0;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0bdd;LX/0XE6;LX/0XVi;LX/0WrA;LX/02ZK;Ljava/lang/Integer;Ljava/util/List;FFFZZZZZZZ)LX/0XV0;

    move-result-object v0

    :goto_2
    invoke-interface {v14, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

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

    check-cast v0, LX/12xg;

    invoke-interface {v0}, LX/12xg;->B2h()LX/0arY;

    move-result-object v1

    sget-object v0, LX/0arY;->A02:LX/0arY;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0Tq9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dc7000d4ecbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_9
    iget-object v2, v7, LX/0nZh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F7j;

    iget-object v1, v2, LX/0F7j;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v7}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0F7j;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v6, v7, LX/0nZh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IMF;

    iget-object v5, v6, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-lez v1, :cond_4

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v0, v3, -0x1

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0IMF;->A01:LX/0TiF;

    iput-object v1, v0, LX/0TiF;->A00:Ljava/lang/String;

    return-void

    :cond_b
    iget-object v0, v7, LX/0nZh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NMW;

    iget-object v6, v0, LX/0NMW;->A03:LX/0TNO;

    iget-object v5, v7, LX/0nZh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OGO;

    iget-object v0, v7, LX/0nZh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9O;

    iget-object v4, v0, LX/0F9O;->A02:Landroid/widget/ViewSwitcher;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v6, LX/0TNO;->A00:LX/0JWa;

    invoke-virtual {v0, v5, v1}, LX/0JWa;->A3U(LX/0OGO;I)I

    move-result v1

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0YCk;->A06(III)V

    invoke-static {v4, v7}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
