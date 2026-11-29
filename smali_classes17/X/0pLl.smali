.class public final LX/0pLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;
.implements LX/10zz;


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0zTm;

.field public final A03:LX/0lRn;

.field public final A04:LX/0FGA;

.field public final A05:LX/0jcD;

.field public final A06:LX/0lf7;

.field public final A07:LX/0gfU;

.field public final A08:Z

.field public final A09:LX/0jKy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1, p3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pLl;->A02:LX/0zTm;

    iput-object p1, p0, LX/0pLl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pLl;->A05:LX/0jcD;

    iput-boolean p5, p0, LX/0pLl;->A08:Z

    new-instance v0, LX/0jKo;

    invoke-direct {v0, v1}, LX/0jKo;-><init>(Z)V

    new-instance v4, LX/0jKy;

    invoke-direct {v4, p4, v0}, LX/0jKy;-><init>(LX/0jcD;LX/0jKo;)V

    iput-object v4, p0, LX/0pLl;->A09:LX/0jKy;

    new-instance v0, LX/0lf7;

    invoke-direct {v0, p1}, LX/0lf7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pLl;->A06:LX/0lf7;

    new-instance v0, LX/0gfU;

    invoke-direct {v0, p1}, LX/0gfU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0pLl;->A07:LX/0gfU;

    move-object v0, p2

    check-cast v0, LX/14Zn;

    new-instance v3, LX/0pBB;

    invoke-direct {v3, v0, p3}, LX/0pBB;-><init>(LX/14Zn;LX/0Jqh;)V

    const/16 v0, 0xb

    new-instance v2, LX/0vcS;

    invoke-direct {v2, p0, v0}, LX/0vcS;-><init>(Ljava/lang/Object;I)V

    move-object v0, p2

    check-cast v0, LX/11Yg;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0pB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pB6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0pB6;->A02:LX/0jcD;

    iput-object v4, v1, LX/0pB6;->A05:LX/0jKy;

    iput-object v2, v1, LX/0pB6;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/0pB6;->A04:LX/0pLl;

    iput-object v0, v1, LX/0pB6;->A01:LX/11Yg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/0zLm;

    move-result-object v0

    new-instance v2, LX/0pAu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pAu;->A00:[LX/0zLm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, p3, v0}, LX/0MLX;->A00(LX/0lEH;LX/0zLm;LX/0zTm;LX/0Jqh;Lkotlin/jvm/functions/Function1;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0d(Ljava/lang/Object;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0pLl;->A03:LX/0lRn;

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {p1}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    iput-object v0, p0, LX/0pLl;->A04:LX/0FGA;

    return-void
.end method

.method public static final A00(LX/0pLl;LX/0ZlE;)V
    .locals 4

    iget-object v0, p0, LX/0pLl;->A05:LX/0jcD;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0ZlE;->A00:F

    iget-object v0, v0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/14za;->GYF(F)V

    :cond_0
    iget-object p0, p0, LX/0pLl;->A04:LX/0FGA;

    iget v3, p1, LX/0ZlE;->A00:F

    iget-object v2, p0, LX/0FGA;->A0k:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x16

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 42

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/0pQe;

    check-cast v9, LX/0Wxd;

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v7, v9, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0pLl;->A02:LX/0zTm;

    invoke-static {v9, v1, v0}, LX/0pBb;->A03(LX/0pBb;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v11, LX/0pLl;->A05:LX/0jcD;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v7}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14za;->E9G()Z

    move-result v1

    const/16 v28, 0x1

    move/from16 v0, v29

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    const/16 v28, 0x0

    :cond_2
    iget-object v0, v11, LX/0pLl;->A04:LX/0FGA;

    invoke-virtual {v0}, LX/0FGA;->A02()F

    move-result v0

    invoke-static {v0}, LX/0fDC;->A00(F)LX/0ZlE;

    move-result-object v26

    iget-object v13, v9, LX/0Wxd;->A03:LX/0UK2;

    iget-boolean v14, v13, LX/0UK2;->A06:Z

    if-nez v14, :cond_3

    iget-object v0, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0pLl;->A02:LX/0zTm;

    check-cast v0, LX/128z;

    invoke-interface {v0}, LX/128z;->ENf()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v5, 0x0

    if-eqz v0, :cond_11

    const/16 v0, 0x16

    new-instance v3, LX/0Qai;

    invoke-direct {v3, v11, v0}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0Qai;

    invoke-direct {v0, v11, v1}, LX/0Qai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0lvn;

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lvn;

    if-eqz v14, :cond_10

    iget-object v0, v9, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v5

    :goto_2
    iget-object v0, v11, LX/0pLl;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v0

    if-eqz v6, :cond_f

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v0, v6, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7, v4}, LX/14za;->CxU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v7}, LX/0jcD;->A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v14, :cond_c

    iget-object v0, v9, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_5
    iget-boolean v0, v11, LX/0pLl;->A08:Z

    move/from16 v16, v0

    const/16 v12, 0xd

    new-instance v25, LX/0vc1;

    move-object/from16 v0, v25

    invoke-direct {v0, v11, v12}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    check-cast v3, LX/07xo;

    iput-object v9, v10, LX/0pQe;->A0J:LX/0Wxd;

    if-eqz v3, :cond_6

    iput-object v3, v10, LX/0pQe;->A0P:LX/07xo;

    :cond_6
    const/4 v3, 0x0

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_7

    iget v0, v9, LX/0Wxd;->A01:I

    if-lez v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    iget-object v12, v10, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_8

    iget v0, v9, LX/0Wxd;->A01:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v12, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A09:Z

    iget-object v3, v9, LX/0Wxd;->A0H:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget v0, v9, LX/0Wxd;->A00:I

    div-int/lit8 v15, v0, 0x64

    sget-object v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v15, v0, :cond_b

    invoke-interface {v3, v8, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0lCn;->A00(Ljava/util/List;)Ljava/util/ArrayList;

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

    invoke-static {v15}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v11, LX/0pLl;->A02:LX/0zTm;

    check-cast v0, LX/11Yg;

    invoke-interface {v0, v7}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    :goto_7
    iget v0, v9, LX/0Wxd;->A00:I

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
    iget-object v0, v11, LX/0pLl;->A02:LX/0zTm;

    check-cast v0, LX/11Yg;

    invoke-interface {v0, v7}, LX/11Yg;->BYu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v5, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v12, v4}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setPlaybackPercentage(F)V

    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    iget v3, v9, LX/0Wxd;->A00:I

    move v0, v3

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_14
    int-to-long v0, v0

    iget-object v4, v10, LX/0pQe;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v4, v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setTimerValueMs(J)V

    iget-object v1, v10, LX/0pQe;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x22c75982

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/0pBb;->ED6()Z

    move-result v24

    if-eqz v24, :cond_15

    const/4 v4, 0x1

    if-eqz v16, :cond_16

    :cond_15
    const/4 v4, 0x0

    :cond_16
    int-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v0

    div-int/lit8 v15, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    const/16 v23, 0x2

    iget-object v1, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    if-lez v15, :cond_34

    if-lez v0, :cond_33

    const v3, 0x7f13280d

    iget-object v12, v9, LX/0Wxd;->A0F:Ljava/lang/String;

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

    iget-object v12, v13, LX/0UK2;->A03:LX/0Fbh;

    if-eqz v14, :cond_32

    invoke-static {v12, v4}, LX/0mKv;->A00(LX/0Fbh;Z)I

    move-result v3

    :goto_9
    if-nez v4, :cond_31

    iget v0, v9, LX/0Wxd;->A01:I

    if-nez v0, :cond_31

    iget-object v0, v10, LX/0pQe;->A0N:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0UK2;->A07:Z

    invoke-static {v1, v13, v8, v14, v0}, LX/0mLr;->A02(Landroid/graphics/drawable/Drawable;LX/0UK2;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    xor-int/lit8 v15, v14, 0x1

    :goto_a
    invoke-static {v12, v4}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v1

    iget-object v0, v12, LX/0Fbh;->A03:LX/0cNR;

    move-object/from16 v16, v0

    if-nez v15, :cond_30

    filled-new-array {v3}, [I

    move-result-object v1

    :goto_b
    const v0, 0x7f0805a0

    move v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v15}, LX/0cNR;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0pQe;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08059f

    move v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v15}, LX/0cNR;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0pQe;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v19, 0x0

    invoke-virtual {v10, v5, v2}, LX/0pQe;->A05(LX/0ZlE;Z)V

    sget-object v0, LX/0KTw;->A00:LX/0BId;

    iget-object v0, v9, LX/0Wxd;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    sget-object v0, LX/0NCO;->A00:Ljava/util/Map;

    if-eqz v18, :cond_2f

    sget-object v1, LX/0NCO;->A00:Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NPL;

    :goto_c
    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v17

    const-wide v15, 0x810a4f00173bc5L

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v2, :cond_25

    if-nez v14, :cond_25

    if-eqz v0, :cond_2e

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v15, 0x810a4f00373bd5L

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0mFv;->A00:LX/0mFv;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v13, v4}, LX/0mFv;->A02(Landroid/content/Context;LX/0UK2;Z)LX/0bsK;

    move-result-object v13

    iget-object v0, v2, LX/0NPL;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    const v12, 0x7f08209b

    iget v2, v2, LX/0NPL;->A00:I

    iget-object v0, v13, LX/0bsK;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0bsK;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0bsK;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v0, v13, LX/0bsK;->A01:I

    move v15, v0

    iget v14, v13, LX/0bsK;->A00:I

    new-instance v1, LX/0STp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0STp;->A07:Ljava/lang/String;

    iput v12, v1, LX/0STp;->A00:I

    iput v2, v1, LX/0STp;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0STp;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0STp;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0STp;->A06:Ljava/lang/Integer;

    iput v15, v1, LX/0STp;->A03:I

    iput v14, v1, LX/0STp;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0pQe;->A0L:LX/0STp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x8

    if-eqz v0, :cond_24

    iget v0, v10, LX/0pQe;->A01:I

    if-gtz v0, :cond_17

    iget-object v0, v10, LX/0pQe;->A0C:LX/0D7a;

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/0pQe;->A0D:LX/0D7a;

    if-eqz v0, :cond_24

    :cond_17
    iget-object v0, v10, LX/0pQe;->A0H:LX/18zP;

    invoke-interface {v0, v15}, LX/18zP;->setVisibility(I)V

    iget-object v0, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v10, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06ga;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_18

    invoke-static {v1, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_18
    iget-object v1, v10, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0pQe;->A0C:LX/0D7a;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0pQe;->A0D:LX/0D7a;

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5b62e3c6

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_19
    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0pQe;->A02(LX/0pQe;Z)V

    :cond_1a
    :goto_d
    const v1, 0x7f040831

    if-eqz v4, :cond_1b

    const v1, 0x7f0407fb

    :cond_1b
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    iput v3, v10, LX/0pQe;->A03:I

    iput v0, v10, LX/0pQe;->A02:I

    iget-object v2, v10, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    const v1, 0x24b1274f

    move-object/from16 v0, v20

    invoke-static {v0, v2, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->setSegmentColor(I)V

    const v1, 0x7f0406e7

    if-eqz v24, :cond_1c

    const v1, 0x7f0406fd

    :cond_1c
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v14

    new-instance v2, LX/0S1O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0S1O;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    if-eqz v27, :cond_23

    iget-object v12, v9, LX/0Wxd;->A04:LX/08KB;

    const/16 v4, 0x54

    new-instance v1, LX/0ism;

    move-object/from16 v0, v27

    invoke-direct {v1, v4, v9, v10, v0}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0S6a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0S6a;->A00:I

    iput-object v1, v4, LX/0S6a;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_1d

    invoke-virtual {v10, v12, v7}, LX/0pQe;->A03(LX/08KB;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_1d
    :goto_e
    new-instance v13, LX/0SK3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/0SK3;->A01:I

    iput v14, v13, LX/0SK3;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0SK3;->A02:LX/0ZlE;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0SK3;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Stc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Stc;->A00:LX/0SK3;

    iput-object v2, v1, LX/0Stc;->A01:LX/0S1O;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0pQe;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    invoke-virtual {v0, v1}, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;->setupView(LX/0Stc;)V

    iget-object v2, v10, LX/0pQe;->A0I:LX/18zP;

    if-eqz v4, :cond_22

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v10, LX/0pQe;->A03:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setTranscribedMessageTextColor(I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    iget v0, v10, LX/0pQe;->A02:I

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setContextMessageTextColor(I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x46196284

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    if-eqz v12, :cond_21

    invoke-static {v12, v10}, LX/0pQe;->A00(LX/08KB;LX/0pQe;)LX/0aZC;

    move-result-object v0

    :goto_f
    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0aZC;)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    invoke-virtual {v0, v4}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setupTranscriptionButton(LX/0S6a;)V

    :cond_1e
    :goto_10
    if-eqz v6, :cond_20

    iget-object v1, v9, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v5

    :cond_1f
    invoke-virtual {v6, v10, v7, v5}, LX/0jcD;->A06(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    iget-object v0, v6, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_20

    invoke-interface {v0, v7}, LX/14za;->E9K(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v41 .. v41}, LX/0HkQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04xI;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/04xI;->A00(Z)V

    :cond_20
    iget-object v0, v11, LX/0pLl;->A03:LX/0lRn;

    invoke-virtual {v0, v10, v9}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    sget-object v0, LX/0Ym6;->A00:LX/0Ym6;

    goto :goto_f

    :cond_22
    invoke-interface {v2}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xfa97c05

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface {v2}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;

    sget-object v0, LX/0Ym6;->A00:LX/0Ym6;

    invoke-virtual {v1, v0}, Linstagram/features/direct/messagethread/voice/transcription/VoiceMessageTranscriptionTextView;->setStatus(LX/0aZC;)V

    goto :goto_10

    :cond_23
    move-object v12, v5

    goto/16 :goto_e

    :cond_24
    invoke-static {v10, v8}, LX/0pQe;->A01(LX/0pQe;Z)V

    iput-object v1, v10, LX/0pQe;->A0L:LX/0STp;

    iget v0, v10, LX/0pQe;->A00:I

    add-int/lit8 v14, v0, 0x1

    iput v14, v10, LX/0pQe;->A00:I

    move/from16 v0, v23

    iput v0, v10, LX/0pQe;->A01:I

    move/from16 v0, v28

    iput-boolean v0, v10, LX/0pQe;->A0Q:Z

    iget-object v0, v10, LX/0pQe;->A0H:LX/18zP;

    invoke-interface {v0, v15}, LX/18zP;->setVisibility(I)V

    iget-object v0, v10, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3435

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3437

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x302c9ca2

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0ng9;

    move-object/from16 v30, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v13

    move/from16 v34, v14

    move/from16 v35, v29

    invoke-direct/range {v30 .. v35}, LX/0ng9;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0pQe;LX/0bsK;IZ)V

    iput-object v0, v10, LX/0pQe;->A08:LX/0eaB;

    new-instance v0, LX/0ng9;

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    move/from16 v39, v14

    move/from16 v40, v8

    invoke-direct/range {v35 .. v40}, LX/0ng9;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0pQe;LX/0bsK;IZ)V

    iput-object v0, v10, LX/0pQe;->A09:LX/0eaB;

    iget-object v0, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0IDw;->A00:Z

    iget-object v0, v10, LX/0pQe;->A08:LX/0eaB;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, LX/0FSt;->A04(LX/0eaB;)V

    iput-object v1, v10, LX/0pQe;->A0A:LX/0IDw;

    iget-object v0, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0IDw;->A00:Z

    iget-object v0, v10, LX/0pQe;->A09:LX/0eaB;

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, LX/0FSt;->A04(LX/0eaB;)V

    iput-object v1, v10, LX/0pQe;->A0B:LX/0IDw;

    iget-object v0, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v10, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/06ga;->A0H(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_1a

    invoke-static {v1, v2}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_25
    if-eqz v0, :cond_2e

    :cond_26
    const-string v1, "cupid"

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v14, LX/0KTw;->A00:LX/0BId;

    :goto_11
    invoke-static/range {v22 .. v22}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, v12, LX/0Fbh;->A0A:Ljava/lang/String;

    if-nez v14, :cond_29

    const/4 v2, 0x0

    :cond_27
    :goto_12
    iget-object v0, v13, LX/0UK2;->A02:LX/0Jqh;

    invoke-static {v0}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v12

    invoke-static {v10, v8}, LX/0pQe;->A01(LX/0pQe;Z)V

    if-eqz v2, :cond_2d

    if-eqz v19, :cond_2d

    iget-object v0, v10, LX/0pQe;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0GCo;->A00(Landroid/content/Context;LX/0mvk;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_13
    iget-object v0, v10, LX/0pQe;->A0H:LX/18zP;

    invoke-static {v0}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x38804b75

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v10, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_28
    const/4 v2, 0x0

    goto :goto_13

    :cond_29
    sget-object v0, LX/0KTw;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v24, :cond_2b

    :goto_14
    iget-object v2, v14, LX/0BId;->A04:Ljava/lang/Integer;

    :goto_15
    iget-object v0, v14, LX/0BId;->A02:LX/0DSA;

    if-eqz v0, :cond_27

    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_12

    :cond_2a
    if-eqz v2, :cond_2b

    goto :goto_14

    :cond_2b
    iget-object v2, v14, LX/0BId;->A03:Ljava/lang/Integer;

    goto :goto_15

    :cond_2c
    const/4 v14, 0x0

    goto :goto_11

    :cond_2d
    iget-object v1, v10, LX/0pQe;->A0H:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, v10, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    invoke-static {v0, v8}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_2e
    iget-object v1, v10, LX/0pQe;->A0H:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0pQe;->A01(LX/0pQe;Z)V

    goto/16 :goto_d

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_30
    iget-object v1, v1, LX/0cWy;->A0G:[I

    goto/16 :goto_b

    :cond_31
    iget-object v0, v10, LX/0pQe;->A0N:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v13, v8, v14, v4}, LX/0mLr;->A02(Landroid/graphics/drawable/Drawable;LX/0UK2;ZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_32
    invoke-static {v12, v4}, LX/0mKv;->A01(LX/0Fbh;Z)I

    move-result v3

    goto/16 :goto_9

    :cond_33
    const v3, 0x7f13280c

    iget-object v1, v9, LX/0Wxd;->A0F:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_34
    const v3, 0x7f13280e

    iget-object v1, v9, LX/0Wxd;->A0F:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_35
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0418

    invoke-static {p1, p2, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/0h0A;

    invoke-direct {v5, p0}, LX/0h0A;-><init>(LX/0pLl;)V

    iget-object v1, p0, LX/0pLl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2ff

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    new-instance v2, LX/0pQe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pQe;->A0K:LX/0h0A;

    iput-object v0, v2, LX/0pQe;->A0O:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b344d

    invoke-static {v4, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A0I:LX/18zP;

    const v0, 0x7f0b3448

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    iput-object v0, v2, LX/0pQe;->A0M:Linstagram/features/direct/messagethread/voice/internal/VoiceMessageControlsView;

    const/high16 v0, -0x1000000

    iput v0, v2, LX/0pQe;->A03:I

    iput v0, v2, LX/0pQe;->A02:I

    const v0, 0x7f0b3447

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A06:Landroid/view/View;

    const v0, 0x7f0b1c3b

    invoke-static {v4, v0}, LX/0BTH;->A0G(Landroid/view/View;I)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A07:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2156

    invoke-static {v4, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1c3d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v0, v2, LX/0pQe;->A0E:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/16 v1, 0x91

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A0N:LX/14ze;

    const v0, 0x7f0b344b

    invoke-static {v4, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A0H:LX/18zP;

    const v0, 0x7f0b344a

    invoke-static {v4, v0, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQe;->A0G:LX/18zP;

    const/16 v1, 0x157

    new-instance v0, LX/014W;

    invoke-direct {v0, v1}, LX/014W;-><init>(I)V

    iput-object v0, v2, LX/0pQe;->A0P:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pLl;->A03:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pLl;->A00:Landroid/view/accessibility/AccessibilityManager;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pQe;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0E(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iput-object v0, p0, LX/0pLl;->A00:Landroid/view/accessibility/AccessibilityManager;

    :cond_0
    return-object v2
.end method

.method public final Ely(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pLl;->A09:LX/0jKy;

    invoke-virtual {v0}, LX/0jKy;->A00()V

    iget-object v1, p0, LX/0pLl;->A02:LX/0zTm;

    move-object v0, v1

    check-cast v0, LX/12Yc;

    invoke-interface {v0, p1}, LX/12Yc;->EaD(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    check-cast v1, LX/11Yg;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_0
    return-void
.end method

.method public final bridge FsV()V
    .locals 0

    return-void
.end method

.method public final bridge Fsd()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pQe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pLl;->A05:LX/0jcD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jcD;->A05(LX/10zy;)V

    :cond_0
    iget-object v1, p1, LX/0pQe;->A0H:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0pQe;->A01(LX/0pQe;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pQe;->A0J:LX/0Wxd;

    iget-object v0, p0, LX/0pLl;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
