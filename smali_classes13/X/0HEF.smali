.class public final LX/0HEF;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0YAB;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0095;

.field public final A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public final A05:LX/0gAe;

.field public final A06:LX/0fkN;

.field public final A07:LX/0fkO;

.field public final A08:LX/0GNC;

.field public final A09:LX/0ftN;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:J

.field public final A0E:LX/0MiO;

.field public final A0F:LX/06fb;

.field public final A0G:LX/0fcy;

.field public final A0H:LX/0c6l;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/0MiO;LX/0YAB;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0095;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;LX/0c6l;LX/0gAe;LX/0fkN;LX/0fkO;LX/0GNC;LX/0ftN;Ljava/lang/String;JZZZZ)V
    .locals 2

    invoke-static {p7, p4, p5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p11}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {p10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p6, p0, LX/0HEF;->A03:LX/0095;

    iput-object p7, p0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object p4, p0, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HEF;->A02:LX/15zg;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0HEF;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0HEF;->A0F:LX/06fb;

    iput-object p1, p0, LX/0HEF;->A0E:LX/0MiO;

    iput-object p12, p0, LX/0HEF;->A07:LX/0fkO;

    iput-object p11, p0, LX/0HEF;->A06:LX/0fkN;

    iput-object p8, p0, LX/0HEF;->A0G:LX/0fcy;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0HEF;->A0D:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0HEF;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0HEF;->A0B:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0HEF;->A0C:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0HEF;->A0I:Z

    iput-object p13, p0, LX/0HEF;->A08:LX/0GNC;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0HEF;->A09:LX/0ftN;

    iput-object p10, p0, LX/0HEF;->A05:LX/0gAe;

    iput-object p2, p0, LX/0HEF;->A00:LX/0YAB;

    iput-object p9, p0, LX/0HEF;->A0H:LX/0c6l;

    return-void
.end method

.method private final A00(Landroid/animation/AnimatorSet;LX/04cN;Ljava/lang/String;)LX/0H9x;
    .locals 5

    iget-object v1, p0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0f:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v3, p0, LX/0HEF;->A0B:Z

    iget-boolean v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    iget-object v0, p0, LX/0HEF;->A08:LX/0GNC;

    new-instance v1, LX/0H9x;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v4, v1, LX/0H9x;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/0H9x;->A05:Z

    iput-boolean v2, v1, LX/0H9x;->A06:Z

    iput-object p2, v1, LX/0H9x;->A01:LX/04cN;

    iput-object p1, v1, LX/0H9x;->A00:Landroid/animation/Animator;

    iput-object v0, v1, LX/0H9x;->A02:LX/0GNC;

    iput-object p3, v1, LX/0H9x;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0j:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Landroid/animation/ValueAnimator;LX/04cN;)V
    .locals 1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/04cN;LX/045T;LX/045T;LX/0NAs;)V
    .locals 6

    invoke-virtual {p2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0HEF;->A03:LX/0095;

    iget-object v0, p0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {p2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x19

    new-instance v2, LX/0vzm;

    invoke-direct {v2, p1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0ka2;

    invoke-direct {v0, p3, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0VIQ;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v5, v1, LX/0VIQ;->A01:LX/0095;

    iput-object v4, v1, LX/0VIQ;->A02:Ljava/lang/String;

    iput v3, v1, LX/0VIQ;->A00:I

    iput-object v2, v1, LX/0VIQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0VIQ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_0
    return-void
.end method

.method private final A03(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V
    .locals 14

    move-object/from16 v3, p3

    iget-object v11, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0HEF;->A09:LX/0ftN;

    invoke-static {v3, v4}, LX/0avQ;->A01(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;)Lcom/instagram/reposts/data/metadata/RepostMetadata;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v6, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HEF;->A05:LX/0gAe;

    iget-object v0, p0, LX/0HEF;->A02:LX/15zg;

    invoke-interface {v1, v0, v3, v2}, LX/0gAe;->FbG(LX/15zg;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Lcom/instagram/reposts/data/metadata/RepostMetadata;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0axt;->A00:LX/0axt;

    iget-object v8, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/0axt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0HEF;->A05:LX/0gAe;

    invoke-interface {p1}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    invoke-static {v3}, LX/0avQ;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0XeS;

    move-result-object v0

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A09:Ljava/lang/Long;

    invoke-interface {v4, v2, v0, v1}, LX/0gAe;->FMz(Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v12, v7

    goto :goto_0
.end method

.method public static final A04(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0HEF;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p3, LX/0HEF;->A0H:LX/0c6l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0c6l;->A00()V

    :cond_0
    iget-object v5, p3, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p3, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v6, p3, LX/0HEF;->A05:LX/0gAe;

    iget-object v2, p3, LX/0HEF;->A09:LX/0ftN;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v6, p2, v0, v1}, LX/0gAe;->FbJ(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget v9, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object p0, p3, LX/0HEF;->A0A:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide p2

    iget v7, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-boolean v6, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Z:Z

    iget-object p1, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v1, v5, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "instagram_clips_bubble_tap"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x313

    new-instance v3, LX/00FL;

    invoke-direct {v3, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {v5, p1}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v3, v1}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v0, 0x5f

    invoke-static {p4, v0, p1}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p4, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-static {p4}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, p0, v9, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-static {v5, p1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d6b00004cdeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v3, v8}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "immersive_viewer"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0R8Y;->A0A:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v1, :cond_9

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/0Snp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2I;

    move-result-object v2

    iget-object v1, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Q2I;->A0M(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v5, p3, LX/0HEF;->A05:LX/0gAe;

    iget-object v1, p3, LX/0HEF;->A09:LX/0ftN;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    iget-object v2, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v1, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {v5, p2, v3, v4, v0}, LX/0gAe;->FbI(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v4, v0

    move-object v3, v0

    goto :goto_2

    :cond_9
    invoke-static {v5, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_a
    invoke-direct {p3, p0, p1, p2}, LX/0HEF;->A03(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    goto/16 :goto_1
.end method

.method public static final A05(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0HEF;)Z
    .locals 15

    move-object/from16 v4, p5

    iget-object v6, v4, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v10, v4, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0avQ;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v10}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v10, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, LX/0Sdi;->A00()V

    move-object/from16 v1, p1

    iget-object v9, v1, LX/0ES3;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eqz v9, :cond_9

    move-object/from16 v0, p3

    invoke-direct {v4, v0, v10, v6}, LX/0HEF;->A03(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)V

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_9

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v0

    invoke-virtual {v0}, LX/06jj;->A05()Z

    invoke-static {v10}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    iget-object v1, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    sget-object v0, LX/011b;->A00:LX/05RA;

    invoke-virtual {v5, v0, v1}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    xor-int/lit8 v8, v0, 0x1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    sget-object v0, LX/0R9M;->A07:LX/0R9M;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810852003c302bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0R9M;->A09:LX/0R9M;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/0R9M;->A0A:LX/0R9M;

    sget-object v0, LX/0R9M;->A06:LX/0R9M;

    filled-new-array {v1, v0}, [LX/0R9M;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0R9M;->A05:LX/0R9M;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v8, :cond_6

    sget-object v0, LX/0R9M;->A08:LX/0R9M;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v11

    new-instance v1, LX/0LTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-instance v13, LX/0jAz;

    invoke-direct {v13, v4, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/0ikp;

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    invoke-direct {v12, v0, v1, v4, v5}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v14, LX/0vzm;

    invoke-direct {v14, v5, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-static/range {v8 .. v14}, LX/0Iou;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v9}, LX/0LTt;->A01(Landroid/view/View;)V

    invoke-virtual {v4}, LX/045T;->A01()V

    return v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00d27

    const-string v0, "Failed to show drop-down menu for longpress"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_9
    return v3
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 77

    const-string v27, "cn_move_up_transition_key"

    const-string v12, "_"

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x25055110

    invoke-virtual {v3, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static {v3}, LX/0jgN;->A00(LX/0Vij;)LX/0Rm7;

    move-result-object v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x25055111

    invoke-virtual {v3, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0HEF;->A0B:Z

    move/from16 v17, v2

    const/16 v20, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v17, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v2, v0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v75, v5

    invoke-static {v4, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const v5, 0x25055112

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v7}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x25055113

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v3, v7}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x25055114

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v3, v7}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v52
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x25055115

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v3, v7}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v53
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x25055116

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    move-object/from16 v72, v5

    invoke-static {v4, v12, v5}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-wide v5, v0, LX/0HEF;->A0D:J

    const/4 v15, 0x1

    new-instance v14, LX/0b5m;

    move-object/from16 v8, v44

    invoke-direct {v14, v15, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v13, LX/0b5m;

    move/from16 v9, v16

    move-object/from16 v8, v43

    invoke-direct {v13, v9, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x3

    new-instance v11, LX/0b5m;

    move/from16 v9, v18

    move-object/from16 v8, v42

    invoke-direct {v11, v9, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v0, LX/0HEF;->A0J:Z

    move/from16 v21, v8

    const v8, -0x4796b556

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xea

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v9}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v8, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Landroid/animation/AnimatorSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, -0x4796b555

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xeb

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v9}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v8, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroid/animation/AnimatorSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, -0x4796b554

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xec

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v9}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v8, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/animation/AnimatorSet;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, -0x4796b553

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0biM;

    move-object/from16 v28, v8

    move-object/from16 v29, v41

    move-object/from16 v30, v40

    move-object/from16 v31, v39

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-wide/from16 v35, v5

    move/from16 v37, v21

    invoke-direct/range {v28 .. v37}, LX/0biM;-><init>(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;JZ)V

    invoke-static {v3, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v3}, LX/0Vij;->A08()V

    move-object/from16 v8, v41

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, v40

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, v39

    move/from16 v9, v16

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget v10, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    new-instance v38, LX/0Gy5;

    move-object/from16 v9, v38

    move-object/from16 v8, v75

    invoke-direct {v9, v8, v10}, LX/0Gy5;-><init>(Ljava/lang/String;I)V

    const v8, 0x25055117

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v8, 0x39e

    invoke-static {v3, v8}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v26
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v8, 0x25055118

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v9, 0x3a1

    invoke-static {v3, v9}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v37
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v8, 0x25055119

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    if-nez v17, :cond_1

    const/high16 v20, 0x3f800000    # 1.0f

    :cond_1
    :try_start_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, 0x7ba4d13f

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v17, :cond_2

    const/4 v8, 0x0

    :cond_2
    :try_start_12
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v8}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, 0x7ba4d140

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_13
    move-object/from16 v8, v72

    invoke-static {v4, v12, v8}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x5

    new-instance v11, LX/0b5m;

    move/from16 v10, v21

    move-object/from16 v8, v20

    invoke-direct {v11, v10, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3, v13, v5, v6}, LX/0Sgv;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0Vij;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v30
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, 0x7ba4d141

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_14
    move-object/from16 v8, v72

    invoke-static {v4, v12, v8}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    new-instance v10, LX/0b5m;

    move-object/from16 v8, v20

    invoke-direct {v10, v13, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v11, v5, v6}, LX/0Sgv;->A00(Landroid/animation/ValueAnimator$AnimatorUpdateListener;LX/0Vij;Ljava/lang/String;J)Landroid/animation/AnimatorSet;

    move-result-object v25
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, 0x7ba4d142

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_15
    move-object/from16 v8, v72

    invoke-static {v4, v12, v8}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x4

    new-instance v10, LX/0b5m;

    move/from16 v11, v19

    move-object/from16 v8, v23

    invoke-direct {v10, v11, v8, v0}, LX/0b5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x40c973b4

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0xed

    new-instance v8, LX/0vfl;

    invoke-direct {v8, v11}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v8, v12}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroid/animation/AnimatorSet;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v8, -0x40c973b3

    invoke-virtual {v3, v8, v1}, LX/0Vij;->A0A(II)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v8, LX/0wB3;

    invoke-direct {v8, v5, v6, v13}, LX/0wB3;-><init>(JI)V

    invoke-static {v3, v8, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Landroid/animation/ValueAnimator;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x40c973b2

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0tak;

    invoke-direct {v5, v9}, LX/0tak;-><init>(I)V

    invoke-static {v3, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Landroid/animation/ValueAnimator;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, -0x40c973b1

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0idz;

    move-object/from16 v46, v5

    move/from16 v47, v19

    move-object/from16 v48, v36

    move-object/from16 v49, v10

    invoke-direct/range {v46 .. v51}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-virtual {v3}, LX/0Vij;->A08()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d143

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_1e
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/0uam;

    move-object/from16 v6, v30

    move-object/from16 v5, v22

    invoke-direct {v8, v6, v0, v5, v13}, LX/0uam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v8, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d144

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_1f
    iget-object v5, v0, LX/0HEF;->A00:LX/0YAB;

    const/16 v46, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v61, 0xa

    new-instance v5, LX/0wc8;

    move-object/from16 v54, v5

    move-object/from16 v55, v40

    move-object/from16 v56, v39

    move-object/from16 v57, v30

    move-object/from16 v58, v36

    move-object/from16 v59, v0

    move-object/from16 v60, v22

    invoke-direct/range {v54 .. v61}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object/from16 v5, v46

    goto :goto_0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :goto_1
    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v5, v0, LX/0HEF;->A0G:LX/0fcy;

    move-object/from16 v71, v5

    move-object v6, v5

    move-object/from16 v5, v75

    invoke-static {v2, v6, v5}, LX/0avQ;->A05(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0fcy;Ljava/lang/String;)Z

    move-result v35

    const v5, 0x7ba4d145

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v6, 0xf1

    new-instance v5, LX/0vfk;

    invoke-direct {v5, v6}, LX/0vfk;-><init>(I)V

    sget-object v8, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v5, v8}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v34
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d146

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v6, 0x39d

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v6}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v5, v8}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v33
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d147

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_22
    const/16 v6, 0x39f

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v6}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v5, v8}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v62
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d148

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_23
    const/16 v6, 0x3a0

    new-instance v5, LX/0vfl;

    invoke-direct {v5, v6}, LX/0vfl;-><init>(I)V

    invoke-static {v3, v5, v8}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v64
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d15e

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_24
    invoke-static {v3, v7}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v32
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d15f

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_25
    filled-new-array/range {v75 .. v75}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x24

    new-instance v5, LX/0wcN;

    invoke-direct {v5, v6}, LX/0wcN;-><init>(I)V

    invoke-static {v3, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04cN;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v5, 0x7ba4d160

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_26
    sget-object v7, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v6, LX/0Q6k;->A05:LX/0KXD;

    move-object/from16 v5, v27

    invoke-virtual {v7, v6, v5}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v5, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v8, v5}, LX/0IzD;->A04(LX/0fjm;)V

    const/16 v7, 0x12c

    sget-object v6, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v5, LX/0VkQ;

    invoke-direct {v5, v6, v7}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v8, v5}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v3, v8}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    iget-object v12, v3, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v5, v0, LX/0HEF;->A0I:Z

    if-eqz v5, :cond_4

    move-object/from16 v27, v46

    :cond_4
    const/16 v70, 0x0

    move-object/from16 v5, v27

    invoke-static {v12, v6, v5}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v31

    const v5, 0x7ba4d161

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_27
    iget-object v14, v0, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v45

    filled-new-array {v4, v2, v14, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0iak;

    move-object/from16 v58, v5

    move-object/from16 v59, v34

    move-object/from16 v60, v26

    move-object/from16 v61, v37

    move-object/from16 v63, v3

    move-object/from16 v65, v0

    move-object/from16 v66, v45

    move-object/from16 v67, v33

    move-object/from16 v68, v4

    move/from16 v69, v18

    invoke-direct/range {v58 .. v69}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C4h;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    new-instance v29, LX/0clp;

    move-object/from16 v7, v29

    move-object/from16 v5, v26

    invoke-direct {v7, v5, v0}, LX/0clp;-><init>(LX/0ES3;LX/0HEF;)V

    new-instance v28, LX/0ckj;

    move-object/from16 v9, v28

    move-object v7, v5

    move-object/from16 v5, v37

    invoke-direct {v9, v7, v5, v0}, LX/0ckj;-><init>(LX/0ES3;LX/0ES3;LX/0HEF;)V

    invoke-virtual/range {v33 .. v33}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v5, 0x7ba4d162

    invoke-virtual {v3, v5, v1}, LX/0Vij;->A0A(II)V

    :try_start_28
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1f

    new-instance v7, LX/0vjn;

    move-object/from16 v5, v32

    invoke-direct {v7, v5, v9, v11}, LX/0vjn;-><init>(LX/04cN;IZ)V

    invoke-static {v3, v7, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v10, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v5, :cond_5

    move-object/from16 v9, v71

    move-object/from16 v7, v38

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    const/16 v27, 0x0

    if-ne v10, v5, :cond_7

    const/16 v27, 0x8

    :cond_7
    sget-object v47, LX/0MrT;->A00:LX/0MrT;

    iget-boolean v10, v0, LX/0HEF;->A0C:Z

    if-nez v9, :cond_8

    invoke-virtual/range {v64 .. v64}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v62, 0x0

    if-eqz v7, :cond_9

    :cond_8
    const/16 v62, 0x1

    :cond_9
    iget-object v7, v0, LX/0HEF;->A08:LX/0GNC;

    move-object/from16 v66, v7

    iget-boolean v7, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0g:Z

    move/from16 v63, v7

    const/16 v9, 0x106

    new-instance v7, LX/0vfl;

    invoke-direct {v7, v9}, LX/0vfl;-><init>(I)V

    move-object/from16 v48, v41

    move-object/from16 v49, v40

    move-object/from16 v50, v39

    move-object/from16 v51, v44

    move-object/from16 v54, v43

    move-object/from16 v55, v42

    move-object/from16 v56, v38

    move-object/from16 v57, v66

    move-object/from16 v58, v22

    move-object/from16 v59, v7

    move/from16 v60, v17

    move/from16 v61, v10

    invoke-virtual/range {v47 .. v63}, LX/0MrT;->A01(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0fcy;LX/0GNC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0MiO;

    move-result-object v9

    iget-object v7, v0, LX/0HEF;->A0E:LX/0MiO;

    invoke-virtual {v9, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v26

    iget-object v7, v12, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x26d3c06c

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v12, v9, v10}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v65, LX/0284;->A00:LX/0284;

    const v12, 0x7f131a93

    const v9, -0xfd6772a

    invoke-interface {v10, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    invoke-static {v2}, LX/0avQ;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0XeS;

    move-result-object v9

    invoke-virtual {v9, v11}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v9

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v12, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, v26

    invoke-static {v9, v10}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v11

    invoke-static {v2}, LX/0avQ;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_10

    new-instance v5, LX/0jbv;

    invoke-direct {v5, v3, v0, v4, v13}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    :goto_2
    invoke-virtual {v11, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    new-instance v9, LX/0fAl;

    move/from16 v3, v16

    invoke-direct {v9, v0, v3}, LX/0fAl;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v6, v9, v13}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    if-eqz v35, :cond_f

    invoke-static {v6, v13}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    :goto_3
    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    move/from16 v5, v27

    int-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v9, v10}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v5}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    sget-object v10, LX/0F19;->A00:LX/05Rz;

    invoke-virtual {v3, v10, v4}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_b

    iget-object v9, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x19a

    invoke-static {v9, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-ne v3, v15, :cond_b

    sget-object v3, LX/0R9I;->A0L:LX/0R9I;

    invoke-static {v3}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :cond_b
    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-virtual {v3, v10, v4}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x19a

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-ne v3, v15, :cond_c

    sget-object v3, LX/0R9I;->A0L:LX/0R9I;

    invoke-static {v3}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :cond_c
    move-object/from16 v3, v71

    invoke-static {v2, v3}, LX/0avQ;->A04(Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;LX/0fcy;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    iget-object v8, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0M:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    new-instance v4, LX/0NAs;

    invoke-direct {v4}, LX/0NAs;-><init>()V

    iget-object v0, v0, LX/0HEF;->A02:LX/15zg;

    invoke-static/range {v72 .. v72}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810bab00004336L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v11, 0x1

    if-gt v10, v15, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    invoke-static {v14, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810bab00014337L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    new-instance v7, LX/0IOQ;

    invoke-direct/range {v7 .. v12}, LX/0IOQ;-><init>(Ljava/util/List;Ljava/util/List;IZZ)V

    new-instance v2, LX/0Inb;

    invoke-direct {v2, v0, v7}, LX/0Inb;-><init>(LX/06fb;LX/0IOQ;)V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v5, LX/0J8k;

    move-object/from16 v7, v46

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-static {v7}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v5, LX/0kak;

    move-object/from16 v38, v5

    move/from16 v39, v21

    move-object/from16 v40, v64

    move-object/from16 v41, v37

    move-object/from16 v42, v3

    move-object/from16 v43, v45

    move-object/from16 v44, v0

    invoke-direct/range {v38 .. v44}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v5, LX/0jbv;

    invoke-direct {v5, v3, v0, v4, v9}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, LX/0avQ;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v3, :cond_15

    invoke-static {v2}, LX/0avQ;->A03(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)Ljava/lang/Integer;

    move-result-object v3

    if-eq v3, v5, :cond_15

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_12

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_14

    new-instance v5, LX/0kca;

    move-object/from16 v3, v45

    invoke-direct {v5, v15, v3, v8}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    goto/16 :goto_2

    :cond_14
    new-instance v3, LX/0kak;

    move-object/from16 v37, v3

    move/from16 v38, v19

    move-object/from16 v39, v45

    move-object/from16 v40, v8

    move-object/from16 v41, v29

    move-object/from16 v42, v71

    move-object/from16 v43, v28

    invoke-direct/range {v37 .. v43}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    goto/16 :goto_2

    :cond_15
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0kca;

    move-object/from16 v3, v45

    invoke-direct {v5, v15, v3, v8}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    goto/16 :goto_2

    :cond_16
    const/16 v76, 0x0

    invoke-static {v6, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v6, v1}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-boolean v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0V:Z

    if-eqz v5, :cond_26

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_25

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_25

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_24

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v3

    :goto_4
    new-instance v9, LX/0TLy;

    invoke-direct {v9, v3, v4}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v9}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    :goto_5
    invoke-virtual {v10, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v69

    if-eqz v5, :cond_17

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_18

    :cond_17
    const/16 v76, 0x1

    :cond_18
    sget-object v73, LX/0L5h;->A05:LX/0L5h;

    sget-object v74, LX/0L5N;->A06:LX/0L5N;

    new-instance v9, LX/0NAs;

    invoke-direct {v9}, LX/0NAs;-><init>()V

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0P:Z

    if-nez v3, :cond_20

    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0Q:Z

    if-nez v3, :cond_20

    new-instance v10, LX/0NAs;

    invoke-direct {v10}, LX/0NAs;-><init>()V

    invoke-static {v2}, LX/0SgY;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0GQT;

    move-result-object v3

    iget-object v12, v3, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, v3, LX/0GQT;->A00:F

    iget-object v3, v0, LX/0HEF;->A0F:LX/06fb;

    if-nez v3, :cond_19

    iget-object v3, v0, LX/0HEF;->A02:LX/15zg;

    :cond_19
    const/4 v11, 0x0

    const-string v45, "repost_thought_bubble"

    new-instance v4, LX/0BZP;

    move-object/from16 v38, v4

    move-object/from16 v39, v36

    move-object/from16 v40, v23

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v66

    move-object/from16 v44, v22

    move/from16 v47, v5

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v17

    move/from16 v54, v63

    move/from16 v55, v1

    invoke-direct/range {v38 .. v55}, LX/0BZP;-><init>(Landroid/animation/Animator;LX/04cN;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0GNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v10, v4}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v5, v36

    move-object/from16 v4, v23

    move-object/from16 v3, v22

    invoke-direct {v0, v5, v4, v3}, LX/0HEF;->A00(Landroid/animation/AnimatorSet;LX/04cN;Ljava/lang/String;)LX/0H9x;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v4, v10, LX/0NAs;->A00:Ljava/util/List;

    new-instance v3, LX/0J8k;

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v46

    move-object/from16 v38, v46

    move-object/from16 v39, v46

    move-object/from16 v40, v46

    move-object/from16 v41, v46

    move-object/from16 v42, v4

    move/from16 v43, v1

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v0, LX/0HEF;->A09:LX/0ftN;

    invoke-static {v2, v3}, LX/0avQ;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;)LX/0GG5;

    move-result-object v4

    iget-object v3, v0, LX/0HEF;->A03:LX/0095;

    if-eqz v3, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    iget-object v5, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v3, v16

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0H7y;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput-object v4, v3, LX/0H7y;->A06:LX/0GG5;

    iput-object v14, v3, LX/0H7y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0H7y;->A02:LX/0C4h;

    move/from16 v4, v17

    iput-boolean v4, v3, LX/0H7y;->A08:Z

    iput-boolean v11, v3, LX/0H7y;->A09:Z

    move-object/from16 v4, v20

    iput-object v4, v3, LX/0H7y;->A01:LX/04cN;

    move-object/from16 v4, v30

    iput-object v4, v3, LX/0H7y;->A00:Landroid/animation/Animator;

    move-object/from16 v4, v66

    iput-object v4, v3, LX/0H7y;->A05:LX/0GNC;

    move-object/from16 v4, v22

    iput-object v4, v3, LX/0H7y;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/0H7y;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v5, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v0, v5, v4, v3, v9}, LX/0HEF;->A02(LX/04cN;LX/045T;LX/045T;LX/0NAs;)V

    :cond_1b
    :goto_6
    iget-boolean v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0d:Z

    iget-boolean v2, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0e:Z

    if-nez v3, :cond_1f

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v2, :cond_1d

    move/from16 v2, v21

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    const v2, 0x7f081e1d

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v15

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v16

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aput-object v3, v4, v18

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_7
    aput-object v2, v4, v19

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    :cond_1d
    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v5, 0x16

    new-instance v3, LX/094P;

    move-object/from16 v2, v24

    invoke-direct {v3, v5, v2, v0}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v13, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v62

    const/16 v67, 0x18

    new-instance v0, LX/0IwD;

    move-object/from16 v60, v0

    move-object/from16 v61, v2

    move-object/from16 v63, v14

    move-object/from16 v64, v75

    move-object/from16 v66, v46

    move/from16 v68, v1

    invoke-direct/range {v60 .. v68}, LX/0IwD;-><init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_1e
    iget-object v0, v9, LX/0NAs;->A00:Ljava/util/List;

    new-instance v5, LX/0J8k;

    move-object/from16 v68, v5

    move-object/from16 v71, v70

    move-object/from16 v72, v70

    move-object/from16 v75, v0

    invoke-direct/range {v68 .. v76}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_1f
    if-eqz v2, :cond_1c

    move/from16 v2, v21

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0Siq;->A01:LX/0Siq;

    invoke-virtual {v3, v7, v14}, LX/0Siq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/005V;

    move-result-object v2

    aput-object v2, v4, v1

    const v2, 0x7f081e1d

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v15

    invoke-virtual {v3, v7, v14}, LX/0Siq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/005V;

    move-result-object v5

    aput-object v5, v4, v16

    invoke-static {v7, v2}, LX/0RGO;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v4, v18

    invoke-virtual {v3, v7, v14}, LX/0Siq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/005V;

    move-result-object v2

    goto :goto_7

    :cond_20
    if-eqz v5, :cond_23

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    :goto_8
    new-instance v10, LX/0TLy;

    invoke-direct {v10, v3, v4}, LX/0TLy;-><init>(J)V

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v3, v4}, LX/0TLy;-><init>(J)V

    move-object/from16 v26, v6

    move-object/from16 v27, v46

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v46

    move-object/from16 v31, v46

    invoke-static/range {v26 .. v31}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v56

    sget-object v60, LX/0L5h;->A07:LX/0L5h;

    sget-object v61, LX/0L5N;->A07:LX/0L5N;

    new-instance v10, LX/0NAs;

    invoke-direct {v10}, LX/0NAs;-><init>()V

    invoke-static {v2}, LX/0SgY;->A00(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;)LX/0GQT;

    move-result-object v3

    iget-object v12, v3, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, v3, LX/0GQT;->A00:F

    iget-object v3, v0, LX/0HEF;->A0F:LX/06fb;

    if-nez v3, :cond_21

    iget-object v3, v0, LX/0HEF;->A02:LX/15zg;

    :cond_21
    const/4 v11, 0x0

    const-string v45, "repost_thought_bubble"

    new-instance v4, LX/0BZP;

    move-object/from16 v38, v4

    move-object/from16 v39, v36

    move-object/from16 v40, v23

    move-object/from16 v41, v3

    move-object/from16 v42, v12

    move-object/from16 v43, v66

    move-object/from16 v44, v22

    move/from16 v47, v5

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v17

    move/from16 v54, v63

    move/from16 v55, v1

    invoke-direct/range {v38 .. v55}, LX/0BZP;-><init>(Landroid/animation/Animator;LX/04cN;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0GNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-virtual {v10, v4}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v5, v32

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-direct {v0, v5, v4, v3, v10}, LX/0HEF;->A02(LX/04cN;LX/045T;LX/045T;LX/0NAs;)V

    move-object/from16 v5, v36

    move-object/from16 v4, v23

    move-object/from16 v3, v22

    invoke-direct {v0, v5, v4, v3}, LX/0HEF;->A00(Landroid/animation/AnimatorSet;LX/04cN;Ljava/lang/String;)LX/0H9x;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v4, v10, LX/0NAs;->A00:Ljava/util/List;

    new-instance v3, LX/0J8k;

    move-object/from16 v55, v3

    move-object/from16 v57, v46

    move-object/from16 v58, v46

    move-object/from16 v59, v46

    move-object/from16 v62, v4

    move/from16 v63, v1

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/0HEF;->A09:LX/0ftN;

    invoke-static {v2, v3}, LX/0avQ;->A02(Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0ftN;)LX/0GG5;

    move-result-object v5

    iget-object v3, v0, LX/0HEF;->A03:LX/0095;

    if-eqz v3, :cond_22

    const/4 v11, 0x1

    :cond_22
    iget-object v4, v2, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move/from16 v3, v16

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0H7y;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    iput-object v5, v3, LX/0H7y;->A06:LX/0GG5;

    iput-object v14, v3, LX/0H7y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0H7y;->A02:LX/0C4h;

    move/from16 v5, v17

    iput-boolean v5, v3, LX/0H7y;->A08:Z

    iput-boolean v11, v3, LX/0H7y;->A09:Z

    move-object/from16 v5, v20

    iput-object v5, v3, LX/0H7y;->A01:LX/04cN;

    move-object/from16 v5, v25

    iput-object v5, v3, LX/0H7y;->A00:Landroid/animation/Animator;

    move-object/from16 v5, v66

    iput-object v5, v3, LX/0H7y;->A05:LX/0GNC;

    move-object/from16 v5, v22

    iput-object v5, v3, LX/0H7y;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0H7y;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_6

    :cond_23
    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v3

    goto/16 :goto_8

    :cond_24
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_25
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0Tev;->A0K(F)J

    move-result-wide v3

    goto/16 :goto_4

    :cond_26
    move-object/from16 v3, v46

    goto/16 :goto_5

    :catchall_0
    :try_start_29
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
