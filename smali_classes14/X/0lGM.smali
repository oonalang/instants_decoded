.class public final LX/0lGM;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0lGM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0lGM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0lGM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0lGM;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lGM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0WKl;LX/0950;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0lGM;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0lGM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lGM;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lGM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lGM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0lGM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0lGM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lGM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lGM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0lGM;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CHv;

    iget-boolean v1, v6, LX/0CHv;->A02:Z

    if-eqz v1, :cond_1

    iget-object v5, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prd;

    iget-object v7, v5, LX/0Prd;->A05:LX/0Psk;

    if-eqz v7, :cond_38

    iget-object v8, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0Psk;->A01()Landroid/view/View;

    move-result-object v2

    const/16 v4, 0x8

    const v1, 0x5bed86aa

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0Psk;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmz;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0bmz;->A07()V

    iget-object v1, v7, LX/0Psk;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bmy;

    invoke-static {v8, v1}, LX/0VXl;->A01(Lcom/instagram/common/session/UserSession;LX/0bmy;)V

    const/16 v1, 0x3f9

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    iput-object v1, v7, LX/0Psk;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0Psk;->A00:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0Psk;->A01:Ljava/lang/Integer;

    iget-object v1, v7, LX/0Psk;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1M;

    iget-object v1, v1, LX/0P1M;->A00:LX/0oaZ;

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v7, LX/0Psk;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lN0;

    invoke-virtual {v1}, LX/0lN0;->A01()V

    iget-object v1, v7, LX/0Psk;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WKI;

    invoke-virtual {v1}, LX/0WKI;->A01()V

    iget-object v1, v7, LX/0Psk;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nB5;

    invoke-virtual {v1}, LX/0nB5;->A01()V

    iget-object v1, v7, LX/0Psk;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ipP;

    iget-object v1, v1, LX/0ipP;->A0D:LX/0oaZ;

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v7, LX/0Psk;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0khj;

    invoke-virtual {v1}, LX/0khj;->A04()V

    iget-object v0, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trb;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0CHv;->A00:LX/021P;

    invoke-virtual {v0, v1, v2, v3}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v0, v5, LX/0Prd;->A05:LX/0Psk;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0Psk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x77c452cc

    :goto_0
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dO0;

    iget-object v3, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iput-object v1, v5, LX/0dO0;->A05:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-object v2, v5, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v4, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SOk;

    iget-object v1, v0, LX/0lGM;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v5, LX/0dO0;->A01:LX/0lDs;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v5, LX/0dO0;->A03:LX/0QVS;

    if-eqz v4, :cond_57

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, v4, LX/0QVS;->A0F:Landroid/text/Editable;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, v4, LX/0QVS;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/0QVS;->A0A:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, v4, LX/0QVS;->A0J:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v4, LX/0QVS;->A09:Landroid/content/res/ColorStateList;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {v3}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v1

    iget v0, v4, LX/0QVS;->A05:I

    if-eq v1, v0, :cond_7

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget v0, v4, LX/0QVS;->A04:I

    if-eq v1, v0, :cond_8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    iget-object v0, v4, LX/0QVS;->A0B:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, LX/0QVS;->A0I:LX/0HID;

    iget v6, v0, LX/0HID;->A02:F

    iget v5, v0, LX/0HID;->A00:F

    iget v1, v0, LX/0HID;->A01:F

    iget v0, v0, LX/0HID;->A03:I

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget v1, v4, LX/0QVS;->A01:F

    iget v0, v4, LX/0QVS;->A02:F

    invoke-virtual {v3, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-static {}, LX/0YBa;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0QVS;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v3}, LX/0RQq;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v4, LX/0QVS;->A0D:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_a

    const v0, 0x1be68c5f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v3}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    iget v0, v4, LX/0QVS;->A06:I

    if-eq v1, v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_b
    invoke-virtual {v3}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    iget v0, v4, LX/0QVS;->A07:I

    if-eq v1, v0, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_c
    iget-boolean v0, v4, LX/0QVS;->A0K:Z

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget v0, v4, LX/0QVS;->A08:I

    if-eq v1, v0, :cond_d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_d
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v1

    iget-object v0, v4, LX/0QVS;->A0H:Landroid/text/method/KeyListener;

    if-eq v1, v0, :cond_e

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_e
    const v0, -0x677a763e

    invoke-static {v3, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, v4, LX/0QVS;->A0C:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_f
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v1

    iget-object v0, v4, LX/0QVS;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v1, v0, :cond_10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_10
    iget v0, v4, LX/0QVS;->A00:F

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    iget-boolean v0, v4, LX/0QVS;->A0L:Z

    if-eq v1, v0, :cond_11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    :cond_11
    invoke-static {v3}, LX/0YFz;->A01(Landroid/view/View;)V

    invoke-static {v3, v2, v2}, LX/00Uk;->A0F(Landroid/view/View;LX/00Sv;[Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0950;

    if-eqz v6, :cond_12

    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, LX/0XiE;->A05()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v6, LX/0950;->A01:LX/0OY5;

    iget-object v2, v1, LX/0OY5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0XKM;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0950;->A02:LX/0TGw;

    iget-object v1, v1, LX/0TGw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v2, LX/06gz;->A0I:LX/03zh;

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    iget-boolean v3, v1, LX/03vd;->A0c:Z

    const-string v2, "TIMELINE_TRANSITION_APPLY_TO_ALL_CLIPS"

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v2, v1, v3}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_12
    iget-object v1, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    iget-object v2, v0, LX/0lGM;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    iget-object v5, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eXo;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    const/4 v2, 0x0

    :try_start_1
    iget-object v7, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0yj0;

    iget-object v9, v4, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v10, v4, LX/0nFu;->A0r:Ljava/lang/String;

    iget v11, v4, LX/0nFu;->A02:I

    iget-object v0, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ovs;

    new-instance v8, LX/0otp;

    invoke-direct {v8, v0, v4}, LX/0otp;-><init>(LX/0ovs;LX/0nFu;)V

    const-wide/16 v12, 0x0

    move-wide v14, v12

    invoke-interface/range {v7 .. v15}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    monitor-enter v3

    :try_start_2
    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v10, :cond_13

    iget-object v1, v4, LX/0nFu;->A0e:LX/0eXo;

    if-ne v1, v5, :cond_13

    const/4 v1, 0x1

    iput-object v7, v4, LX/0nFu;->A0M:LX/0xqM;

    goto :goto_2

    :cond_13
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    monitor-exit v3

    if-eqz v1, :cond_22

    monitor-enter v3

    :try_start_3
    iget-object v8, v4, LX/0nFu;->A11:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    :try_start_4
    invoke-virtual {v0}, LX/0ovs;->A02()LX/0fPj;

    move-result-object v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, LX/0ovs;->A02()LX/0fPj;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0fPj;->A00()V

    goto :goto_3

    :cond_14
    if-eqz v9, :cond_15

    sget-object v1, LX/0nFu;->A1V:LX/0myW;

    iget-object v0, v9, LX/0fPj;->A01:LX/0ekI;

    iget-object v0, v0, LX/0ekI;->A03:[B

    invoke-virtual {v1, v8, v0}, LX/0myW;->A03(Ljava/util/List;[B)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_15
    :goto_3
    move-object v8, v2

    if-eqz v9, :cond_1b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v9}, LX/0fPj;->A00()V

    goto :goto_6

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/0fPj;->A00()V

    throw v0

    :pswitch_3
    iget-object v1, v0, LX/0lGM;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :cond_16
    throw v0

    :cond_17
    iget-object v2, v0, LX/0lGM;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_18
    iget-object v2, v0, LX/0lGM;->A00:Ljava/lang/Object;

    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_a

    :cond_19
    iget-object v2, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :catch_0
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, LX/0fPj;->A00()V

    :catch_1
    :cond_1a
    move-object v8, v2

    :cond_1b
    :goto_6
    monitor-enter v3

    :try_start_6
    iget-object v0, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v10, :cond_1c

    iget-object v1, v4, LX/0nFu;->A0e:LX/0eXo;

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    const/4 v5, 0x1

    if-eqz v0, :cond_20

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1f

    if-eqz v1, :cond_1e

    if-eq v1, v6, :cond_1e

    const-string v0, "catalog changed"

    invoke-static {v4, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    iput-boolean v6, v4, LX/0nFu;->A19:Z

    invoke-static {v4}, LX/0nFu;->A0X(LX/0nFu;)V

    goto :goto_7

    :cond_1f
    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_20
    :goto_7
    monitor-exit v3

    monitor-enter v3

    :try_start_7
    iget-object v0, v4, LX/0nFu;->A0M:LX/0xqM;

    if-ne v0, v7, :cond_21

    iput-object v2, v4, LX/0nFu;->A0M:LX/0xqM;

    goto :goto_8

    :cond_21
    const/4 v5, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    monitor-exit v3

    if-eqz v5, :cond_1

    :cond_22
    invoke-static {v7}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_23
    :try_start_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    monitor-enter v3

    :try_start_9
    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    iget-object v0, v4, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, v5, :cond_24

    const-string v0, "catalog revalidation failed"

    invoke-static {v4, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_24
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0lGM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CnC;->A02:LX/0CnC;

    if-ne v2, v1, :cond_1

    iget-object v6, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XiE;

    iget-object v1, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WKl;

    iget-object v2, v0, LX/0lGM;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0XiE;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0XiE;->A07(Z)Z

    :cond_25
    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :goto_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C8P;

    iget-object v13, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v13, LX/0FUc;

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_27

    aget-object v1, v6, v2

    iget-object v1, v1, LX/00ds;->A0E:Ljava/lang/String;

    iget-object v4, v13, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v11, v5, LX/0C8P;->A0C:LX/0WOi;

    invoke-static {}, LX/00ds;->values()[LX/00ds;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_26

    aget-object v12, v6, v2

    iget-object v1, v12, LX/00ds;->A0E:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v13, LX/0FUc;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0VKr;->A00(Ljava/lang/String;)LX/00eB;

    move-result-object v9

    :goto_d
    sget-object v2, LX/08OK;->A00:LX/0CjW;

    iget-object v1, v12, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v1}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object v8

    iget-object v3, v13, LX/0FUc;->A0F:Ljava/util/List;

    sget-object v2, LX/0b01;->A00:LX/0b01;

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v1

    invoke-static {v3, v1}, LX/0S0e;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0E7w;

    move-result-object v10

    iget-object v2, v11, LX/0WOi;->A01:LX/0C8P;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x3

    new-instance v6, LX/0ibp;

    invoke-direct/range {v6 .. v13}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0C8P;->A0I(LX/0C8P;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v12, v8, v9}, LX/0WOi;->A00(LX/0WOi;LX/00ds;LX/08OK;LX/00eB;)V

    :cond_26
    iget-object v1, v5, LX/0C8P;->A16:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013z;

    sget-object v1, LX/0S0L;->$redex_init_class:LX/0S0L;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const/4 v6, 0x0

    :goto_e
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0C8P;->A1I:Z

    iget-object v2, v5, LX/0C8P;->A0G:LX/0Q4C;

    iget-object v1, v2, LX/0Q4C;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v2, LX/0Q4C;->A03:LX/07qf;

    sget-object v1, LX/0FY6;->A01:LX/0FY6;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v5}, LX/0C8P;->A01(LX/0C8P;)LX/06aG;

    move-result-object v2

    invoke-static {v5}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v1

    invoke-virtual {v1}, LX/0G61;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4, v6, v1}, LX/03zx;->A0x(LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lGM;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    const-string v6, "caption_preset_recent"

    goto :goto_e

    :cond_29
    const-string v6, "caption_preset_saved"

    goto :goto_e

    :cond_2a
    iget-object v9, v12, LX/00ds;->A09:LX/00eB;

    goto :goto_d

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_c

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :pswitch_6
    iget-object v3, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UKu;

    iget-object v4, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v1, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U1z;

    iget-object v10, v1, LX/0U1z;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EZD;

    iget v8, v0, LX/0EZD;->A03:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    iget v2, v3, LX/0UKu;->A00:I

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x2

    new-array v9, v5, [I

    new-array v6, v5, [I

    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v1, v9, v4

    aget v0, v6, v4

    sub-int/2addr v1, v0

    const/4 v15, 0x1

    aget v9, v9, v15

    aget v0, v6, v15

    sub-int/2addr v9, v0

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, v3, LX/0UKu;->A0G:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x800003

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v3, LX/0UKu;->A0G:LX/14dz;

    invoke-static {v0}, LX/0633;->A0P(LX/14dz;)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_33

    const/4 v0, 0x3

    if-eq v6, v0, :cond_33

    iget v0, v3, LX/0UKu;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int v12, v1, v0

    sub-int/2addr v12, v2

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v12, v0

    iget v10, v3, LX/0UKu;->A02:I

    iget v0, v3, LX/0UKu;->A01:I

    if-lt v12, v10, :cond_2d

    if-le v12, v0, :cond_2e

    :cond_2d
    move v12, v0

    :cond_2e
    :goto_f
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v11

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v10, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v0, v3, LX/0UKu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eqz v6, :cond_31

    const/4 v0, 0x3

    if-eq v6, v0, :cond_32

    iget v11, v3, LX/0UKu;->A03:I

    sub-int/2addr v1, v11

    sub-int/2addr v1, v2

    div-int/2addr v14, v5

    add-int/2addr v9, v14

    sub-int/2addr v9, v11

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x43340000    # 180.0f

    const v0, 0x4460135e

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    sub-int/2addr v9, v11

    sub-int/2addr v9, v12

    div-int/2addr v2, v5

    sub-int/2addr v9, v2

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v3, LX/0UKu;->A0O:[I

    :goto_10
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    if-ne v8, v15, :cond_30

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c033b89

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_11
    const/4 v7, -0x1

    const-wide/16 v0, 0x1f4

    if-eqz v6, :cond_2f

    const/4 v2, 0x3

    if-eq v6, v2, :cond_2f

    const/16 v20, 0x0

    const v16, 0x3e19999a    # 0.15f

    const v18, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v20

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_12
    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v14, v7}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v14, v5}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5e24876

    goto/16 :goto_0

    :cond_2f
    const v22, 0x3e19999a    # 0.15f

    const/16 v16, 0x0

    const v20, -0x41e66666    # -0.15f

    new-instance v14, Landroid/view/animation/TranslateAnimation;

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v14 .. v22}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_12

    :cond_30
    filled-new-array {v7, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0UKu;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d1f61a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v0, 0x1f4

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto :goto_11

    :cond_31
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iget v10, v3, LX/0UKu;->A03:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v2

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x43870000    # 270.0f

    const v0, -0x7ee1900f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v9, v0

    sub-int/2addr v9, v11

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_13

    :cond_32
    div-int/2addr v13, v5

    add-int/2addr v1, v13

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v9, v14

    iget v11, v3, LX/0UKu;->A03:I

    add-int/2addr v9, v11

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    int-to-float v1, v1

    int-to-float v0, v9

    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v3, LX/0UKu;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v10

    const/high16 v1, 0x42b40000    # 90.0f

    const v0, -0x36d2fcb5

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0UKu;->A0K:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v9, v0

    add-int/2addr v9, v2

    int-to-float v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_13
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    iget-object v0, v3, LX/0UKu;->A0P:[I

    goto/16 :goto_10

    :cond_33
    iget v12, v3, LX/0UKu;->A01:I

    goto/16 :goto_f

    :pswitch_7
    iget-object v3, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04vw;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/00JG;

    iget-object v1, v2, LX/00JG;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_34
    const/4 v1, 0x0

    iput-object v1, v2, LX/00JG;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v2, LX/00JG;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_35
    iget-object v1, v2, LX/00JG;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_36
    iget-object v1, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x8dd97de

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_37
    const-string v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "media interactive view holder should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Giw;

    iget-object v12, v2, LX/0Giw;->A01:Landroid/content/Context;

    iget-object v11, v2, LX/0Giw;->A02:LX/06lg;

    iget-object v10, v2, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lGM;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    iget-object v14, v2, LX/0Giw;->A0I:LX/0BjZ;

    iget-object v13, v2, LX/0Giw;->A08:LX/0mty;

    iget-object v1, v2, LX/0Giw;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XEJ;

    iget-object v1, v2, LX/0Giw;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0Giw;->A0G:LX/09Mh;

    move-object/from16 v20, v1

    iget-object v8, v0, LX/0lGM;->A01:Ljava/lang/Object;

    iget-object v7, v2, LX/0Giw;->A05:LX/02M8;

    iget-object v0, v2, LX/0Giw;->A0E:LX/02JG;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/0Giw;->A0X:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0Giw;->A0a:Z

    move/from16 v17, v0

    if-eqz v7, :cond_4f

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    :goto_14
    sget-object v0, LX/06Qn;->A00:LX/06Qn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-boolean v0, v2, LX/0Giw;->A0Y:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_3a

    :cond_39
    const/16 v16, 0x1

    :cond_3a
    iget-object v15, v2, LX/0Giw;->A09:LX/0Tqg;

    iget-boolean v6, v2, LX/0Giw;->A0Y:Z

    const/4 v0, 0x4

    new-instance v5, LX/0vvn;

    invoke-direct {v5, v2, v0}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0haW;

    invoke-direct {v1, v2, v4}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0haW;

    invoke-direct {v0, v2, v3}, LX/0haW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v12, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13, v9}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XfX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0XfX;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0XfX;->A0F:LX/06lg;

    iput-object v10, v2, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0XfX;->A0W:LX/0BjZ;

    iput-object v13, v2, LX/0XfX;->A0P:LX/0mty;

    iput-object v9, v2, LX/0XfX;->A0O:LX/0XEJ;

    move-object/from16 v13, v21

    iput-object v13, v2, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v13, v20

    iput-object v13, v2, LX/0XfX;->A0V:LX/09Mh;

    iput-object v7, v2, LX/0XfX;->A0K:LX/02M8;

    move-object/from16 v7, v19

    iput-object v7, v2, LX/0XfX;->A0T:LX/02JG;

    iput-object v15, v2, LX/0XfX;->A0Q:LX/0Tqg;

    iput-boolean v6, v2, LX/0XfX;->A0d:Z

    iput-object v5, v2, LX/0XfX;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0XfX;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XfX;->A0Z:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x5

    new-instance v1, LX/0lAZ;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v0, v8}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v2, LX/0XfX;->A0X:LX/14dz;

    new-instance v0, LX/0UMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XfX;->A0R:LX/0UMC;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b33c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A0I:LX/0oaZ;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81107400005d62L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_4e

    new-instance v7, LX/0P0D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    iput-object v6, v7, LX/0P0D;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iput-object v7, v2, LX/0XfX;->A0L:LX/0P0D;

    if-eqz v8, :cond_3b

    iget-object v6, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v7

    const v6, -0x68cb5418

    invoke-static {v7, v4, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v6, LX/068d;

    invoke-direct {v6, v3, v7, v10}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0678;->A0S(LX/00hd;LX/000Z;)LX/028F;

    move-result-object v6

    iput-object v6, v2, LX/0XfX;->A0S:LX/028F;

    :cond_3c
    if-nez v18, :cond_3d

    if-nez v17, :cond_3d

    iget-object v6, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v6}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b2234

    invoke-static {v6, v7}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v8, v2, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v8

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v8

    invoke-static {v6, v8}, LX/06fw;->A0c(Landroid/view/View;I)V

    const v8, -0x3e9f2fc7

    invoke-static {v6, v4, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v2, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v8, v2, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6, v2}, LX/0XfX;->A04(Landroid/view/ViewGroup;LX/0XfX;)V

    iget-object v0, v2, LX/0XfX;->A00:Landroid/content/Context;

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v0, v13, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x286

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v13, -0x2

    const/16 v1, 0x50

    const/4 v0, -0x1

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v0, v13, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070024

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v2, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v6, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8, v2}, LX/0XfX;->A06(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0XfX;)V

    iget-object v5, v2, LX/0XfX;->A0D:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_3d

    const/4 v0, 0x3

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v2, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x58b4dcfb

    invoke-static {v5, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_3d
    :goto_16
    sget-object v8, LX/0Ddf;->A02:LX/0Ddf;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0e097b

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2214

    invoke-static {v5, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0f5d

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    iput-object v7, v2, LX/0XfX;->A06:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v6

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v12, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v5, v1, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2213

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v2, LX/0XfX;->A07:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ed5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, LX/0XfX;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ef6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b037f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A0H:LX/0oaZ;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b34df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A0J:LX/0oaZ;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b32f4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A05:Landroid/view/View;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06ba

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A09:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0662

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0XfX;->A08:Landroid/widget/ImageView;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b271f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/0XfX;->A0A:Landroid/widget/ImageView;

    if-eqz v1, :cond_3e

    const v0, 0x7f0407bd

    invoke-static {v12, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3e
    const/16 v1, 0x19

    new-instance v0, LX/0lby;

    invoke-direct {v0, v2, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0XEJ;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0XEJ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/0XfX;->A09:Landroid/widget/ImageView;

    const/4 v1, 0x6

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0XfX;->A0H:LX/0oaZ;

    const/16 v0, 0x1a

    new-instance v1, LX/0lby;

    invoke-direct {v1, v2, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UkN;

    invoke-direct {v0, v4, v2, v1}, LX/0UkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v6, v2, LX/0XfX;->A08:Landroid/widget/ImageView;

    const/4 v1, 0x7

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0XfX;->A0A:Landroid/widget/ImageView;

    const/16 v1, 0x8

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0XfX;->A02:Landroid/view/View;

    const/16 v1, 0x9

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0XfX;->A03:Landroid/view/View;

    const/16 v1, 0xa

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0XfX;->A01:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v2, v1}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0XfX;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v2, LX/0XfX;->A05:Landroid/view/View;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v9}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0bKp;

    invoke-direct {v0, v2, v4}, LX/0bKp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const/16 v0, 0xc

    new-instance v6, LX/0Svd;

    invoke-direct {v6, v2, v0}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v0, LX/0UoO;

    invoke-direct {v0, v4, v1, v6}, LX/0UoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v1, 0x0

    invoke-static {v11}, LX/0Blj;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v11}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    :cond_3f
    if-eqz v1, :cond_40

    invoke-static {v7, v8, v3}, LX/0534;->A1N(Landroid/view/View;LX/0Ddf;Z)V

    :cond_40
    iget-object v0, v2, LX/0XfX;->A0M:LX/0CRD;

    if-eqz v0, :cond_41

    iput-boolean v3, v0, LX/0CRD;->A05:Z

    :cond_41
    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108d3000133b5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v0, v4, v1}, LX/0Dki;->A02(Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;IZ)V

    if-eqz v16, :cond_42

    iget-object v1, v2, LX/0XfX;->A06:Landroid/view/ViewGroup;

    const v0, 0x4fcb618b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_42
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_43
    iget-object v1, v2, LX/0XfX;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0b0bbf

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v13, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_44

    const/4 v8, 0x2

    new-instance v0, LX/0Edj;

    invoke-direct {v0, v8, v13, v2}, LX/0Edj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_44
    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v8, v2, LX/0XfX;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0THw;

    invoke-direct {v0, v2}, LX/0THw;-><init>(LX/0XfX;)V

    new-instance v13, LX/0CRD;

    invoke-direct {v13}, LX/091P;-><init>()V

    iput-object v14, v13, LX/0CRD;->A00:Landroid/content/Context;

    iput-object v8, v13, LX/0CRD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0CRD;->A03:LX/0THw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0CRD;->A04:Ljava/util/List;

    new-instance v8, LX/0P0D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0P0D;->A00:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v13, LX/0CRD;->A02:LX/0P0D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0XfX;->A0M:LX/0CRD;

    iget-object v13, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_45

    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v8, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v13, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_45
    iget-object v8, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_46

    iget-object v0, v2, LX/0XfX;->A0M:LX/0CRD;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_46
    iget-object v8, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v1

    invoke-static {v8, v2}, LX/0XfX;->A00(Landroid/view/View;LX/0XfX;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_47
    :goto_17
    iget-object v0, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_48
    iget-object v0, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_49
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4a
    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4b

    invoke-static {v0, v2}, LX/0XfX;->A04(Landroid/view/ViewGroup;LX/0XfX;)V

    :cond_4b
    new-instance v1, LX/02TO;

    invoke-direct {v1, v2, v5}, LX/02TO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_4c
    iget-object v0, v2, LX/0XfX;->A0X:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0XfX;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_16

    :cond_4d
    new-instance v0, LX/0Y0A;

    invoke-direct {v0, v3, v1, v2}, LX/0Y0A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_17

    :cond_4e
    move-object v7, v13

    goto/16 :goto_15

    :cond_4f
    const/4 v1, 0x0

    goto/16 :goto_14

    :pswitch_9
    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_53

    iget-object v5, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-object v4, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HWm;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0GJk;

    if-eqz v0, :cond_50

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :cond_50
    instance-of v0, v4, LX/0GJj;

    if-eqz v0, :cond_51

    check-cast v4, LX/0GJj;

    iget v0, v4, LX/0GJj;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1

    :cond_51
    instance-of v0, v4, LX/0GJn;

    if-eqz v0, :cond_52

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v5, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lGM;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/0UHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UHt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UHt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0UHt;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UHt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0UHt;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0UHt;->A06:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LZ4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_56

    const/4 v1, 0x1

    if-eq v2, v1, :cond_54

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v3, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/05x0;

    iget-object v1, v2, LX/05x0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_55

    goto :goto_18

    :pswitch_c
    iget-object v2, v0, LX/0lGM;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v7, LX/0wcQ;

    invoke-direct {v7, v2, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lGM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v1, v1, LX/0RIj;->A0o:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vzk;

    iget-object v1, v0, LX/0lGM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nek;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v1, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v4, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0lDo;

    invoke-direct {v2, v1, v0}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0QEk;

    invoke-direct {v0, v1}, LX/0QEk;-><init>(Z)V

    invoke-static {v1, v6, v5, v3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vnl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Vnl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Vnl;->A01:LX/0nkg;

    iput-object v5, v1, LX/0Vnl;->A00:LX/0nek;

    iput-object v3, v1, LX/0Vnl;->A02:LX/0IjG;

    iput-object v2, v1, LX/0Vnl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vnl;->A04:LX/0QEk;

    new-instance v0, LX/0RBh;

    invoke-direct {v0, v4}, LX/0RBh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Vnl;->A03:LX/0RBh;

    const/4 v10, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v7, LX/0DNd;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v13}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Vnl;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Vnl;->A0A:LX/07qh;

    new-instance v0, LX/0Wa3;

    invoke-direct {v0, v1}, LX/0Wa3;-><init>(LX/0Vnl;)V

    iput-object v0, v1, LX/0Vnl;->A06:LX/0Wa3;

    new-instance v0, LX/0Xqm;

    invoke-direct {v0, v1}, LX/0Xqm;-><init>(LX/0Vnl;)V

    iput-object v0, v1, LX/0Vnl;->A05:LX/0Xqm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_55
    return-object v1

    :cond_56
    iget-object v2, v0, LX/0lGM;->A03:Ljava/lang/Object;

    check-cast v2, LX/05x0;

    :goto_18
    iget-object v1, v2, LX/05x0;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0lGM;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_57
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
    .end packed-switch
.end method
