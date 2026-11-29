.class public final LX/0pKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0XmN;

.field public A01:J

.field public final A02:LX/06lm;

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0WoL;

.field public final A06:LX/0Jqh;

.field public final A07:LX/0lRn;

.field public final A08:LX/0KyV;

.field public final A09:LX/0LSZ;

.field public final A0A:LX/04bW;

.field public final A0B:LX/0b1K;

.field public final A0C:LX/0lKn;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/0bZU;

.field public final A0H:LX/0hMp;

.field public final A0I:LX/0bIV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V
    .locals 20

    const/4 v13, 0x0

    const/4 v5, 0x3

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0pKy;->A02:LX/06lm;

    move-object/from16 v15, p4

    iput-object v15, v0, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p5

    iput-object v3, v0, LX/0pKy;->A05:LX/0WoL;

    move-object/from16 v11, p6

    iput-object v11, v0, LX/0pKy;->A06:LX/0Jqh;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0pKy;->A03:LX/06fb;

    const/16 v2, 0x2f

    new-instance v1, LX/0wc6;

    move-object/from16 v4, p1

    invoke-direct {v1, v2, v4, v0}, LX/0wc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0pKy;->A0D:LX/14ze;

    const/16 v1, 0x60

    invoke-static {v0, v1}, LX/001K;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0pKy;->A0F:LX/14ze;

    move-object v7, v3

    check-cast v7, LX/0zjP;

    move-object v6, v3

    check-cast v6, LX/0Qle;

    move-object v1, v3

    check-cast v1, LX/0zc1;

    new-instance v2, LX/0bZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bZU;->A03:LX/0zjP;

    iput-object v6, v2, LX/0bZU;->A01:LX/0Qle;

    iput-object v1, v2, LX/0bZU;->A02:LX/0zc1;

    iput-object v15, v2, LX/0bZU;->A00:Lcom/instagram/common/session/UserSession;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0pKy;->A0G:LX/0bZU;

    new-instance v6, LX/0hMp;

    invoke-direct {v6, v4, v0}, LX/0hMp;-><init>(Landroid/content/Context;LX/0pKy;)V

    iput-object v6, v0, LX/0pKy;->A0H:LX/0hMp;

    const/16 v2, 0xb

    new-instance v1, LX/0a0Q;

    invoke-direct {v1, v2, v4, v0}, LX/0a0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0pKy;->A0E:LX/14ze;

    const/16 v2, 0x5f

    new-instance v1, LX/0WaZ;

    invoke-direct {v1, v0, v2}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bIV;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0bIV;->A01:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0pKy;->A0I:LX/0bIV;

    new-instance v1, LX/0lKn;

    invoke-direct {v1, v6, v5}, LX/0lKn;-><init>(LX/0hMp;I)V

    iput-object v1, v0, LX/0pKy;->A0C:LX/0lKn;

    new-instance v2, LX/0b1K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0b1K;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0pKy;->A0B:LX/0b1K;

    new-instance v1, LX/04bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pKy;->A0A:LX/04bW;

    sget-object v16, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0x32

    new-instance v4, LX/0wBa;

    invoke-direct {v4, v0, v1}, LX/0wBa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0989;

    invoke-direct {v1, v0, v2}, LX/0989;-><init>(Ljava/lang/Object;I)V

    const-string v17, "MediaContentDefinition"

    new-instance v14, LX/0LSZ;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/0pKy;->A09:LX/0LSZ;

    new-instance v1, LX/0KyV;

    invoke-direct {v1, v15}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0pKy;->A08:LX/0KyV;

    iget-boolean v4, v11, LX/0Jqh;->A18:Z

    new-instance v2, LX/0pMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v10, v3

    check-cast v10, LX/0zeO;

    new-instance v6, LX/0pB8;

    invoke-direct {v6, v0, v5}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, LX/0zTm;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Wwy;

    invoke-direct {v7, v1}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v1, v3

    check-cast v1, LX/11Ze;

    new-instance v8, LX/0pBK;

    invoke-direct {v8, v1, v4}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {v3}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v5

    const/16 v1, 0xed

    new-instance v12, LX/0kA8;

    invoke-direct {v12, v1}, LX/0kA8;-><init>(I)V

    iget-object v1, v0, LX/0pKy;->A0D:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v14

    new-instance v4, LX/0pNa;

    invoke-direct/range {v4 .. v14}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v4, v2}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v1

    iput-object v1, v0, LX/0pKy;->A07:LX/0lRn;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)LX/0pKy;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0pKy;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    invoke-direct/range {v0 .. v6}, LX/0pKy;-><init>(Landroid/content/Context;LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WoL;LX/0Jqh;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0CP5;LX/0pKy;Ljava/lang/String;LX/0lva;)V
    .locals 6

    move-object v5, p1

    if-eqz p1, :cond_1

    iget-object v2, p2, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0pKy;->A03:LX/06fb;

    sget-object v4, LX/0DSo;->A06:LX/0DSo;

    move-object v1, p0

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "MediaContentDefinition: loggingParams is null"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action"

    invoke-interface {v1, v0, p3}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    return-void
