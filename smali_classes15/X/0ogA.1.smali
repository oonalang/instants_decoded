.class public final LX/0ogA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Flp;


# static fields
.field public static final A0D:LX/0kpL;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/06lm;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/0mgb;

.field public A08:LX/0kvN;

.field public A09:LX/0C1H;

.field public A0A:LX/0lwz;

.field public A0B:LX/10zf;

.field public A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kpL;

    invoke-direct {v0}, LX/0kpL;-><init>()V

    sput-object v0, LX/0ogA;->A0D:LX/0kpL;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0S3c;
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0S3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S3c;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0S3c;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0S3c;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0RM8;->A00:LX/0owm;

    invoke-static {p0, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/16 v0, 0x8ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v5, 0x1

    :goto_1
    sget-object v4, LX/0KAq;->A00:LX/0lvE;

    iget-object v3, p0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0d000154d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v4, v3, v5, v0}, LX/0lvE;->A07(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    iget-object v1, p0, LX/0ogA;->A01:Landroid/content/Context;

    const v0, 0x7f1353d7

    invoke-static {v1, p2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ogA;->A01:Landroid/content/Context;

    const v0, 0x7f13408d

    if-eqz v2, :cond_1

    const v0, 0x7f136aab

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const-string/jumbo v0, "vibes://"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method private final A02(Lcom/instagram/reels/interactive/Interactive;IIZ)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v2}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    const v1, 0x4096f7eb

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    const-string v4, ""

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    move-object v1, v6

    :cond_0
    :goto_2
    new-instance v8, LX/0PNe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0PNe;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0PNe;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0ogA;->A01:Landroid/content/Context;

    const/16 v0, 0x96

    invoke-static {v9, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    const/16 v0, 0x28

    invoke-static {v9, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    int-to-float v0, p3

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    sget-object v4, LX/0ZWn;->A02:LX/0ZWn;

    float-to-int v0, v1

    sub-int/2addr p3, v0

    :goto_3
    new-instance v1, LX/0lgK;

    invoke-direct {v1, v9, v7, v8}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    new-instance v0, LX/0AEs;

    invoke-direct {v0, v7, p2, p3, v3}, LX/0AEs;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v1, LX/0lgK;->A04:LX/11yk;

    iput-boolean v3, v1, LX/0lgK;->A0B:Z

    iput-boolean v3, v1, LX/0lgK;->A0I:Z

    iput-boolean v3, v1, LX/0lgK;->A0D:Z

    iput-object v4, v1, LX/0lgK;->A06:LX/0ZWn;

    iget-object v0, p0, LX/0ogA;->A08:LX/0kvN;

    invoke-virtual {v1, v0}, LX/0lgK;->A04(LX/0kvN;)V

    invoke-virtual {v1, v0}, LX/0lgK;->A05(LX/0kvN;)V

    iput-boolean v5, v1, LX/0lgK;->A0H:Z

    new-instance v0, LX/0Xyj;

    invoke-direct {v0, v3, v7, p1, p0}, LX/0Xyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lgK;->A05:LX/12cz;

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ogA;->A07:LX/0mgb;

    new-instance v1, LX/0pzw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pzw;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ogA;->A0B:LX/10zf;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_2

    const/16 v0, 0x53

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0lwz;->A03:LX/0GaP;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v2, v2, LX/0lwz;->A06:LX/0pde;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pde;->A08:LX/06zU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v1}, LX/06zU;->A00(Lcom/instagram/model/reels/ReelItem;LX/09gs;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v4, LX/0ZWn;->A03:LX/0ZWn;

    float-to-int v0, v1

    add-int/2addr p3, v0

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_6

    const v0, -0x60acf8e4

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x246a0885

    invoke-static {v8, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    move-object v4, v1

    :goto_4
    const v0, -0x4c50ff2c

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x246a0885

    invoke-static {v8, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    :cond_5
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    iget-object v1, p0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v9, :cond_5

    goto :goto_4

    :cond_8
    move-object v4, v0

    if-eqz p4, :cond_7

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/reels/interactive/Interactive;LX/00hD;LX/0ogA;)V
    .locals 6

    iget-object v5, p2, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055d002a193eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hD;->A0m:LX/00hD;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p2, LX/0ogA;->A01:Landroid/content/Context;

    const v0, 0x7f1306ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v3, LX/04gM;

    invoke-direct {v3, v5}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01dP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/01dP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/01dP;->A00:LX/0BRo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04gM;->A04(LX/01dP;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0Xdt;LX/0ogA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    iget-object v4, p1, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030c00020c01L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "ig_story_tooltip_displayed"

    move-object v8, p3

    invoke-static/range {v4 .. v9}, LX/0lkI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p1, LX/0ogA;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Xdt;->A0C:Landroid/view/View;

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0490

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b111a

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f132cf9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Facebook"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0cjx;->A05:LX/0cjx;

    iput-object v0, p0, LX/0Xdt;->A04:LX/0cjx;

    iput-object v3, p0, LX/0Xdt;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final A05(Landroid/view/View;Landroid/view/View;LX/00hD;LX/0Xdt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z
    .locals 13

    const/4 v2, 0x1

    move-object/from16 v8, p4

    iput-boolean v2, v8, LX/0Xdt;->A08:Z

    new-instance v0, LX/0C1H;

    invoke-direct {v0, v8}, LX/0C1H;-><init>(LX/0Xdt;)V

    iput-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz p2, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v0}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v5

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->BqC()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    iget-object v6, p0, LX/0ogA;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v1, v7, v0}, LX/0ZcX;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0C1H;)V

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/0ogA;->A09:LX/0C1H;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810a8600063d0bL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840a86000502e2L

    invoke-static {v10, v11, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v6, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v10

    if-eqz v9, :cond_4

    iget-object v9, v9, LX/0C1H;->A0E:LX/0C1F;

    iget-object v0, v9, LX/0C1F;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "_upperNub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v1, "Required value was null."

    if-eqz v12, :cond_2

    iget-object v0, v9, LX/0C1F;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_3

    const-string v0, "_lowerNub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9, v10, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v7}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v9

    iget-object v7, v9, LX/0ZPE;->A6P:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x20

    invoke-static {v9, v7, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v1, :cond_5

    const v0, 0x7f060094

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget-object v1, v1, LX/0C1H;->A0E:LX/0C1F;

    const v0, 0x49791ba1

    invoke-static {v1, v7, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_5
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v1, :cond_6

    new-instance v0, LX/0AWr;

    move-object/from16 v7, p7

    move-object/from16 v10, p5

    invoke-direct {v0, v2, p2, v10, v7}, LX/0AWr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C1H;->A01:LX/0lmm;

    :cond_6
    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    sub-int v6, p9, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v8, LX/0Xdt;->A00:I

    add-int/2addr v1, v0

    add-int v1, v1, p10

    invoke-static {v6, v1}, LX/0131;->A1T(II)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v6, :cond_7

    neg-int v7, v7

    :cond_7
    add-int v4, p9, v7

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v1, p0, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/09hb;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/09hb;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    div-int/lit8 v0, v7, 0x2

    sub-int v3, p8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v1, p1, v3, v4, v6}, LX/0C1H;->A03(Landroid/view/View;IIZ)V

    :cond_9
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v1, LX/0kAH;

    move-object/from16 v6, p3

    invoke-direct {v1, v6, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ReelInteractiveController_show_popup_bubble"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v5

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/09eg;LX/18xm;LX/0ogA;Ljava/lang/Integer;FFIII)Z
    .locals 20

    move-object/from16 v1, p3

    instance-of v0, v1, LX/0TsL;

    move-object/from16 v13, p0

    move-object/from16 v15, p2

    move-object/from16 v10, p4

    move-object/from16 v2, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v19, p8

    move/from16 v18, p9

    move/from16 p0, p10

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0TsL;

    iget-object v0, v0, LX/0TsL;->A00:LX/0H4Z;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_12

    sget-object v11, LX/08xg;->A00:LX/08xg;

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v14

    iget-object v12, v10, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v20}, LX/08xg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hD;LX/09eg;FFIII)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v10}, LX/0ogA;->A03(Lcom/instagram/reels/interactive/Interactive;LX/00hD;LX/0ogA;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v3, v2, v3}, LX/0ogA;->E2Q(ZZZ)V

    iget-object v0, v10, LX/0ogA;->A0A:LX/0lwz;

    iget-object v1, v0, LX/0lwz;->A03:LX/0GaP;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0GA5;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0GA5;->B8q()V

    :goto_0
    invoke-interface {v1}, LX/0GaP;->GBn()V

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, LX/18xl;

    if-eqz v0, :cond_16

    check-cast v1, LX/18xl;

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    sget-object v11, LX/08xg;->A00:LX/08xg;

    iget-object v3, v10, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    move-object v12, v3

    move-object v14, v4

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v20}, LX/08xg;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hD;LX/09eg;FFIII)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x0

    invoke-static {v3, v4, v10}, LX/0ogA;->A03(Lcom/instagram/reels/interactive/Interactive;LX/00hD;LX/0ogA;)V

    :cond_2
    iget-object v8, v10, LX/0ogA;->A0B:LX/10zf;

    if-eqz v8, :cond_4

    const-string/jumbo v7, "view"

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/10zf;->DkI()LX/00hD;

    move-result-object v3

    if-ne v3, v4, :cond_4

    invoke-interface {v8}, LX/10zf;->DR0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v10, v2, v0, v0}, LX/0ogA;->E2Q(ZZZ)V

    return v2

    :cond_3
    invoke-interface {v1}, LX/18xm;->DZm()LX/0TRo;

    move-result-object v3

    iget-boolean v3, v3, LX/0TRo;->A00:Z

    if-nez v3, :cond_2

    return v0

    :cond_4
    invoke-virtual {v10, v0, v2, v0}, LX/0ogA;->E2Q(ZZZ)V

    iget-object v3, v10, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0lqL;->A04(Lcom/instagram/common/session/UserSession;LX/00hD;)Z

    move-result v3

    move-object/from16 v7, p1

    if-nez v3, :cond_5

    sget-object v2, LX/00hD;->A10:LX/00hD;

    if-ne v4, v2, :cond_15

    iget-object v8, v10, LX/0ogA;->A0A:LX/0lwz;

    invoke-static {v13, v7}, LX/0ogA;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0S3c;

    move-result-object v7

    float-to-int v4, v5

    float-to-int v3, v6

    iget-object v2, v8, LX/0lwz;->A07:LX/0lmF;

    invoke-virtual {v2, v7, v1, v4, v3}, LX/0lmF;->A04(LX/0S3c;LX/17zl;II)V

    iget-object v2, v8, LX/0lwz;->A03:LX/0GaP;

    iget-object v1, v7, LX/0S3c;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v2, v8, LX/0lwz;->A0C:LX/0GaK;

    iget-object v1, v8, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    return v0

    :cond_5
    sget-object v3, LX/00hD;->A0m:LX/00hD;

    if-ne v4, v3, :cond_8

    invoke-static {}, LX/04tr;->A06()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    invoke-static {v13, v7}, LX/0ogA;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0S3c;

    move-result-object v3

    iget-object v9, v10, LX/0ogA;->A0A:LX/0lwz;

    float-to-int v5, v5

    float-to-int v4, v6

    iget-object v6, v9, LX/0lwz;->A07:LX/0lmF;

    invoke-virtual {v6, v3, v1, v5, v4}, LX/0lmF;->A04(LX/0S3c;LX/17zl;II)V

    iget-object v7, v9, LX/0lwz;->A03:LX/0GaP;

    iget-object v6, v3, LX/0S3c;->A02:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v7, v9, LX/0lwz;->A0C:LX/0GaK;

    iget-object v6, v9, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v6}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    :cond_7
    invoke-interface {v1}, LX/18xl;->DSh()LX/0xbm;

    move-result-object v7

    sget-object v6, LX/0ogz;->A00:LX/0ogz;

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, LX/0ogx;->A00:LX/0ogx;

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v0, v10, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v0}, LX/0lwz;->A0B()V

    return v2

    :cond_8
    iget-object v3, v10, LX/0ogA;->A0C:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v4, 0x10d

    const/16 v3, 0x5f

    invoke-static {v4, v3, v0}, LX/04tr;->A0N(IIZ)Z

    move-result v3

    if-eqz v3, :cond_6

    return v2

    :cond_9
    sget-object v6, LX/0ogy;->A00:LX/0ogy;

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v10, LX/0ogA;->A0A:LX/0lwz;

    iget-object v1, v0, LX/0lwz;->A03:LX/0GaP;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/0ohA;->A00:LX/0ohA;

    invoke-static {v7, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v0, v10, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v0}, LX/0lwz;->A0C()V

    return v2

    :cond_b
    instance-of v6, v7, LX/0TpF;

    if-eqz v6, :cond_14

    check-cast v7, LX/0TpF;

    iget-object v9, v7, LX/0TpF;->A00:LX/0xbo;

    instance-of v6, v9, LX/0Tra;

    if-eqz v6, :cond_e

    instance-of v6, v1, LX/0Tty;

    if-eqz v6, :cond_d

    move-object v6, v1

    check-cast v6, LX/0Tty;

    iget-object v6, v6, LX/0Tty;->A00:LX/0H3w;

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, 0x60475897

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xb2

    invoke-static {v6}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v10, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1353d6

    invoke-static {v7, v6}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    check-cast v9, LX/0Tra;

    iget-object v7, v9, LX/0Tra;->A01:Ljava/lang/String;

    :goto_2
    const/16 v6, 0x437

    invoke-static {v6}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    const/16 v13, 0x1d

    new-instance v6, LX/0kag;

    move-object v8, v6

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iget-object v7, v10, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v7}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v7, v10, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v7}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v14

    invoke-interface {v6, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v13

    const/16 v6, 0x3c

    new-instance v7, LX/0bkw;

    invoke-direct {v7, v6}, LX/0bkw;-><init>(I)V

    const/16 v6, 0x23

    new-instance v15, LX/0tdo;

    invoke-direct {v15, v10, v6}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x13

    new-instance v17, LX/0jdo;

    move-object/from16 v19, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    invoke-direct/range {v17 .. v22}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 p0, v0

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v20}, LX/0ogA;->A05(Landroid/view/View;Landroid/view/View;LX/00hD;LX/0Xdt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, LX/0S3c;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_c

    new-instance v3, LX/0pzw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pzw;->A00:Lcom/instagram/reels/interactive/Interactive;

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0ogA;->A0B:LX/10zf;

    return v2

    :cond_c
    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0pzy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pzy;->A00:LX/00hD;

    goto :goto_4

    :cond_d
    move-object v6, v9

    check-cast v6, LX/0Tra;

    iget-object v7, v6, LX/0Tra;->A00:LX/0yym;

    iget-object v6, v10, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v7, v6}, LX/0yym;->GCk(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    instance-of v6, v9, LX/0TrK;

    if-eqz v6, :cond_f

    const/16 v7, 0x18

    new-instance v6, LX/0kaU;

    invoke-direct {v6, v7, v9, v3, v10}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    instance-of v6, v9, LX/0TrZ;

    if-eqz v6, :cond_10

    check-cast v9, LX/0TrZ;

    iget-object v8, v9, LX/0TrZ;->A00:Ljava/lang/String;

    iget-object v7, v9, LX/0TrZ;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/0TrZ;->A02:Ljava/lang/String;

    invoke-direct {v10, v8, v7, v6}, LX/0ogA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v6, 0x12

    new-instance v7, LX/0icx;

    invoke-direct {v7, v6, v1, v10, v3}, LX/0icx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x1d

    new-instance v6, LX/0kag;

    move-object v8, v6

    move-object v9, v7

    invoke-direct/range {v8 .. v13}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_10
    sget-object v6, LX/0ohc;->A00:LX/0ohc;

    invoke-static {v9, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v8, v10, LX/0ogA;->A01:Landroid/content/Context;

    const v7, 0x7f1353d7

    const v6, 0x7f136c27

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v8, v6, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v6, LX/0ohb;->A00:LX/0ohb;

    invoke-static {v9, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v8, v10, LX/0ogA;->A01:Landroid/content/Context;

    const v7, 0x7f1353d7

    const-string v6, "Threads"

    goto :goto_5

    :cond_12
    return v3

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    return v0

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07(LX/08wl;)V
    .locals 4

    iget-object v3, p1, LX/08wl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v2, p1, LX/08wl;->A09:Ljava/util/HashMap;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lwz;->A09:LX/06zj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/06zj;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/17zl;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0eCZ;->A00(LX/17zl;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A0e:LX/00hD;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/00n3;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0W2K;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {p1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    sget-object v0, LX/00hD;->A0e:LX/00hD;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A09(LX/17zl;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TwA;

    if-eqz v0, :cond_1

    check-cast p1, LX/0TwA;

    iget-object v2, p1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A0z:LX/00hD;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08PY;->A0L:LX/08PY;

    iget-object v0, v0, LX/08PY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08PY;->A0M:LX/08PY;

    iget-object v0, v0, LX/08PY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, LX/0Tvi;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Tvi;

    iget-object v0, p1, LX/0Tvi;->A01:LX/18xm;

    invoke-virtual {p0, v0}, LX/0ogA;->A09(LX/17zl;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/18xm;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final E2Q(ZZZ)V
    .locals 4

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107d400042b93L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_2
    const-string v1, "Required value was null."

    if-nez p2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0C1H;->A01:LX/0lmm;

    :cond_4
    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p3}, LX/0C1H;->A05(ZZ)V

    iput-object v2, p0, LX/0ogA;->A0B:LX/10zf;

    :cond_5
    iget-object v0, p0, LX/0ogA;->A07:LX/0mgb;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ogA;->A0A:LX/0lwz;

    iget-object v0, v0, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    iget-object v0, p0, LX/0ogA;->A07:LX/0mgb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0mgb;->A08(Z)V

    :cond_6
    iput-object v2, p0, LX/0ogA;->A07:LX/0mgb;

    iput-object v2, p0, LX/0ogA;->A0B:LX/10zf;

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EBj(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0ogA;->A0B:LX/10zf;

    if-eqz v4, :cond_0

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    iget-object v2, p1, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v4}, LX/10zf;->DkI()LX/00hD;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-interface {v4}, LX/10zf;->DR0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v5
.end method

.method public final EN1()Z
    .locals 2

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0ogA;->A07:LX/0mgb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mgb;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EN2()Z
    .locals 2

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ogA;->A09:LX/0C1H;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0C1H;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ogA;->A07:LX/0mgb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mgb;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final FUH(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0ogA;->A0B:LX/10zf;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, LX/0ogA;->EBj(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A23:Z

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v2, v9, v3, v3}, LX/0ogA;->E2Q(ZZZ)V

    :cond_1
    :pswitch_0
    return v9

    :cond_2
    const/16 v24, 0x0

    invoke-virtual {v2, v3, v9, v3}, LX/0ogA;->E2Q(ZZZ)V

    iget-object v1, v2, LX/0ogA;->A0A:LX/0lwz;

    iget-object v11, v1, LX/0lwz;->A03:LX/0GaP;

    move-object v10, v11

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v8, 0x1

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x32

    if-eq v5, v4, :cond_46

    const/16 v4, 0x5b

    if-eq v5, v4, :cond_33

    iget-object v11, v2, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/00hD;->A1V:LX/00hD;

    move/from16 v39, p2

    move/from16 v38, p3

    if-ne v7, v4, :cond_4

    iget-boolean v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-nez v4, :cond_5

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0Zlp;

    sget-object v4, LX/0Zlp;->A03:LX/0Zlp;

    if-eq v5, v4, :cond_5

    sget-object v4, LX/0Zlp;->A04:LX/0Zlp;

    if-ne v5, v4, :cond_5

    const/16 v4, 0x14c

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v2, LX/00hD;->A10:LX/00hD;

    if-ne v4, v2, :cond_45

    move/from16 v4, v39

    move/from16 v2, v38

    invoke-virtual {v1, v0, v4, v2}, LX/0lwz;->A0F(Lcom/instagram/reels/interactive/Interactive;II)V

    return v3

    :cond_4
    invoke-static {v11, v7}, LX/0lqL;->A04(Lcom/instagram/common/session/UserSession;LX/00hD;)Z

    move-result v8

    :cond_5
    const/4 v10, 0x0

    if-eqz v8, :cond_3

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v23, LX/00hD;->A0m:LX/00hD;

    move-object/from16 v4, v23

    if-ne v5, v4, :cond_7

    invoke-static {}, LX/04tr;->A06()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move/from16 v5, v39

    move/from16 v4, v38

    invoke-virtual {v1, v0, v5, v4}, LX/0lwz;->A0F(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v8, "Required value was null."

    packed-switch v4, :pswitch_data_0

    :pswitch_1
    const-string v0, "ReelInteractiveType passed isTappable but is not handled in onReelInteractiveTapped"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v2, LX/0ogA;->A0C:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v5, 0x10d

    const/16 v4, 0x5f

    invoke-static {v5, v4, v3}, LX/04tr;->A0N(IIZ)Z

    move-result v4

    if-eqz v4, :cond_6

    return v9

    :pswitch_2
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/08wl;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/08wl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    :cond_8
    invoke-virtual {v2, v4}, LX/0ogA;->A07(LX/08wl;)V

    iget-object v2, v4, LX/08wl;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget v0, v4, LX/08wl;->A00:I

    invoke-static {v1, v2, v0}, LX/07Ml;->A00(LX/06jf;Ljava/lang/String;I)V

    return v9

    :pswitch_3
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:LX/00hD;

    sget-object v1, LX/00hD;->A09:LX/00hD;

    if-eq v4, v1, :cond_1

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v11, v1}, LX/0lqq;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v1

    if-eqz v1, :cond_f

    move/from16 v1, v38

    invoke-direct {v2, v0, v5, v1, v9}, LX/0ogA;->A02(Lcom/instagram/reels/interactive/Interactive;IIZ)V

    return v9

    :pswitch_4
    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;->A00:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :pswitch_5
    move/from16 v1, v38

    invoke-direct {v2, v0, v5, v1, v3}, LX/0ogA;->A02(Lcom/instagram/reels/interactive/Interactive;IIZ)V

    return v9

    :pswitch_6
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v4, :cond_45

    iget-object v7, v4, LX/0Hjk;->A00:LX/03xa;

    if-eqz v7, :cond_45

    invoke-interface {v7}, LX/03xa;->Ctj()LX/0hat;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, LX/03xa;->BdW()LX/013A;

    move-result-object v5

    sget-object v4, LX/013A;->A04:LX/013A;

    const/4 v6, 0x1

    if-ne v5, v4, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    invoke-interface {v7}, LX/03xa;->BdW()LX/013A;

    move-result-object v5

    sget-object v4, LX/013A;->A04:LX/013A;

    if-ne v5, v4, :cond_c

    invoke-interface {v7}, LX/03xa;->Bt7()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v7}, LX/03xa;->BLa()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->BLj()LX/0DiZ;

    :cond_b
    const/4 v10, 0x1

    :cond_c
    if-nez v6, :cond_f

    if-nez v10, :cond_f

    iget-object v2, v1, LX/0lwz;->A0B:LX/18zw;

    iget-object v0, v1, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/18zx;->FIa(Lcom/instagram/model/reels/ReelItem;Z)V

    return v9

    :pswitch_7
    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Bs;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/07Bs;->A00:LX/03F9;

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x6f24e37c

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v9, :cond_f

    const v4, -0x6df34621

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v4, v6}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v4, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v4, v1, LX/0lwz;->A0C:LX/0GaK;

    invoke-interface {v4, v5}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v8

    iget-wide v6, v8, LX/09eg;->A0M:J

    long-to-double v4, v6

    const-wide/16 v10, 0x0

    cmpl-double v6, v4, v10

    if-lez v6, :cond_f

    iget-boolean v4, v8, LX/09eg;->A14:Z

    if-nez v4, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v4, v8, LX/09eg;->A0N:J

    sub-long/2addr v6, v4

    long-to-double v4, v6

    const-wide v7, 0x409f400000000000L    # 2000.0

    cmpl-double v6, v4, v7

    if-ltz v6, :cond_f

    :cond_d
    invoke-virtual {v1}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v10

    if-eqz v10, :cond_45

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Bs;

    move-result-object v12

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDict;

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/instagram/api/schemas/StoryLinkInfoDict;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v2, v3}, LX/0GaP;->GBY(Z)V

    invoke-interface {v2, v5}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v2, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-virtual {v14, v2}, LX/09gs;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v0, v4, v2}, LX/0MIF;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    iget-object v0, v1, LX/0lwz;->A0C:LX/0GaK;

    invoke-interface {v0, v13}, LX/0GaK;->DTU(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v15

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/0lwz;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/07Bs;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/09eg;LX/0lwz;Ljava/lang/String;)V

    return v9

    :cond_e
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/00mQ;

    if-eqz v4, :cond_47

    :cond_f
    :pswitch_9
    iget-object v5, v2, LX/0ogA;->A0A:LX/0lwz;

    invoke-virtual {v5}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v25

    if-eqz v25, :cond_1

    iget-object v8, v2, LX/0ogA;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/0ZcX;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;

    move-result-object v7

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0xa

    if-eq v4, v1, :cond_17

    const/16 v1, 0x53

    if-eq v4, v1, :cond_17

    const/4 v1, 0x4

    if-eq v4, v1, :cond_19

    const/4 v1, 0x6

    if-eq v4, v1, :cond_19

    const/16 v1, 0x9

    if-eq v4, v1, :cond_19

    const/16 v1, 0xb

    if-eq v4, v1, :cond_19

    const/16 v1, 0xc

    if-eq v4, v1, :cond_19

    const/16 v1, 0xf

    if-eq v4, v1, :cond_19

    const/16 v1, 0x12

    if-eq v4, v1, :cond_17

    const/16 v1, 0x13

    if-eq v4, v1, :cond_19

    const/16 v1, 0x15

    if-eq v4, v1, :cond_19

    const/16 v1, 0x17

    if-eq v4, v1, :cond_19

    const/16 v1, 0x19

    if-eq v4, v1, :cond_15

    const/16 v1, 0x1a

    if-eq v4, v1, :cond_15

    const/16 v1, 0x1e

    if-eq v4, v1, :cond_19

    const/16 v1, 0x1f

    if-eq v4, v1, :cond_15

    const/16 v1, 0x20

    if-eq v4, v1, :cond_15

    const/16 v1, 0x22

    if-eq v4, v1, :cond_16

    const/16 v1, 0x24

    if-eq v4, v1, :cond_19

    const/16 v1, 0x25

    if-eq v4, v1, :cond_19

    const/16 v1, 0x29

    if-eq v4, v1, :cond_19

    const/16 v1, 0x2a

    if-eq v4, v1, :cond_19

    const/16 v1, 0x2e

    if-eq v4, v1, :cond_19

    const/16 v1, 0x2f

    if-eq v4, v1, :cond_19

    const/16 v1, 0x33

    if-eq v4, v1, :cond_19

    const/16 v1, 0x35

    if-eq v4, v1, :cond_19

    const/16 v1, 0x3b

    if-eq v4, v1, :cond_13

    const/16 v1, 0x3e

    if-eq v4, v1, :cond_11

    const/16 v1, 0x45

    if-eq v4, v1, :cond_10

    const/16 v1, 0x4f

    if-eq v4, v1, :cond_12

    const/16 v1, 0x50

    if-eq v4, v1, :cond_19

    const/16 v1, 0x55

    if-eq v4, v1, :cond_27

    const/16 v1, 0x59

    if-eq v4, v1, :cond_19

    const-string v0, "Unsupported interactive type for popup bubble"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v2, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1353bd

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    iget-object v5, v2, LX/0ogA;->A01:Landroid/content/Context;

    const v4, 0x7f1353d7

    const-string v1, "Threads"

    goto :goto_1

    :cond_12
    iget-object v5, v2, LX/0ogA;->A01:Landroid/content/Context;

    const v4, 0x7f1353d7

    const v1, 0x7f136c27

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5, v1, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v24

    invoke-static {v5, v7, v4, v1}, LX/0lqL;->A01(Landroid/content/Context;LX/0Xdt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_13
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/014G;

    if-eqz v5, :cond_14

    const v4, 0x3340037

    const-string v1, "itas-android"

    invoke-static {v5, v1, v4, v3}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const v1, -0x50e50f1e

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-static {v7, v2, v4, v1}, LX/0ogA;->A04(LX/0Xdt;LX/0ogA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    move-object/from16 v4, v24

    goto :goto_2

    :cond_15
    sget-object v1, LX/0cjx;->A03:LX/0cjx;

    goto :goto_3

    :cond_16
    sget-object v1, LX/0cjx;->A06:LX/0cjx;

    :goto_3
    iput-object v1, v7, LX/0Xdt;->A04:LX/0cjx;

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Bs;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/07Bs;->A00:LX/03F9;

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6633dc72

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iget-object v1, v2, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v6}, LX/07Bs;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v4, 0x0

    goto :goto_5

    :cond_18
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_19

    new-instance v1, LX/0OsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, LX/0NcH;->A00(Landroid/net/Uri;LX/0OsY;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0MoM;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v1, "/media/preset/"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_19

    const v1, 0x7f1353d8

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    iput-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    :cond_19
    :goto_6
    iget-object v4, v2, LX/0ogA;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/0ogA;->A06:LX/15zg;

    move-object/from16 v22, v1

    const/4 v10, 0x0

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    if-eqz v6, :cond_25

    const v5, -0x53b04f6c

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v6, v1, v5, v3}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const/4 v1, 0x1

    :goto_7
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0I7J;

    if-eqz v1, :cond_24

    const v1, -0x60acf8e4

    invoke-interface {v10, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x4c50ff2c

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v6, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v12, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v5, :cond_26

    iget-object v6, v5, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x284f12e7

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v6, v11, v1, v3}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    sget-object v6, LX/0Qy3;->A04:LX/0Qy3;

    const v1, 0x2f87757a

    invoke-interface {v13, v6, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Qy3;

    if-nez v1, :cond_1a

    sget-object v1, LX/0Qy3;->A03:LX/0Qy3;

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v9, :cond_23

    const/4 v1, 0x2

    if-ne v6, v1, :cond_26

    const v10, 0x7f0e0fd2

    iget-object v6, v5, LX/0I7J;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x20583b3b

    invoke-static {v6, v11, v1, v3}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v14

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    move-object/from16 v1, v24

    invoke-virtual {v6, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v6, v5}, LX/0lqL;->A00(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6, v5}, LX/0lqL;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)V

    const v20, 0x7f0b2277

    move/from16 v1, v20

    invoke-static {v6, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v19, 0x7f0b227c

    move/from16 v4, v19

    invoke-static {v6, v4}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    const v4, -0x4bc7110

    invoke-interface {v14, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x7cf5021d

    invoke-interface {v14, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0ogA;->A0D:LX/0kpL;

    iget-object v13, v5, LX/0kpL;->A00:LX/02su;

    const v12, 0x14752e54

    invoke-virtual {v13, v12}, LX/06fg;->markerStart(I)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v4, "ad_id"

    move-object v15, v4

    move-object/from16 v4, v16

    invoke-static {v5, v15, v4}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_1e

    if-eqz v22, :cond_1f

    const-string/jumbo v4, "tooltip_image_url"

    move-object v15, v4

    move-object/from16 v4, v18

    invoke-static {v5, v15, v4}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tooltip_thumbnail_image_url"

    invoke-static {v5, v4, v11}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x556bc9ea

    invoke-interface {v14, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    const/16 v4, 0x23c

    invoke-static {v4}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v16

    move-wide/from16 v4, v16

    invoke-virtual {v13, v12, v15, v4, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    const v4, 0x2ffb31c8

    invoke-interface {v14, v4}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v14, 0x0

    cmpl-double v13, v4, v14

    if-lez v13, :cond_1d

    double-to-float v13, v4

    :goto_9
    invoke-static/range {v21 .. v21}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v13

    float-to-int v4, v4

    iput v4, v7, LX/0Xdt;->A00:I

    new-instance v5, LX/0mND;

    invoke-direct {v5}, LX/0mND;-><init>()V

    invoke-virtual {v5, v6}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v14, "H,"

    invoke-static {v12, v14}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v13, ":1"

    invoke-static {v13, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move/from16 v15, v20

    invoke-virtual {v5, v15, v4}, LX/0mND;->A0K(ILjava/lang/String;)V

    invoke-virtual {v5, v15, v3}, LX/0mND;->A0F(II)V

    invoke-static {v12, v14}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v13, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move/from16 v4, v19

    invoke-virtual {v5, v4, v12}, LX/0mND;->A0K(ILjava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0mND;->A0F(II)V

    invoke-virtual {v5, v6}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v12, LX/0mzr;

    invoke-direct {v12, v1, v10, v11}, LX/0mzr;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    iput-object v12, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iput-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    sget-object v32, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move/from16 v34, v9

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-object/from16 v26, v4

    invoke-direct/range {v26 .. v37}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_a
    invoke-static/range {v18 .. v18}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4, v4}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v11, v24

    move-object v12, v11

    move-object/from16 v13, v22

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move-object v10, v4

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8108fd000534feL

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    iput-object v1, v7, LX/0Xdt;->A03:Landroid/view/View;

    :cond_1b
    :goto_b
    sget-object v1, LX/0cjx;->A05:LX/0cjx;

    iput-object v1, v7, LX/0Xdt;->A04:LX/0cjx;

    iput-object v6, v7, LX/0Xdt;->A02:Landroid/view/View;

    goto/16 :goto_e

    :cond_1c
    const v4, -0x51d75e9

    invoke-static {v10, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_a

    :cond_1d
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_1e
    const/16 v16, 0x0

    if-nez v22, :cond_20

    :cond_1f
    const/16 v16, 0x1

    :cond_20
    const/4 v4, 0x6

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-nez v18, :cond_21

    const-string v4, "null_image_url"

    :goto_c
    invoke-static {v5, v14, v4}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xd30

    invoke-virtual {v13, v12, v4}, LX/06fg;->markerEnd(IS)V

    iput v3, v7, LX/0Xdt;->A00:I

    const v4, 0x75c34290

    invoke-static {v1, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0x67b03526

    invoke-static {v10, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_b

    :cond_21
    const-string/jumbo v15, "tooltip_image_url"

    move-object/from16 v4, v18

    invoke-static {v5, v15, v4}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tooltip_thumbnail_image_url"

    invoke-static {v5, v4, v11}, LX/0kpL;->A00(LX/0kpL;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_22

    const-string v4, "null_analytics_module"

    goto :goto_c

    :cond_22
    const-string/jumbo v4, "unknown"

    goto :goto_c

    :cond_23
    const v10, 0x7f0e0fd3

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    move-object/from16 v1, v24

    invoke-virtual {v6, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v6, v5}, LX/0lqL;->A00(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/0lqL;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0I7J;)V

    goto :goto_b

    :cond_24
    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-static {v4, v7, v12, v10}, LX/0lqL;->A01(Landroid/content/Context;LX/0Xdt;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v4, :cond_2b

    const v1, 0x3fd88183

    invoke-static {v4, v1, v3}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v4

    const v1, -0x258e8ce

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_2b

    const v1, -0x113822b1

    invoke-static {v10, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v1, -0x641f9847

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x2567a5a9

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x3995d251

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-direct {v2, v6, v4, v1}, LX/0ogA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/0lwz;->A03:LX/0GaP;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v10

    if-eqz v10, :cond_28

    iget-object v1, v5, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v1, LX/00hD;->A0u:LX/00hD;

    if-ne v4, v1, :cond_28

    invoke-static {v6, v10, v5}, LX/0lwz;->A04(Landroidx/fragment/app/FragmentActivity;LX/09gs;LX/0lwz;)V

    :cond_28
    iget-object v4, v2, LX/0ogA;->A01:Landroid/content/Context;

    move-object/from16 v1, v24

    invoke-static {v4, v7, v11, v1}, LX/0lqL;->A01(Landroid/content/Context;LX/0Xdt;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v1, LX/00hD;->A0l:LX/00hD;

    if-ne v4, v1, :cond_2a

    iget-object v4, v7, LX/0Xdt;->A02:Landroid/view/View;

    if-eqz v4, :cond_2a

    const v1, 0x7f0b3181

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_29

    const v1, 0x7f0b3189

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_2a

    :cond_29
    invoke-virtual {v11, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const/16 v5, 0x1f

    new-instance v4, LX/09lb;

    move-object/from16 v1, v25

    invoke-direct {v4, v5, v1, v2, v0}, LX/09lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_f
    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v34

    const/4 v1, 0x4

    new-instance v10, LX/0fAm;

    invoke-direct {v10, v1, v0, v2}, LX/0fAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v6, LX/0vai;

    invoke-direct {v6, v1, v0, v2}, LX/0vai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x17

    new-instance v4, LX/0kaU;

    move-object/from16 v1, v25

    invoke-direct {v4, v5, v1, v0, v2}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v32, v39

    move/from16 v33, v38

    invoke-direct/range {v24 .. v34}, LX/0ogA;->A05(Landroid/view/View;Landroid/view/View;LX/00hD;LX/0Xdt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, LX/0pzw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pzw;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0ogA;->A0B:LX/10zf;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_1

    iget-object v4, v2, LX/0ogA;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1306ce

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81055d0029193dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/04gM;

    invoke-direct {v2, v8}, LX/04gM;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/03tW;

    invoke-direct {v1, v4}, LX/03tW;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v0, v1, LX/03tW;->A01:Ljava/lang/String;

    new-instance v0, LX/01iQ;

    invoke-direct {v0, v1}, LX/01iQ;-><init>(LX/03tW;)V

    invoke-virtual {v2, v0}, LX/04gM;->A03(LX/01iQ;)V

    return v9

    :cond_2a
    move-object/from16 v11, v24

    goto/16 :goto_f

    :cond_2b
    move-object/from16 v6, v24

    move-object v4, v6

    move-object v1, v6

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/08wl;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0ogA;->A07(LX/08wl;)V

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget v0, v0, LX/08wl;->A00:I

    invoke-static {v1, v0}, LX/09ag;->A01(LX/06jf;I)V

    return v9

    :pswitch_b
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/08wl;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0ogA;->A07(LX/08wl;)V

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    iget v0, v0, LX/08wl;->A00:I

    invoke-static {v1, v0}, LX/09ag;->A00(LX/06jf;I)V

    return v9

    :pswitch_c
    invoke-static {v11}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, LX/0lwz;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0lwz;->A0B:LX/18zw;

    invoke-interface {v1, v0}, LX/18zw;->Emm(Lcom/instagram/reels/interactive/Interactive;)V

    return v9

    :pswitch_d
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    iget-object v2, v1, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v3, :cond_1

    const/4 v15, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    :cond_2c
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v12, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0lwz;->A01:LX/15zg;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v14, LX/0242;

    invoke-direct {v14, v11, v9}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133d9f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v14}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DhC;->A00:LX/0DhC;

    invoke-static {v1, v0, v12}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/linked_ig_fundraiser_info/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    new-instance v10, LX/0DKe;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0DKe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0242;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return v9

    :pswitch_e
    iget-object v2, v1, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v5, v1, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v5, v3}, LX/0GaP;->GBY(Z)V

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/0GaP;->BqT(Ljava/lang/String;)LX/09gs;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v2, v1, LX/0lwz;->A06:LX/0pde;

    invoke-virtual {v2, v4, v0}, LX/0pde;->A0D(LX/09gs;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v2, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/09gs;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_32

    const v2, -0x22ba27b6

    invoke-static {v6, v2, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_10
    iget-object v2, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    move-object v2, v5

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v7

    const/16 v6, 0x10

    new-instance v2, LX/0vai;

    invoke-direct {v2, v6, v4, v1}, LX/0vai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, LX/07kX;->A00(LX/0Zfn;Lkotlin/jvm/functions/Function0;I)V

    :cond_2d
    const/16 v2, 0x40a9

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03xG;

    iget-object v13, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0lwz;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-nez v15, :cond_2e

    iget-object v15, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_2e
    check-cast v5, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v5}, LX/0GA5;->A00(Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v19

    sget-object v12, LX/0a4t;->A12:LX/0a4t;

    if-eqz v4, :cond_2f

    const-string v17, ""

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_30

    :cond_2f
    move-object/from16 v17, v24

    :cond_30
    iget-object v0, v1, LX/0lwz;->A06:LX/0pde;

    iget-object v1, v0, LX/0pde;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    move-object/from16 v24, v1

    :cond_31
    move-object/from16 v18, v24

    move/from16 v20, v3

    invoke-virtual/range {v10 .. v20}, LX/03xG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0a4t;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return v9

    :cond_32
    move-object/from16 v16, v24

    if-eqz v4, :cond_2d

    goto :goto_10

    :cond_33
    invoke-interface {v11}, LX/0GaP;->Bqq()LX/0Gan;

    move-result-object v1

    instance-of v0, v1, LX/0a5S;

    if-eqz v0, :cond_1

    check-cast v1, LX/0a5S;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0a5S;->A1W:LX/0cJZ;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v4, LX/0cJZ;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/0cJZ;->A03:LX/0lgO;

    const/4 v6, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_3a

    iget-boolean v0, v4, LX/0cJZ;->A0C:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v4, LX/0cJZ;->A0C:Z

    iget-boolean v0, v4, LX/0cJZ;->A0A:Z

    if-nez v1, :cond_34

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :cond_34
    iput-boolean v0, v4, LX/0cJZ;->A0B:Z

    iput-boolean v9, v4, LX/0cJZ;->A09:Z

    iget-object v0, v4, LX/0cJZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x34380a17    # 1.7140006E-7f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0cJZ;->A0C:Z

    if-eqz v0, :cond_39

    iget-object v5, v4, LX/0cJZ;->A03:LX/0lgO;

    :goto_11
    iget-object v1, v4, LX/0cJZ;->A04:LX/11yA;

    if-eqz v1, :cond_35

    iget-object v0, v4, LX/0cJZ;->A05:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/11yA;->FY1(LX/0lgO;Ljava/lang/String;)V

    :cond_35
    :goto_12
    iget-object v8, v4, LX/0cJZ;->A02:LX/01Z9;

    if-eqz v8, :cond_37

    iget-boolean v0, v4, LX/0cJZ;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v7

    iput-boolean v0, v8, LX/01Z9;->A0B:Z

    iget-object v0, v8, LX/01Z9;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_36
    iget v1, v8, LX/01Z9;->A02:F

    cmpg-float v0, v1, v7

    if-nez v0, :cond_38

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_37
    :goto_13
    iget-object v1, v4, LX/0cJZ;->A04:LX/11yA;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0cJZ;->A0B:Z

    invoke-interface {v1, v0, v2}, LX/11yA;->FY0(ZZ)V

    return v9

    :cond_38
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v1, v7, v0}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v8, LX/01Z9;->A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, v8, v3}, LX/0lyo;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0BZE;

    invoke-direct {v0, v8, v6, v7}, LX/0BZE;-><init>(LX/01Z9;LX/05sv;F)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v8, LX/01Z9;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto :goto_13

    :cond_39
    const/4 v5, 0x0

    goto :goto_11

    :cond_3a
    iget-object v0, v4, LX/0cJZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, LX/0cJZ;->A0C:Z

    iget-object v0, v4, LX/0cJZ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v4, LX/0cJZ;->A0C:Z

    if-nez v0, :cond_3b

    const/16 v6, 0x8

    :cond_3b
    const v0, -0x2ab4a0d3

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v4, LX/0cJZ;->A0C:Z

    iget-boolean v0, v4, LX/0cJZ;->A0A:Z

    if-nez v1, :cond_3c

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :cond_3c
    iput-boolean v0, v4, LX/0cJZ;->A0B:Z

    goto :goto_12

    :pswitch_f
    invoke-virtual {v1}, LX/0lwz;->A0C()V

    return v9

    :pswitch_10
    invoke-virtual {v1}, LX/0lwz;->A0B()V

    return v9

    :pswitch_11
    iget-object v2, v1, LX/0lwz;->A0M:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0061;->A0A(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :goto_14
    iget-object v4, v1, LX/0lwz;->A03:LX/0GaP;

    invoke-interface {v4}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v7, :cond_3e

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    new-instance v6, LX/07C5;

    invoke-direct {v6, v7}, LX/07C5;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v0, v6, LX/07C5;->A02:Ljava/lang/String;

    :goto_15
    if-eqz v2, :cond_43

    if-eqz v5, :cond_43

    if-eqz v6, :cond_43

    iget-object v10, v1, LX/0lwz;->A06:LX/0pde;

    move-object v7, v4

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_42

    iget-object v11, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-interface {v4}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    if-eqz v12, :cond_41

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v0, :cond_40

    iget v0, v0, LX/09gs;->A01:I

    iget-object v14, v6, LX/07C5;->A04:Ljava/lang/String;

    const-string v13, "group_mention"

    move-object/from16 v15, v24

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0pde;->A0B(LX/0A6z;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, LX/0GaP;->GBY(Z)V

    invoke-interface {v4}, LX/0GaP;->E2B()V

    invoke-static {v4}, LX/0GaP;->A02(LX/0GaP;)V

    iget-object v8, v1, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v10, v8}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v6}, LX/07C5;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0K6y;

    invoke-direct {v7}, LX/0K6y;-><init>()V

    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v5, LX/0lh1;

    invoke-direct {v5, v8}, LX/0lh1;-><init>(LX/06cA;)V

    iget-object v0, v6, LX/07C5;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/07C5;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DbL()Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v5, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    new-instance v0, LX/0ons;

    invoke-direct {v0, v4, v1}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0li1;->A0O(Z)V

    invoke-virtual {v0, v2, v7}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return v9

    :cond_3d
    const v0, 0x7f1330bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_40
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-interface {v4}, LX/0GaP;->GBn()V

    return v9

    :pswitch_12
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->Bnb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0ogA;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0kbN;->A00:Ljava/util/Set;

    return v9

    :cond_44
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v4, :cond_47

    const v0, -0x1795e040

    invoke-static {v4, v0, v3}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x1cd69080

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v7, 0x2c00e

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lrd;

    const v0, 0x2d542bbb

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x51d427e8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03OP;

    invoke-direct {v0, v1}, LX/03OP;-><init>(LX/06cp;)V

    invoke-static {v3, v0}, LX/0aDh;->A02(LX/06cp;LX/03OP;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v4

    sget-object v3, LX/0SC8;->A0R:LX/0SC8;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v3, v4, v1}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrd;

    invoke-interface {v0, v1, v11}, LX/0lrd;->Efp(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v4

    iput-object v4, v2, LX/0ogA;->A03:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0lh1;

    invoke-direct {v3, v11}, LX/0lh1;-><init>(LX/06cA;)V

    iput-object v6, v3, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v3, LX/0lh1;->A02:F

    iput-boolean v9, v3, LX/0lh1;->A1j:Z

    const/4 v1, 0x7

    new-instance v0, LX/0AUl;

    invoke-direct {v0, v2, v1}, LX/0AUl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lh1;->A0W:LX/0Rfn;

    move-object v0, v4

    check-cast v0, LX/1ACN;

    iput-object v0, v3, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, v2, LX/0ogA;->A04:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return v9

    :cond_45
    return v3

    :cond_46
    iget-object v0, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0GA5;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0GA5;->B8q()V

    goto :goto_17

    :pswitch_14
    iget-boolean v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-eqz v4, :cond_48

    iget-object v4, v2, LX/0ogA;->A01:Landroid/content/Context;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v4, v2, v0, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_47
    :pswitch_15
    iget-object v11, v1, LX/0lwz;->A03:LX/0GaP;

    :goto_17
    invoke-interface {v11}, LX/0GaP;->GBn()V

    return v9

    :cond_48
    new-instance v14, LX/05pY;

    invoke-direct {v14, v9}, LX/05pY;-><init>(I)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0Zlp;

    sget-object v1, LX/0Zlp;->A03:LX/0Zlp;

    invoke-static {v4, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v16, ""

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v1, :cond_49

    :goto_18
    move-object/from16 v16, v1

    :cond_49
    const v1, 0x28042

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0ogA;->A04:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v12, v2, LX/0ogA;->A06:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v0, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v15, :cond_4d

    const/4 v0, 0x6

    new-instance v13, LX/0AUl;

    invoke-direct {v13, v2, v0}, LX/0AUl;-><init>(Ljava/lang/Object;I)V

    const-string v18, "story_sticker_bottom_sheet"

    invoke-static {v9, v11, v12, v1}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v21}, LX/0ak1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rfn;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v9

    :cond_4a
    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;->A06:Ljava/lang/String;

    if-nez v1, :cond_4c

    :cond_4b
    move-object/from16 v1, v16

    :cond_4c
    const/16 v19, 0x1

    goto :goto_18

    :cond_4d
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_1
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_3
        :pswitch_e
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_11
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_14
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method
