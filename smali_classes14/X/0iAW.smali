.class public final LX/0iAW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAW;->$t:I

    iput-object p2, p0, LX/0iAW;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAW;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0iAW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WEg;

    iget-object v10, v3, LX/0WEg;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v8

    iget-object v1, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v3, LX/0WEg;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v3, LX/0WEg;->A05:LX/04cN;

    iget-object v4, v0, LX/04cN;->A00:Ljava/lang/Object;

    iget v3, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const-string/jumbo v0, "touch with no pages id="

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " adapter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewAdapterCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    :goto_1
    invoke-static {v0, v2, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v3, v2, LX/0iAW;->A03:Ljava/lang/Object;

    iget-object v1, v2, LX/0iAW;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v5, v0, LX/0mln;->A0A:I

    const-string v0, "onScrollStateChanged: hostMediaId="

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " priorScrollState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentScrollState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activeIndex="

    goto :goto_1

    :pswitch_1
    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fkm;

    invoke-interface {v0}, LX/0fkm;->BEf()I

    move-result v4

    invoke-interface {v0}, LX/0fkm;->BEj()I

    move-result v3

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGe;

    iget-object v0, v0, LX/0IGe;->A00:LX/0UmZ;

    iget-object v0, v0, LX/0UmZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0lva;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_39

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {}, LX/001B;->A0Z()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_2
    iget-object v5, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y1M;

    iget-object v4, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iput-object v0, v5, LX/0Y1M;->A05:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0Y1M;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aQJ;

    iget-object v1, v2, LX/0iAW;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0aQJ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0Y1M;->A01:LX/0Tju;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v5, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, v2, LX/0Tu1;->A0F:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, v2, LX/0Tu1;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Tu1;->A0A:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v2, LX/0Tu1;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v4}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v2, LX/0Tu1;->A09:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {v4}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    iget v0, v2, LX/0Tu1;->A05:I

    if-eq v1, v0, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget v0, v2, LX/0Tu1;->A04:I

    if-eq v1, v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    iget-object v0, v2, LX/0Tu1;->A0B:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, LX/0Tu1;->A0I:LX/0HRR;

    iget v6, v0, LX/0HRR;->A02:F

    iget v5, v0, LX/0HRR;->A00:F

    iget v1, v0, LX/0HRR;->A01:F

    iget v0, v0, LX/0HRR;->A03:I

    invoke-virtual {v4, v6, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget v1, v2, LX/0Tu1;->A01:F

    iget v0, v2, LX/0Tu1;->A02:F

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/0TEp;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Tu1;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4}, LX/0UQ1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v2, LX/0Tu1;->A0D:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_a

    const v0, 0x1be68c5f

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v4}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iget v0, v2, LX/0Tu1;->A06:I

    if-eq v1, v0, :cond_b

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_b
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    iget v0, v2, LX/0Tu1;->A07:I

    if-eq v1, v0, :cond_c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_c
    iget-boolean v0, v2, LX/0Tu1;->A0K:Z

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget v0, v2, LX/0Tu1;->A08:I

    if-eq v1, v0, :cond_d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_d
    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    iget-object v0, v2, LX/0Tu1;->A0H:Landroid/text/method/KeyListener;

    if-eq v1, v0, :cond_e

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_e
    const v0, -0x677a763e

    invoke-static {v4, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v2, LX/0Tu1;->A0C:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iget-object v0, v2, LX/0Tu1;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    iget v0, v2, LX/0Tu1;->A00:F

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    iget-boolean v0, v2, LX/0Tu1;->A0L:Z

    if-eq v1, v0, :cond_11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_11
    invoke-static {v4}, LX/0TKL;->A01(Landroid/view/View;)V

    invoke-static {v4, v3, v3}, LX/00Ts;->A0G(Landroid/view/View;LX/00SA;[Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v5, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0emw;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_39

    const/4 v6, 0x1

    const/4 v1, 0x0

    :try_start_1
    iget-object v7, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aIo;

    iget-object v9, v4, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v9, :cond_20

    iget-object v10, v4, LX/0ob3;->A0q:Ljava/lang/String;

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0unP;

    new-instance v8, LX/0pPA;

    invoke-direct {v8, v0, v4}, LX/0pPA;-><init>(LX/0unP;LX/0ob3;)V

    const-wide/16 v12, 0x0

    const/16 v11, 0xa

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    monitor-enter v3

    :try_start_2
    iget-object v2, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v10, :cond_13

    iget-object v2, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v2, v5, :cond_13

    const/4 v2, 0x1

    iput-object v7, v4, LX/0ob3;->A0L:LX/1QA4;

    goto :goto_2

    :cond_13
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v3

    if-eqz v2, :cond_1f

    monitor-enter v3

    :try_start_3
    iget-object v8, v4, LX/0ob3;->A10:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    :try_start_4
    invoke-virtual {v0}, LX/0unP;->A02()LX/0mJb;

    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/0unP;->A02()LX/0mJb;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0mJb;->A01()V

    goto :goto_3

    :cond_14
    if-eqz v9, :cond_15

    sget-object v2, LX/0ob3;->A1U:LX/0nvE;

    iget-object v0, v9, LX/0mJb;->A01:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A03:[B

    invoke-virtual {v2, v8, v0}, LX/0nvE;->A03(Ljava/util/List;[B)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_15
    :goto_3
    move-object v8, v1

    if-eqz v9, :cond_17
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v9}, LX/0mJb;->A01()V

    goto :goto_5

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, LX/0mJb;->A01()V

    throw v0

    :catch_0
    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/0mJb;->A01()V

    :catch_1
    :cond_16
    move-object v8, v1

    :cond_17
    :goto_5
    monitor-enter v3

    :try_start_6
    iget-object v0, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v10, :cond_18

    iget-object v2, v4, LX/0ob3;->A0d:LX/0emw;

    const/4 v0, 0x1

    if-eq v2, v5, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1b

    if-eqz v2, :cond_1a

    if-eq v2, v6, :cond_1a

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1a
    iput-boolean v6, v4, LX/0ob3;->A18:Z

    invoke-static {v4}, LX/0ob3;->A0X(LX/0ob3;)V

    goto :goto_6

    :cond_1b
    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1c
    :goto_6
    monitor-exit v3

    monitor-enter v3

    :try_start_7
    iget-object v0, v4, LX/0ob3;->A0L:LX/1QA4;

    if-ne v0, v7, :cond_1e

    iput-object v1, v4, LX/0ob3;->A0L:LX/1QA4;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :cond_1d
    throw v0

    :cond_1e
    const/4 v5, 0x0

    :goto_7
    monitor-exit v3

    if-eqz v5, :cond_39

    :cond_1f
    invoke-static {v7}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_20
    :try_start_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    monitor-enter v3

    :try_start_9
    iget-object v2, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    iget-object v0, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, v5, :cond_21

    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v1}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_21
    monitor-exit v3

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_4
    iget-object v3, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    iget-object v5, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Mev;

    iget-object v0, v5, LX/0Mev;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mrn;

    invoke-virtual {v4}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Gd2;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Mrn;->CUu()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/0Mrn;->EIS()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_permitted"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Mrn;->DZ3()LX/0DTN;

    move-result-object v0

    iget v0, v0, LX/0DTN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "system_folder"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Mrn;->CA5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Mrn;->EIo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pinned"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Mrn;->D2e()LX/086g;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/086g;->A00:Ljava/lang/String;

    if-eqz v0, :cond_22

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_ad_thread"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0Mrn;->Br5()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5, v0, v4}, LX/0Mev;->A0I(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto/16 :goto_10

    :cond_22
    const/4 v6, 0x0

    goto :goto_8

    :pswitch_5
    iget-object v4, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v4, LX/08cl;

    iget-object v1, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KA;

    iget-object v10, v0, LX/08KA;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HZV;

    iget v8, v0, LX/0HZV;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    iget v2, v4, LX/08cl;->A00:I

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x2

    new-array v9, v5, [I

    new-array v6, v5, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    invoke-static {v9, v6, v3}, LX/0861;->A01([I[II)I

    move-result v1

    const/4 v15, 0x1

    invoke-static {v9, v6, v15}, LX/0861;->A01([I[II)I

    move-result v9

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v4, LX/08cl;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/08cl;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_29

    const/4 v0, 0x3

    if-eq v6, v0, :cond_29

    iget v0, v4, LX/08cl;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v1, v0

    sub-int/2addr v12, v2

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v12, v0

    iget v10, v4, LX/08cl;->A02:I

    iget v0, v4, LX/08cl;->A01:I

    if-lt v12, v10, :cond_23

    if-le v12, v0, :cond_24

    :cond_23
    move v12, v0

    :cond_24
    :goto_9
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v11

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v0, v4, LX/08cl;->A0J:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eqz v6, :cond_27

    const/4 v0, 0x3

    if-eq v6, v0, :cond_28

    iget v11, v4, LX/08cl;->A03:I

    sub-int/2addr v1, v11

    sub-int/2addr v1, v2

    div-int/2addr v14, v5

    add-int/2addr v9, v14

    sub-int/2addr v9, v11

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x43340000    # 180.0f

    const v0, 0x4460135e

    invoke-static {v10, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    sub-int/2addr v9, v11

    sub-int/2addr v9, v12

    div-int/2addr v2, v5

    sub-int/2addr v9, v2

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v4, LX/08cl;->A0O:[I

    :goto_a
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    if-ne v8, v15, :cond_26

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c033b89

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_b
    const/4 v7, -0x1

    const-wide/16 v0, 0x1f4

    if-eqz v6, :cond_25

    const/4 v2, 0x3

    if-eq v6, v2, :cond_25

    const/16 v20, 0x0

    const v16, 0x3e19999a    # 0.15f

    const v18, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v20

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_c
    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v14, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v14, v5}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e24876

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_25
    const v22, 0x3e19999a    # 0.15f

    const/16 v16, 0x0

    const v20, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_c

    :cond_26
    filled-new-array {v7, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/08cl;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d1f61a

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v0, 0x1f4

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_b

    :cond_27
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iget v10, v4, LX/08cl;->A03:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v2

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x43870000    # 270.0f

    const v0, -0x7ee1900f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v9, v0

    sub-int/2addr v9, v11

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_d

    :cond_28
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v9, v14

    iget v11, v4, LX/08cl;->A03:I

    add-int/2addr v9, v11

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v4, LX/08cl;->A0F:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x42b40000    # 90.0f

    const v0, -0x36d2fcb5

    invoke-static {v10, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v0, v4, LX/08cl;->A0K:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v9, v0

    add-int/2addr v9, v2

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_d
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v4, LX/08cl;->A0P:[I

    goto/16 :goto_a

    :cond_29
    iget v12, v4, LX/08cl;->A01:I

    goto/16 :goto_9

    :pswitch_6
    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v6, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DyU;

    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/080D;

    iget-object v12, v0, LX/080D;->A02:Ljava/lang/String;

    const-string/jumbo v9, "your_algo_creation_follow_up"

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, LX/0EBO;->A0C:LX/0EBO;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v3 .. v12}, LX/0Le3;->A00(LX/0DyU;LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    iget-object v5, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget-object v4, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FLu;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0DsK;

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :cond_2a
    instance-of v0, v4, LX/0Ds3;

    if-eqz v0, :cond_2b

    check-cast v4, LX/0Ds3;

    iget v0, v4, LX/0Ds3;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    invoke-static {v2}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :cond_2b
    instance-of v0, v4, LX/0DsS;

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0iAW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I2i;

    if-eqz v1, :cond_39

    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_39

    iget-wide v0, v1, LX/0I2i;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, LX/001B;->A0Z()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_9
    iget-object v3, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iY;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/005J;

    iget-object v0, v1, LX/005J;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2e
    const/4 v0, 0x0

    iput-object v0, v1, LX/005J;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/005J;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2f
    iget-object v0, v1, LX/005J;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_30
    iget-object v1, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x8dd97de

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v3, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/02xC;

    iget-object v0, v1, LX/02xC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_33

    return-object v0

    :cond_32
    iget-object v1, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/02xC;

    :cond_33
    iget-object v1, v1, LX/02xC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0iAW;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, v2, LX/0iAW;->A01:Ljava/lang/Object;

    goto :goto_e

    :cond_35
    iget-object v0, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_39

    goto :goto_f

    :cond_36
    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_c
    iget-object v1, v2, LX/0iAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Gjy;

    iget-object v0, v1, LX/0Gjy;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_37

    iget-object v0, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Gjy;->A0A:Ljava/lang/Integer;

    :cond_37
    iget-object v1, v2, LX/0iAW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v2, LX/0iAW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_38

    const v0, -0x5931285a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_38
    iget-object v1, v2, LX/0iAW;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2750c109

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_39
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method