.end method

.method public static final A02(LX/0pKy;)V
    .locals 2

    iget-object v1, p0, LX/0pKy;->A00:LX/0XmN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pKy;->A02:LX/06lm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKy;->A00:LX/0XmN;

    return-void
.end method

.method public static final A03(LX/0pKy;LX/0pQc;LX/0SO4;LX/0Wxe;)V
    .locals 10

    iget-object v4, p0, LX/0pKy;->A0I:LX/0bIV;

    iget-object v3, p1, LX/0pQc;->A0A:LX/0S6E;

    const/16 v0, 0xf

    new-instance v2, LX/0wc9;

    invoke-direct {v2, v0, p3, p2, p0}, LX/0wc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, p2, v4}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object p0

    iget-object v5, v4, LX/0bIV;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0S6E;->A01:LX/18zP;

    iget-object v6, v3, LX/0S6E;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-virtual {p0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLl;

    iget-object v0, v4, LX/0bIV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v8

    const/16 p1, 0x40

    new-instance v4, LX/0mCu;

    invoke-direct/range {v4 .. v11}, LX/0mCu;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/14ze;I)V

    iget-boolean v0, p2, LX/0SO4;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0mCu;->A02()V

    return-void

    :cond_0
    iget-object v0, p2, LX/0SO4;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget v1, p2, LX/0SO4;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v2, v1}, LX/0mCu;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-boolean v0, p2, LX/0SO4;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/0mCu;->A03(IZ)V

    return-void
.end method

