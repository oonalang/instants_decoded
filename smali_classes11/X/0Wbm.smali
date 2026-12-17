.class public final LX/0Wbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;
.implements LX/0nkz;


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0mme;

.field public final A03:LX/0RNl;

.field public final A04:LX/0IjG;

.field public final A05:LX/0QHx;

.field public final A06:LX/0RBh;

.field public final A07:LX/0PFf;

.field public final A08:Z

.field public final A09:LX/0QFb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1, p3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wbm;->A02:LX/0mme;

    iput-object p1, p0, LX/0Wbm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wbm;->A05:LX/0QHx;

    iput-boolean p5, p0, LX/0Wbm;->A08:Z

    new-instance v0, LX/0QEk;

    invoke-direct {v0, v1}, LX/0QEk;-><init>(Z)V

    new-instance v4, LX/0QFb;

    invoke-direct {v4, p4, v0}, LX/0QFb;-><init>(LX/0QHx;LX/0QEk;)V

    iput-object v4, p0, LX/0Wbm;->A09:LX/0QFb;

    new-instance v0, LX/0RBh;

    invoke-direct {v0, p1}, LX/0RBh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wbm;->A06:LX/0RBh;

    new-instance v0, LX/0PFf;

    invoke-direct {v0, p1}, LX/0PFf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Wbm;->A07:LX/0PFf;

    move-object v0, p2

    check-cast v0, LX/0nuA;

    new-instance v3, LX/0Vax;

    invoke-direct {v3, v0, p3}, LX/0Vax;-><init>(LX/0nuA;LX/0RLy;)V

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0nek;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Vaq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Vaq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0Vaq;->A02:LX/0QHx;

    iput-object v4, v1, LX/0Vaq;->A05:LX/0QFb;

    iput-object v2, v1, LX/0Vaq;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/0Vaq;->A04:LX/0Wbm;

    iput-object v0, v1, LX/0Vaq;->A01:LX/0nek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0mll;

    move-result-object v0

    new-instance v1, LX/0VaY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VaY;->A00:[LX/0mll;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p2, p3, p2}, LX/0RQy;->A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Wbm;->A03:LX/0RNl;

    invoke-static {p1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, p0, LX/0Wbm;->A04:LX/0IjG;

    return-void
.end method

.method public static final A00(LX/0Wbm;LX/0KXF;)V
    .locals 4

    iget-object v0, p0, LX/0Wbm;->A05:LX/0QHx;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0KXF;->A00:F

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0oaS;->GKB(F)V

    :cond_0
    iget-object p0, p0, LX/0Wbm;->A04:LX/0IjG;

    iget v3, p1, LX/0KXF;->A00:F

    iget-object v2, p0, LX/0IjG;->A0k:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 42

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0Win;

    check-cast v9, LX/0I9l;

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v7, v9, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0Wbm;->A02:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v9, v0, v1}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v6, v11, LX/0Wbm;->A05:LX/0QHx;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v7}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaS;->Dtt()Z

    move-result v1

    const/16 v28, 0x1

    move/from16 v0, v29

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    const/16 v28, 0x0

    :cond_2
    iget-object v0, v11, LX/0Wbm;->A04:LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A04()F

    move-result v0

    invoke-static {v0}, LX/0OZa;->A00(F)LX/0KXF;

    move-result-object v26

    iget-object v13, v9, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v14, v13, LX/0E1M;->A06:Z

    if-nez v14, :cond_3

    iget-object v0, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0Wbm;->A02:LX/0mme;

    check-cast v0, LX/0njj;

    invoke-interface {v0}, LX/0njj;->E8Q()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v5, 0x0

    if-eqz v0, :cond_11

    const/16 v0, 0x1d

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v11, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v11, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/1Lzp;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/1Lzp;

    if-eqz v14, :cond_10

    iget-object v0, v9, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v5

    :goto_2
    iget-object v0, v11, LX/0Wbm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v0

    if-eqz v6, :cond_f

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7, v4}, LX/0oaS;->Cg1(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v7}, LX/0QHx;->A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v14, :cond_c

    iget-object v0, v9, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_5
    iget-boolean v0, v11, LX/0Wbm;->A08:Z

    move/from16 v16, v0

    const/16 v0, 0x30

    invoke-static {v11, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v25

    check-cast v3, LX/10AB;

    iput-object v9, v10, LX/0Win;->A0J:LX/0I9l;

    if-eqz v3, :cond_6

    iput-object v3, v10, LX/0Win;->A0P:LX/10AB;

    :cond_6
    const/4 v3, 0x0

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_7

    iget v0, v9, LX/0I9l;->A01:I

    if-lez v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    iget-object v12, v10, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget v0, v9, LX/0I9l;->A01:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    iget-object v3, v9, LX/0I9l;->A0H:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget v0, v9, LX/0I9l;->A00:I

    div-int/lit8 v15, v0, 0x64

    sget-object v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v15, v0, :cond_b

    invoke-interface {v3, v8, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0WhZ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v3, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move/from16 v0, v29

    iput-boolean v0, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A07:Z

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v11, LX/0Wbm;->A02:LX/0mme;

    check-cast v0, LX/0nek;

    invoke-interface {v0, v7}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    :goto_7
    iget v0, v9, LX/0I9l;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v11, LX/0Wbm;->A02:LX/0mme;

    check-cast v0, LX/0nek;

    invoke-interface {v0, v7}, LX/0nek;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    new-instance v1, LX/0pge;

    invoke-direct {v1, v5, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v12, v4}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setPlaybackPercentage(F)V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    iget v3, v9, LX/0I9l;->A00:I

    move v0, v3

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_14
    int-to-long v0, v0

    iget-object v4, v10, LX/0Win;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v4, v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setTimerValueMs(J)V

    iget-object v1, v10, LX/0Win;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x22c75982

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/0Vbp;->Dxg()Z

    move-result v24

    if-eqz v24, :cond_15

    const/4 v4, 0x1

    if-eqz v16, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    int-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    div-int/lit8 v15, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    const/16 v23, 0x2

    iget-object v1, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    if-lez v15, :cond_34

    if-lez v0, :cond_33

    const v3, 0x7f132839

    iget-object v12, v9, LX/0I9l;->A0F:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v13, LX/0E1M;->A03:LX/0Q1z;

    if-eqz v14, :cond_32

    invoke-static {v12, v4}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v3

    :goto_9
    if-nez v4, :cond_31

    iget v0, v9, LX/0I9l;->A01:I

    if-nez v0, :cond_31

    iget-object v0, v10, LX/0Win;->A0N:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0E1M;->A07:Z

    invoke-static {v1, v13, v8, v14, v0}, LX/0RlD;->A02(Landroid/graphics/drawable/Drawable;LX/0E1M;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    xor-int/lit8 v15, v14, 0x1

    :goto_a
    invoke-static {v12, v4}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v1

    iget-object v0, v12, LX/0Q1z;->A03:LX/0NHS;

    move-object/from16 v16, v0

    if-nez v15, :cond_30

    filled-new-array {v3}, [I

    move-result-object v1

    :goto_b
    const v0, 0x7f0805ea

    move v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v15}, LX/0NHS;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0Win;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0805e9

    move v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v15}, LX/0NHS;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0Win;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x0

    invoke-virtual {v10, v5, v2}, LX/0Win;->A05(LX/0KXF;Z)V

    sget-object v0, LX/0PAw;->A02:Ljava/util/Set;

    iget-object v0, v9, LX/0I9l;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/0QSn;->A00:Ljava/util/Map;

    if-eqz v18, :cond_2f

    sget-object v1, LX/0QSn;->A00:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRe;

    :goto_c
    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v17

    const-wide v15, 0x810a4400173b38L

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v2, :cond_25

    if-nez v14, :cond_25

    if-eqz v0, :cond_2e

    const v1, 0x3c030

    move-object/from16 v0, v41

    invoke-static {v0, v1, v8}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v14

    const-wide v15, 0x810a4400373b48L

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0RZu;->A00:LX/0RZu;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v13, v4}, LX/0RZu;->A02(Landroid/content/Context;LX/0E1M;Z)LX/0MYP;

    move-result-object v13

    iget-object v0, v2, LX/0PRe;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    const v12, 0x7f080a1d

    iget v2, v2, LX/0PRe;->A00:I

    iget-object v0, v13, LX/0MYP;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0MYP;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0MYP;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v0, v13, LX/0MYP;->A01:I

    move v15, v0

    iget v14, v13, LX/0MYP;->A00:I

    new-instance v1, LX/0CX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CX2;->A07:Ljava/lang/String;

    iput v12, v1, LX/0CX2;->A00:I

    iput v2, v1, LX/0CX2;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CX2;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CX2;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CX2;->A06:Ljava/lang/Integer;

    iput v15, v1, LX/0CX2;->A03:I

    iput v14, v1, LX/0CX2;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Win;->A0L:LX/0CX2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x8

    if-eqz v0, :cond_24

    iget v0, v10, LX/0Win;->A01:I

    if-gtz v0, :cond_17

    iget-object v0, v10, LX/0Win;->A0C:LX/0G6g;

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/0Win;->A0D:LX/0G6g;

    if-eqz v0, :cond_24

    :cond_17
    iget-object v0, v10, LX/0Win;->A0H:LX/0oaZ;

    invoke-interface {v0, v15}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v10, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06fw;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_18

    invoke-static {v1, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v10, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Win;->A0C:LX/0G6g;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0Win;->A0D:LX/0G6g;

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5b62e3c6

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0Win;->A02(LX/0Win;Z)V

    :cond_1a
    :goto_d
    const v1, 0x7f040831

    if-eqz v4, :cond_1b

    const v1, 0x7f0407fb

    :cond_1b
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v3, v10, LX/0Win;->A03:I

    iput v0, v10, LX/0Win;->A02:I

    iget-object v2, v10, LX/0Win;->A07:Landroid/widget/FrameLayout;

    const v1, 0x24b1274f

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    const v1, 0x7f0406e7

    if-eqz v24, :cond_1c

    const v1, 0x7f0406fd

    :cond_1c
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    new-instance v2, LX/0CHe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0CHe;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    if-eqz v27, :cond_23

    iget-object v12, v9, LX/0I9l;->A04:LX/0DNe;

    const/16 v4, 0xa

    new-instance v1, LX/0Srj;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v9, v10, v0}, LX/0Srj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0CLd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0CLd;->A00:I

    iput-object v1, v4, LX/0CLd;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_1d

    invoke-virtual {v10, v12, v7}, LX/0Win;->A03(LX/0DNe;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_1d
    :goto_e
    new-instance v13, LX/0CRR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/0CRR;->A01:I

    iput v14, v13, LX/0CRR;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0CRR;->A02:LX/0KXF;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0CRR;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DF5;->A00:LX/0CRR;

    iput-object v2, v1, LX/0DF5;->A01:LX/0CHe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Win;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupView(LX/0DF5;)V

    iget-object v2, v10, LX/0Win;->A0I:LX/0oaZ;

    if-eqz v4, :cond_22

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v10, LX/0Win;->A03:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setTranscribedMessageTextColor(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v10, LX/0Win;->A02:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setContextMessageTextColor(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x46196284

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    if-eqz v12, :cond_21

    invoke-static {v12, v10}, LX/0Win;->A00(LX/0DNe;LX/0Win;)LX/0LSd;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0LSd;)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    invoke-virtual {v0, v4}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setupTranscriptionButton(LX/0CLd;)V

    :cond_1e
    :goto_10
    if-eqz v6, :cond_20

    iget-object v0, v9, LX/0I9l;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v5

    :cond_1f
    invoke-virtual {v6, v10, v7, v5}, LX/0QHx;->A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    iget-object v0, v6, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_20

    invoke-interface {v0, v7}, LX/0oaS;->Dtx(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v41 .. v41}, LX/0Oh8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqy;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Oqy;->A00(Z)V

    :cond_20
    iget-object v0, v11, LX/0Wbm;->A03:LX/0RNl;

    invoke-virtual {v0, v10, v9}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    sget-object v0, LX/0K8z;->A00:LX/0K8z;

    goto :goto_f

    :cond_22
    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xfa97c05

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    sget-object v0, LX/0K8z;->A00:LX/0K8z;

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0LSd;)V

    goto :goto_10

    :cond_23
    move-object v12, v5

    goto/16 :goto_e

    :cond_24
    invoke-static {v10, v8}, LX/0Win;->A01(LX/0Win;Z)V

    iput-object v1, v10, LX/0Win;->A0L:LX/0CX2;

    iget v0, v10, LX/0Win;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v10, LX/0Win;->A00:I

    move/from16 v0, v23

    iput v0, v10, LX/0Win;->A01:I

    move/from16 v0, v28

    iput-boolean v0, v10, LX/0Win;->A0Q:Z

    iget-object v0, v10, LX/0Win;->A0H:LX/0oaZ;

    invoke-interface {v0, v15}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v10, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3462

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v31

    const v0, 0x7f0b3464

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v36

    const v0, -0x302c9ca2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0SxL;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v13

    move/from16 v34, v14

    move/from16 v35, v29

    invoke-direct/range {v30 .. v35}, LX/0SxL;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Win;LX/0MYP;IZ)V

    iput-object v0, v10, LX/0Win;->A08:LX/0zol;

    new-instance v0, LX/0SxL;

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    move/from16 v39, v14

    move/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/0SxL;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Win;LX/0MYP;IZ)V

    iput-object v0, v10, LX/0Win;->A09:LX/0zol;

    iget-object v0, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0WEX;->A00:Z

    iget-object v0, v10, LX/0Win;->A08:LX/0zol;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, LX/0S6Q;->A04(LX/0zol;)V

    iput-object v1, v10, LX/0Win;->A0A:LX/0WEX;

    iget-object v0, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0WEX;->A00:Z

    iget-object v0, v10, LX/0Win;->A09:LX/0zol;

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, LX/0S6Q;->A04(LX/0zol;)V

    iput-object v1, v10, LX/0Win;->A0B:LX/0WEX;

    iget-object v0, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v10, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06fw;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_1a

    invoke-static {v1, v2}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_25
    if-eqz v0, :cond_2e

    :cond_26
    const-string v1, "cupid"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v14, LX/0PAw;->A00:LX/0CTK;

    :goto_11
    invoke-static/range {v22 .. v22}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v12, LX/0Q1z;->A0A:Ljava/lang/String;

    if-nez v14, :cond_29

    const/4 v2, 0x0

    :cond_27
    :goto_12
    iget-object v0, v13, LX/0E1M;->A02:LX/0RLy;

    invoke-static {v0}, LX/0RLy;->A01(LX/0RLy;)LX/0bIL;

    move-result-object v12

    invoke-static {v10, v8}, LX/0Win;->A01(LX/0Win;Z)V

    if-eqz v2, :cond_2d

    if-eqz v19, :cond_2d

    iget-object v0, v10, LX/0Win;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_13
    iget-object v0, v10, LX/0Win;->A0H:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x38804b75

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v10, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_28
    const/4 v2, 0x0

    goto :goto_13

    :cond_29
    sget-object v0, LX/0PAw;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v24, :cond_2b

    :goto_14
    iget-object v2, v14, LX/0CTK;->A04:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v14, LX/0CTK;->A02:LX/0575;

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_12

    :cond_2a
    if-eqz v2, :cond_2b

    goto :goto_14

    :cond_2b
    iget-object v2, v14, LX/0CTK;->A03:Ljava/lang/Integer;

    goto :goto_15

    :cond_2c
    const/4 v14, 0x0

    goto :goto_11

    :cond_2d
    iget-object v1, v10, LX/0Win;->A0H:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v10, LX/0Win;->A07:Landroid/widget/FrameLayout;

    invoke-static {v0, v8}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_2e
    iget-object v1, v10, LX/0Win;->A0H:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0Win;->A01(LX/0Win;Z)V

    goto/16 :goto_d

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_30
    iget-object v1, v1, LX/0NLp;->A0G:[I

    goto/16 :goto_b

    :cond_31
    iget-object v0, v10, LX/0Win;->A0N:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v13, v8, v14, v4}, LX/0RlD;->A02(Landroid/graphics/drawable/Drawable;LX/0E1M;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_32
    invoke-static {v12, v4}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v3

    goto/16 :goto_9

    :cond_33
    const v3, 0x7f132838

    iget-object v1, v9, LX/0I9l;->A0F:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_34
    const v3, 0x7f13283a

    iget-object v1, v9, LX/0I9l;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_35
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e041b

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0PLi;

    invoke-direct {v4, p0}, LX/0PLi;-><init>(LX/0Wbm;)V

    iget-object v2, p0, LX/0Wbm;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x335

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    new-instance v2, LX/0Win;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Win;->A0K:LX/0PLi;

    iput-object v0, v2, LX/0Win;->A0O:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b347a

    invoke-static {v3, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A0I:LX/0oaZ;

    const v0, 0x7f0b3475

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    iput-object v0, v2, LX/0Win;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    const/high16 v0, -0x1000000

    iput v0, v2, LX/0Win;->A03:I

    iput v0, v2, LX/0Win;->A02:I

    const v0, 0x7f0b3474

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A06:Landroid/view/View;

    const v0, 0x7f0b1c57

    invoke-static {v3, v0}, LX/0255;->A08(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A07:Landroid/widget/FrameLayout;

    const v0, 0x7f0b216b

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1c59

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v0, v2, LX/0Win;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/16 v0, 0x87

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A0N:LX/14dz;

    const v0, 0x7f0b3478

    invoke-static {v3, v0, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A0H:LX/0oaZ;

    const v0, 0x7f0b3477

    invoke-static {v3, v0, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Win;->A0G:LX/0oaZ;

    const/16 v1, 0x48

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    iput-object v0, v2, LX/0Win;->A0P:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Wbm;->A03:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbm;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Win;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LX/0Wbm;->A00:Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    return-object v2
.end method

.method public final EWj(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Wbm;->A09:LX/0QFb;

    invoke-virtual {v0}, LX/0QFb;->A00()V

    iget-object v1, p0, LX/0Wbm;->A02:LX/0mme;

    move-object v0, v1

    check-cast v0, LX/0nkg;

    invoke-interface {v0, p1}, LX/0nkg;->EKp(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/0nek;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge Fdr()V
    .locals 0

    return-void
.end method

.method public final bridge Fdz()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Win;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbm;->A05:LX/0QHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0QHx;->A04(LX/11vz;)V

    :cond_0
    iget-object v1, p1, LX/0Win;->A0H:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Win;->A01(LX/0Win;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Win;->A0J:LX/0I9l;

    iget-object v0, p0, LX/0Wbm;->A03:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