.method public static final A04(LX/0pKy;LX/0pQc;LX/0Wxe;)Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0pKy;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    const/4 v11, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pKy;->A01:J

    iget-object v5, p2, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v5, LX/0H35;->A0G:LX/083e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/083e;->A06:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-object v6, p0, LX/0pKy;->A0G:LX/0bZU;

    iget-object v0, p2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->CI5()Z

    move-result v7

    iget v4, p2, LX/0Wxe;->A02:I

    invoke-virtual {p2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v8, p2, LX/0Wxe;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0H35;->A0x:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v11}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v6, LX/0bZU;->A03:LX/0zjP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0zjP;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return v2

    :cond_3
    iget-object v9, v5, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v7, :cond_6

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget v1, v5, LX/0H35;->A06:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    iget-object v4, v5, LX/0H35;->A0Z:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v6, LX/0bZU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A06:Ljava/lang/String;

    iget-boolean v0, v5, LX/0H35;->A0x:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-static {v3, v7, v4, v8, v1}, LX/0LYk;->A03(LX/06et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, v6, LX/0bZU;->A02:LX/0zc1;

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, p1, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v7}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, LX/0Src;

    invoke-direct {v8, v1, v0}, LX/0Src;-><init>(Landroid/graphics/RectF;F)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move p0, v11

    move p1, v11

    invoke-interface/range {v6 .. v13}, LX/0zc1;->Ef8(Landroid/view/View;LX/0Src;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return v2

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    return v2

    :cond_7
    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v10, :cond_5

    const-string v0, "Not a valid ImageRevealStatus"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, LX/0bZU;->A01:LX/0Qle;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v10}, LX/0Qle;->AYe(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_9
    iget-object v0, v6, LX/0bZU;->A01:LX/0Qle;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/0Qle;->AYe(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v2

    :cond_a
    return v11
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 39

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/0pQc;

    check-cast v2, LX/0Wxe;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0Nf4;->A02:LX/0Nf4;

    iget-object v1, v3, LX/0pQc;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0, v1}, LX/0Nf4;->A07(Landroid/view/View;)V

    const/16 v16, 0x0

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setCornerBackgroundColor(I)V

    iget-object v8, v2, LX/0Wxe;->A08:LX/0UK2;

    invoke-static {v8}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    iget-object v7, v2, LX/0Wxe;->A06:LX/0H35;

    iget-object v1, v7, LX/0H35;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v2, LX/0Wxe;->A0G:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_0
    iget-boolean v0, v7, LX/0H35;->A0x:Z

    move/from16 v38, v0

    iget-object v4, v7, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v7, LX/0H35;->A0F:LX/16yu;

    if-eqz v1, :cond_10

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_1
    const/16 v30, -0x1

    const/16 v21, 0x0

    const/16 v29, -0x1b1

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v28, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v37}, LX/0H35;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16yu;LX/0H35;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/0H35;

    move-result-object v19

    iget v0, v2, LX/0Wxe;->A02:I

    move/from16 v29, v0

    iget v0, v2, LX/0Wxe;->A01:F

    move/from16 v28, v0

    iget-object v0, v2, LX/0Wxe;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Wxe;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Wxe;->A09:LX/0ECZ;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Wxe;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v2, LX/0Wxe;->A0I:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0Wxe;->A0J:Z

    move/from16 v17, v0

    iget-object v15, v2, LX/0Wxe;->A07:LX/08QV;

    iget-wide v4, v2, LX/0Wxe;->A04:J

    iget v14, v2, LX/0Wxe;->A03:I

    iget-object v13, v2, LX/0Wxe;->A0B:Ljava/lang/String;

    iget-object v12, v2, LX/0Wxe;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-boolean v10, v2, LX/0Wxe;->A0K:Z

    iget-boolean v1, v2, LX/0Wxe;->A0F:Z

    new-instance v0, LX/0Wxe;

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    move/from16 v30, v14

    move-wide/from16 v31, v4

    move/from16 v34, v38

    move/from16 v36, v17

    move/from16 v37, v10

    move/from16 v38, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v38}, LX/0Wxe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0H35;LX/08QV;LX/0UK2;LX/0ECZ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    iput-object v11, v0, LX/0Wxe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v1, LX/0tBf;

    invoke-direct {v1, v6, v3, v0, v2}, LX/0tBf;-><init>(LX/0pKy;LX/0pQc;LX/0Wxe;LX/0Wxe;)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v11, v7, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_f

    const v0, -0x757a59bc

    invoke-static {v11, v0, v9}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-static {v1, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v1

    sget-object v0, LX/0Di7;->A06:LX/0Di7;

    if-ne v1, v0, :cond_f

    const/4 v12, 0x1

    iget-object v0, v6, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8106d700002403L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    if-eqz v12, :cond_e

    const/4 v1, 0x0

    :cond_1
    :goto_3
    iget-object v0, v6, LX/0pKy;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lJL;

    new-instance v0, LX/0pTk;

    invoke-direct {v0, v6, v3, v2, v9}, LX/0pTk;-><init>(LX/0pKy;LX/0pQc;LX/0Wxe;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/0lJL;->A01(LX/0yom;LX/0pQc;LX/0Wxe;)V

    iget-object v0, v6, LX/0pKy;->A07:LX/0lRn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v6, LX/0pKy;->A05:LX/0WoL;

    check-cast v5, LX/0zaz;

    invoke-virtual {v2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-interface {v5, v4, v0}, LX/0zaz;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_3
    if-eqz v12, :cond_d

    iget-object v14, v6, LX/0pKy;->A0B:LX/0b1K;

    iget-object v1, v3, LX/0pQc;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b2807

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v11, :cond_c

    const v0, 0x6e2e7c1a

    const-string v5, "itas-android"

    invoke-static {v11, v5, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v13, -0x5a360848

    invoke-interface {v0, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_c

    const v0, 0x4faaeca4    # 5.7352704E9f

    invoke-static {v10, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0FhV;->A00(I)LX/0Di7;

    move-result-object v1

    sget-object v0, LX/0Di7;->A06:LX/0Di7;

    if-ne v1, v0, :cond_c

    const v12, 0x6942258

    invoke-interface {v10, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    :cond_4
    :goto_4
    iget-boolean v0, v2, LX/0Wxe;->A0K:Z

    iget-object v5, v6, LX/0pKy;->A0A:LX/04bW;

    if-eqz v0, :cond_5

    iget-boolean v4, v2, LX/0Wxe;->A0F:Z

    const/16 v1, 0x16

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v6, v2}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0, v4}, LX/04bW;->A02(LX/07ul;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v6, LX/0pKy;->A08:LX/0KyV;

    iget-object v0, v2, LX/0Wxe;->A07:LX/08QV;

    iget-object v1, v0, LX/08QV;->A05:Ljava/lang/String;

    sget-object v0, LX/0DxR;->A06:LX/0DxR;

    invoke-virtual {v4, v0, v1}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v3, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v9

    const/16 v1, 0x14

    new-instance v0, LX/046S;

    invoke-direct {v0, v1, v9, v2}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v15

    iget-object v8, v6, LX/0pKy;->A0C:LX/0lKn;

    iget v4, v2, LX/0Wxe;->A02:I

    iget-object v11, v7, LX/0H35;->A0G:LX/083e;

    invoke-virtual {v15}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLl;

    iget-object v0, v6, LX/0pKy;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/0mLr;->A06(LX/0mLl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)LX/0VML;

    move-result-object v10

    invoke-virtual {v2}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    iget-object v0, v2, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move/from16 v16, v4

    move-object v13, v3

    invoke-virtual/range {v8 .. v16}, LX/0lKn;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/083e;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/10Xg;Ljava/lang/Long;LX/14ze;I)V

    return-void

    :cond_5
    invoke-virtual {v5, v3}, LX/04bW;->A01(LX/07ul;)V

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    const/4 v1, 0x0

    const v0, -0x1c89c838

    invoke-static {v11, v5, v0, v9}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    iget-object v0, v3, LX/0pQc;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b04dd

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1556

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/ImageView;

    const v0, 0x7f0b2107

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7c1ce5dc

    invoke-static {v15, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x7a205e83

    invoke-static {v10, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const v0, 0x313c79

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    const/16 v16, 0x1

    :goto_6
    iget-object v0, v8, LX/0UK2;->A02:LX/0Jqh;

    invoke-static {v0}, LX/0BTH;->A0b(LX/0Jqh;)LX/0mvk;

    move-result-object v8

    const/4 v5, -0x1

    if-eqz v16, :cond_9

    const v0, -0x9defe1a

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v9, v14, LX/0b1K;->A00:Landroid/content/Context;

    const v0, 0x7f0825a8

    :goto_7
    invoke-static {v9, v15, v8, v0}, LX/0BTH;->A16(Landroid/content/Context;Landroid/widget/ImageView;LX/0mvk;I)V

    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v4, v5}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_7
    invoke-interface {v11, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_9
    iget-object v9, v14, LX/0b1K;->A00:Landroid/content/Context;

    if-eqz v16, :cond_a

    const v0, -0x9defe1a

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0cto;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_4

    const v0, 0x1f416917

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_d
    if-nez v16, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v6, v3, v1, v2}, LX/0pKy;->A03(LX/0pKy;LX/0pQc;LX/0SO4;LX/0Wxe;)V

    goto/16 :goto_4

    :cond_e
    iget-boolean v10, v2, LX/0Wxe;->A0J:Z

    iget-object v5, v7, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v4, v2, LX/0Wxe;->A0H:Z

    iget v0, v2, LX/0Wxe;->A02:I

    new-instance v1, LX/0SO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0SO4;->A04:Z

    iput-object v5, v1, LX/0SO4;->A02:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-boolean v4, v1, LX/0SO4;->A03:Z

    iput v0, v1, LX/0SO4;->A00:I

    iput-object v8, v1, LX/0SO4;->A01:LX/0UK2;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    invoke-static {v6, v3, v1, v2}, LX/0pKy;->A03(LX/0pKy;LX/0pQc;LX/0SO4;LX/0Wxe;)V

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 12

    const/4 v9, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-static {v9, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0pKy;->A06:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {p2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    const v7, 0x7f0e034b

    const v8, 0x7f140128

    move v11, v9

    invoke-virtual/range {v2 .. v11}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0Nf4;->A02:LX/0Nf4;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/0Nf4;->A07(Landroid/view/View;)V

    new-instance v2, LX/0pQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1b5c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v0, v2, LX/0pQc;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, 0x7f0b172f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v4, v2, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b2142

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A00:Landroid/view/View;

    const v0, 0x7f0b0cd4

    invoke-static {v5, v0, v9}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A05:LX/18zP;

    const v0, 0x7f0b22c6

    invoke-static {v5, v0, v9}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v3

    iput-object v3, v2, LX/0pQc;->A07:LX/18zP;

    const v0, 0x7f0b2105

    invoke-static {v5, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A01:Landroid/view/ViewStub;

    const v0, 0x7f0b0ba8

    invoke-static {v5, v0, v9}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A04:LX/18zP;

    new-instance v0, LX/03uK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pQc;->A09:LX/03uK;

    const v0, 0x30008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b3542

    invoke-static {v5, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0iiz;

    invoke-direct {v0, v1}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0pQc;->A0B:LX/0iiz;

    const v0, 0x7f0b1490

    invoke-static {v5, v0, v9}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A06:LX/18zP;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v2, LX/0pQc;->A02:LX/0ckS;

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0S6E;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v1, LX/0S6E;->A01:LX/18zP;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0pQc;->A0A:LX/0S6E;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pKy;->A07:LX/0lRn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x7f0e034b

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 5

    check-cast p1, LX/0pQc;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pKy;->A07:LX/0lRn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0pQc;->A02:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    iget-object v0, p0, LX/0pKy;->A0C:LX/0lKn;

    invoke-virtual {v0, p1}, LX/0lKn;->A01(LX/10Xg;)V

    iget-object v0, p0, LX/0pKy;->A0A:LX/04bW;

    invoke-virtual {v0, p1}, LX/04bW;->A01(LX/07ul;)V

    iget-object v0, p0, LX/0pKy;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lJL;

    iget-object v0, p1, LX/0pQc;->A0D:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/0pQc;->A0D:LX/0gtn;

    iget-object v1, p1, LX/0pQc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget v0, LX/0lJL;->A0D:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    iget-object v0, v3, LX/0lJL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/0pQc;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0lJL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_3
    iget-object v0, v3, LX/0lJL;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0xu0;

    :cond_4
    return-void
.end method
