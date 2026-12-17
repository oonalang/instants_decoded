.class public final LX/0n2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaP;


# static fields
.field public static final A0D:LX/0iR0;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/0lvx;

.field public A08:LX/0ibI;

.field public A09:LX/0DvB;

.field public A0A:LX/0kza;

.field public A0B:LX/0piR;

.field public A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iR0;

    invoke-direct {v0}, LX/0iR0;-><init>()V

    sput-object v0, LX/0n2a;->A0D:LX/0iR0;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0N45;
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0N45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N45;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0N45;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0N45;->A00:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/03YY;->A00:LX/0Djn;

    invoke-static {p0, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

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

    const/16 v0, 0x838

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    const/4 v5, 0x1

    :goto_1
    sget-object v4, LX/09Ax;->A00:LX/0ALK;

    iget-object v3, p0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eee00015423L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v4, v3, v5, v0}, LX/0ALK;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    iget-object v2, p0, LX/0n2a;->A01:Landroid/content/Context;

    const v1, 0x7f13557d

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0n2a;->A01:Landroid/content/Context;

    const v0, 0x7f1341b3

    if-eqz v2, :cond_1

    const v0, 0x7f136cc3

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

.method public static final A02(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0n2a;)V
    .locals 5

    const v4, 0x2c083

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jco;

    sget-object v2, LX/0Yn7;->A0R:LX/0Yn7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, p0, v1}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jco;

    iget-object v0, p1, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v2, v0}, LX/0Jco;->EQY(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v3

    iput-object v3, p1, LX/0n2a;->A03:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v2, LX/0TPz;->A02:F

    iput-boolean v1, v2, LX/0TPz;->A1k:Z

    const/4 v1, 0x7

    new-instance v0, LX/0nMH;

    invoke-direct {v0, p1, v1}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    move-object v0, v3

    check-cast v0, LX/0nAS;

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p1, LX/0n2a;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method private final A03(Lcom/instagram/reels/interactive/Interactive;IIZ)V
    .locals 10

    const/4 v8, 0x0

    iget-object v2, p0, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v2}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    const v1, 0x4096f7eb

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :goto_0
    const-string v4, ""

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    move-object v1, v6

    :cond_0
    :goto_2
    new-instance v8, LX/0Cfy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Cfy;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0Cfy;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0n2a;->A01:Landroid/content/Context;

    const/16 v0, 0x96

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    const/16 v0, 0x28

    invoke-static {v9, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    int-to-float v0, p3

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    sget-object v4, LX/07Sl;->A02:LX/07Sl;

    float-to-int v0, v1

    sub-int/2addr p3, v0

    :goto_3
    new-instance v1, LX/0jDz;

    invoke-direct {v1, v9, v7, v8}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    new-instance v0, LX/0myI;

    invoke-direct {v0, v7, p2, p3, v3}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v1, LX/0jDz;->A04:LX/0plV;

    iput-boolean v3, v1, LX/0jDz;->A0B:Z

    iput-boolean v3, v1, LX/0jDz;->A0I:Z

    iput-boolean v3, v1, LX/0jDz;->A0D:Z

    iput-object v4, v1, LX/0jDz;->A06:LX/07Sl;

    iget-object v0, p0, LX/0n2a;->A08:LX/0ibI;

    invoke-virtual {v1, v0}, LX/0jDz;->A04(LX/0ibI;)V

    invoke-virtual {v1, v0}, LX/0jDz;->A05(LX/0ibI;)V

    iput-boolean v5, v1, LX/0jDz;->A0H:Z

    new-instance v0, LX/0WZL;

    invoke-direct {v0, v3, v7, p1, p0}, LX/0WZL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0n2a;->A07:LX/0lvx;

    new-instance v1, LX/06lC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/06lC;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0n2a;->A0B:LX/0piR;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_2

    const/16 v0, 0x53

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0kza;->A02:LX/07ps;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v2, v2, LX/0kza;->A05:LX/0nSl;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/04B3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0nSl;->A08:LX/0aGE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v1}, LX/0aGE;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v4, LX/07Sl;->A03:LX/07Sl;

    float-to-int v0, v1

    add-int/2addr p3, v0

    goto :goto_3

    :cond_4
    if-eqz v9, :cond_6

    const v0, -0x60acf8e4

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x246a0885

    invoke-static {v8, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    move-object v4, v1

    :goto_4
    const v0, -0x4c50ff2c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x246a0885

    invoke-static {v8, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    :cond_5
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    iget-object v1, p0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

.method public static final A04(Lcom/instagram/reels/interactive/Interactive;LX/00hL;LX/0n2a;)V
    .locals 6

    iget-object v5, p2, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810555002a18f6L    # 3.029808000360509E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p2, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v5}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p2, LX/0n2a;->A01:Landroid/content/Context;

    const v0, 0x7f1306b5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v3, LX/0RgG;

    invoke-direct {v3, v5}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CpH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CpH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CpH;->A00:LX/0IJh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0RgG;->A04(LX/0CpH;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/03r9;LX/0n2a;)V
    .locals 40

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    move-object/from16 v8, p1

    if-eqz p0, :cond_24

    invoke-virtual/range {p0 .. p0}, LX/03r9;->A0H()LX/02Vn;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/03r9;->A0G()LX/03F1;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/03F1;->A0F()LX/03uV;

    move-result-object v0

    :goto_0
    if-nez v1, :cond_1f

    if-eqz v0, :cond_24

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x16e28e78

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v2, -0x8231617

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L6T;

    invoke-direct {v2, v3}, LX/0L6T;-><init>(LX/06cn;)V

    :goto_1
    const/4 v7, 0x1

    const/16 v37, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x35a27cd6

    invoke-static {v4, v3, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_0
    const/4 v9, 0x1

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    :goto_2
    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :cond_2
    :goto_3
    if-nez v1, :cond_1b

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x223e7913

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    if-eqz v9, :cond_19

    move-object/from16 v18, v21

    move-object/from16 v22, v21

    :goto_5
    const-string v5, ""

    const-string v6, "Required value was null."

    if-eqz v1, :cond_18

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v5

    :cond_4
    :goto_6
    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_17

    sget-object v15, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_7
    if-eqz v1, :cond_13

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v3, 0x78651f41

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    :goto_8
    if-eqz v1, :cond_12

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_5
    :goto_9
    move-object/from16 v20, v5

    if-nez v1, :cond_11

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    :goto_a
    iget-object v3, v8, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :goto_b
    sget-object v3, LX/0L6T;->A00:LX/0Dci;

    invoke-virtual {v5, v3, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_7

    :cond_6
    if-eqz v2, :cond_f

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    :cond_7
    :goto_c
    if-eqz v1, :cond_d

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_d
    move-object/from16 v35, v10

    :goto_e
    sget-object v29, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v33, v21

    move-object/from16 v36, v10

    invoke-static/range {v29 .. v37}, LX/0DwQ;->A06(Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v16

    if-nez v1, :cond_b

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3d9c868a

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :goto_f
    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6134b9a9

    invoke-interface {v3, v2}, LX/06cn;->CuM(I)Z

    move-result v39

    :goto_10
    if-eqz v1, :cond_8

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x57a88c70

    invoke-static {v3, v2, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p0

    :goto_11
    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    :goto_12
    const/16 v36, 0x0

    sget-object v11, LX/06aD;->A07:LX/06aD;

    new-instance v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 p1, v36

    invoke-direct/range {v9 .. v41}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v9, v8}, LX/0n2a;->A02(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0n2a;)V

    return-void

    :cond_8
    if-eqz v0, :cond_21

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x57a88c70

    invoke-interface {v3, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_11

    :cond_9
    const/16 p0, 0x0

    goto :goto_13

    :cond_a
    if-eqz v0, :cond_21

    :goto_13
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6cbe95fc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v37

    goto :goto_12

    :cond_b
    const/16 v38, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6134b9a9

    invoke-interface {v3, v2}, LX/06cn;->CuM(I)Z

    move-result v39

    goto :goto_10

    :cond_c
    if-eqz v0, :cond_22

    goto :goto_f

    :cond_d
    if-eqz v0, :cond_e

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0xba75e6d

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v30

    const v3, 0x228770b

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_e

    :cond_e
    move-object/from16 v30, v10

    goto/16 :goto_d

    :cond_f
    move-object/from16 v34, v10

    goto/16 :goto_c

    :cond_10
    move-object v4, v10

    goto/16 :goto_b

    :cond_11
    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_a

    :cond_12
    if-eqz v0, :cond_15

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_13
    if-eqz v0, :cond_14

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_8

    :cond_14
    move-object/from16 v28, v10

    :cond_15
    move-object/from16 v20, v10

    :cond_16
    move-object/from16 v31, v10

    move-object/from16 v32, v10

    goto/16 :goto_a

    :cond_17
    sget-object v15, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_7

    :cond_18
    if-eqz v0, :cond_23

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, -0x2aff5e7

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3d247d89

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v18, v10

    move-object/from16 v22, v10

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v19, v10

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v21, v10

    goto/16 :goto_3

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v2, v10

    goto/16 :goto_1

    :cond_1f
    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v2, -0x16e28e78

    invoke-interface {v3, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x8231617

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L6T;

    invoke-direct {v2, v3}, LX/0L6T;-><init>(LX/06cn;)V

    goto/16 :goto_1

    :cond_20
    move-object v0, v10

    goto/16 :goto_0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v0, v8, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public static final A06(LX/0UHL;LX/0n2a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v7, p2

    iget-object v4, p1, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81030700020bbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "ig_story_tooltip_displayed"

    move-object v8, p3

    invoke-static/range {v4 .. v9}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p1, LX/0n2a;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0UHL;->A0C:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0493

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b1128

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f132d2c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Facebook"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0XH9;->A05:LX/0XH9;

    iput-object v0, p0, LX/0UHL;->A04:LX/0XH9;

    iput-object v3, p0, LX/0UHL;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final A07(Landroid/view/View;Landroid/view/View;LX/00hL;LX/0UHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z
    .locals 13

    const/4 v6, 0x1

    move-object/from16 v9, p4

    iput-boolean v6, v9, LX/0UHL;->A08:Z

    new-instance v0, LX/0DvB;

    invoke-direct {v0, v9}, LX/0DvB;-><init>(LX/0UHL;)V

    iput-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz p2, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v0}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v2

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    iget-object v5, p0, LX/0n2a;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2, v1, v4, v0}, LX/0XTm;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0DvB;)V

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0n2a;->A09:LX/0DvB;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810a7b00063c7bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x840a7b000502dfL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v5, v10}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v10, v0

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0DvB;->A0E:LX/0DpF;

    iget-object v0, v3, LX/0DpF;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "_upperNub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const-string v1, "Required value was null."

    if-eqz v12, :cond_2

    iget-object v0, v3, LX/0DpF;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_3

    const-string v0, "_lowerNub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v10, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v4

    iget-object v3, v4, LX/0X2y;->A6Q:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x20

    invoke-static {v4, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v1, :cond_5

    const v0, 0x7f060094

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v1, v1, LX/0DvB;->A0E:LX/0DpF;

    const v0, 0x49791ba1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v3, :cond_6

    new-instance v0, LX/0co0;

    move-object/from16 v4, p7

    move-object/from16 v10, p5

    invoke-direct {v0, v6, p2, v10, v4}, LX/0co0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0DvB;->A01:LX/0lhQ;

    :cond_6
    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    sub-int v4, p9, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v9, LX/0UHL;->A00:I

    add-int/2addr v1, v0

    add-int v1, v1, p10

    const/4 v3, 0x0

    if-ge v4, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v3, :cond_8

    neg-int v5, v5

    :cond_8
    add-int v7, p9, v5

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v1, p0, LX/0n2a;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0lBT;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v1, :cond_a

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    div-int/lit8 v0, v5, 0x2

    sub-int v8, p8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v1, p1, v8, v4, v3}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    :cond_a
    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x33

    new-instance v1, LX/0hsn;

    move-object/from16 v6, p3

    invoke-direct {v1, v6, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ReelInteractiveController_show_popup_bubble"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A08(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/04jV;LX/0qei;LX/0n2a;Ljava/lang/Integer;FFIII)Z
    .locals 19

    move-object/from16 v1, p3

    instance-of v0, v1, LX/0R3r;

    move-object/from16 v12, p0

    move-object/from16 v14, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v18, p8

    move/from16 v17, p9

    move/from16 p0, p10

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0R3r;

    iget-object v0, v0, LX/0R3r;->A00:LX/0K5B;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    sget-object v10, LX/0idX;->A00:LX/0idX;

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v13

    iget-object v11, v9, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move v15, v4

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, LX/0idX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hL;LX/04jV;FFIII)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v9}, LX/0n2a;->A04(Lcom/instagram/reels/interactive/Interactive;LX/00hL;LX/0n2a;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v3, v2, v3}, LX/0n2a;->Dmy(ZZZ)V

    iget-object v0, v9, LX/0n2a;->A0A:LX/0kza;

    iget-object v1, v0, LX/0kza;->A02:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->ApH()V

    invoke-interface {v1}, LX/07ps;->Fx9()V

    return v2

    :cond_0
    return v3

    :cond_1
    instance-of v0, v1, LX/0R3p;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_22

    sget-object v10, LX/0idX;->A00:LX/0idX;

    iget-object v3, v9, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move-object v11, v3

    move-object v13, v6

    move v15, v4

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, LX/0idX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hL;LX/04jV;FFIII)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    invoke-static {v1, v6, v9}, LX/0n2a;->A04(Lcom/instagram/reels/interactive/Interactive;LX/00hL;LX/0n2a;)V

    iget-object v2, v9, LX/0n2a;->A0B:LX/0piR;

    if-eqz v2, :cond_1b

    const-string/jumbo v1, "view"

    invoke-interface {v2, v6, v1}, LX/0piR;->ELF(LX/00hL;Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1b

    invoke-virtual {v9, v1, v0, v0}, LX/0n2a;->Dmy(ZZZ)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, v1, LX/0qeh;

    if-eqz v0, :cond_23

    check-cast v1, LX/0qeh;

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_5

    sget-object v10, LX/0idX;->A00:LX/0idX;

    iget-object v2, v9, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move-object v11, v2

    move-object v13, v3

    move v15, v4

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v19}, LX/0idX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/00hL;LX/04jV;FFIII)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, 0x0

    invoke-static {v2, v3, v9}, LX/0n2a;->A04(Lcom/instagram/reels/interactive/Interactive;LX/00hL;LX/0n2a;)V

    :cond_4
    iget-object v6, v9, LX/0n2a;->A0B:LX/0piR;

    if-eqz v6, :cond_6

    const-string/jumbo v2, "view"

    invoke-interface {v6, v3, v2}, LX/0piR;->ELF(LX/00hL;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-virtual {v9, v7, v0, v0}, LX/0n2a;->Dmy(ZZZ)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0qei;->DJN()LX/0PH5;

    move-result-object v2

    iget-boolean v2, v2, LX/0PH5;->A01:Z

    if-nez v2, :cond_4

    return v0

    :cond_6
    invoke-virtual {v9, v0, v7, v0}, LX/0n2a;->Dmy(ZZZ)V

    iget-object v2, v9, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0kjq;->A04(Lcom/instagram/common/session/UserSession;LX/00hL;)Z

    move-result v2

    move-object/from16 v6, p1

    if-nez v2, :cond_7

    sget-object v2, LX/00hL;->A10:LX/00hL;

    if-ne v3, v2, :cond_22

    iget-object v7, v9, LX/0n2a;->A0A:LX/0kza;

    invoke-static {v12, v6}, LX/0n2a;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0N45;

    move-result-object v6

    float-to-int v3, v4

    float-to-int v2, v5

    invoke-virtual {v7, v6, v1, v3, v2}, LX/0kza;->A0G(LX/0N45;LX/0qek;II)V

    return v0

    :cond_7
    sget-object v2, LX/00hL;->A0m:LX/00hL;

    if-ne v3, v2, :cond_9

    invoke-static {}, LX/04tp;->A06()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-static {v12, v6}, LX/0n2a;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)LX/0N45;

    move-result-object v2

    iget-object v6, v9, LX/0n2a;->A0A:LX/0kza;

    float-to-int v4, v4

    float-to-int v3, v5

    invoke-virtual {v6, v2, v1, v4, v3}, LX/0kza;->A0G(LX/0N45;LX/0qek;II)V

    invoke-interface {v1}, LX/0qeh;->DC8()LX/0pWz;

    move-result-object v6

    sget-object v5, LX/0nCC;->A00:LX/0nCC;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, LX/0nBx;->A00:LX/0nBx;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v9, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v0}, LX/0kza;->A0B()V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v9, LX/0n2a;->A0C:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v3, 0x10d

    const/16 v2, 0x5f

    invoke-static {v3, v2, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/0nCB;->A00:LX/0nCB;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v0, v9, LX/0n2a;->A0A:LX/0kza;

    iget-object v5, v0, LX/0kza;->A02:LX/07ps;

    :cond_b
    invoke-interface {v5}, LX/07ps;->Fx9()V

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0nCD;->A00:LX/0nCD;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v0, v9, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v0}, LX/0kza;->A0C()V

    goto/16 :goto_0

    :cond_d
    instance-of v5, v6, LX/0R2R;

    if-eqz v5, :cond_e

    check-cast v6, LX/0R2R;

    iget-object v0, v6, LX/0R2R;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0n2a;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    goto/16 :goto_0

    :cond_e
    instance-of v5, v6, LX/0R2Q;

    if-eqz v5, :cond_13

    iget-object v8, v9, LX/0n2a;->A0A:LX/0kza;

    check-cast v6, LX/0R2Q;

    iget-object v3, v6, LX/0R2Q;->A00:LX/03GQ;

    const/4 v9, 0x0

    iget-object v1, v8, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    const/16 v16, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :goto_1
    iget-object v5, v8, LX/0kza;->A02:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6145b228

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v9, v1

    const/4 v7, 0x1

    :cond_f
    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    iget-object v11, v8, LX/0kza;->A05:LX/0nSl;

    move-object v10, v5

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1f

    iget-object v7, v1, LX/0kmA;->A0V:LX/0mnS;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    if-eqz v13, :cond_1e

    iget-object v1, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_1d

    iget v2, v1, LX/0kmA;->A01:I

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "group_mention"

    move-object v12, v7

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/07ps;->Fwu(Z)V

    invoke-interface {v5}, LX/07ps;->Dmj()V

    const-string/jumbo v1, "tapped"

    invoke-interface {v5, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v7, v8, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v2, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v2, v3}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    const-string v1, "group_mention_sticker_fragment"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x4bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4be

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/05BU;

    invoke-direct {v8}, LX/05BU;-><init>()V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v9, LX/0TPz;

    invoke-direct {v9, v7}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v6, 0x6145b228

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x0

    const v3, 0x36452d

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_2
    iput-object v1, v9, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v2, 0x5

    new-instance v1, LX/0nMH;

    invoke-direct {v1, v5, v2}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v9}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0TQN;->A0N(Z)V

    invoke-virtual {v1, v4, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :cond_11
    const v1, 0x7f133108

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_12
    move-object v4, v9

    goto/16 :goto_1

    :cond_13
    instance-of v5, v6, LX/0R2P;

    if-eqz v5, :cond_14

    check-cast v6, LX/0R2P;

    iget-object v0, v6, LX/0R2P;->A00:LX/03r9;

    invoke-static {v0, v9}, LX/0n2a;->A05(LX/03r9;LX/0n2a;)V

    goto/16 :goto_0

    :cond_14
    instance-of v5, v6, LX/0R2S;

    if-eqz v5, :cond_21

    check-cast v6, LX/0R2S;

    iget-object v8, v6, LX/0R2S;->A00:LX/0pZz;

    instance-of v5, v8, LX/0R3R;

    if-eqz v5, :cond_17

    instance-of v5, v1, LX/0R5E;

    if-eqz v5, :cond_16

    move-object v5, v1

    check-cast v5, LX/0R5E;

    iget-object v5, v5, LX/0R5E;->A00:LX/0K4q;

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x60475897

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xbc

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v9, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f13557c

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, LX/0R3R;

    iget-object v7, v8, LX/0R3R;->A01:Ljava/lang/String;

    :goto_4
    const/16 v6, 0xae6

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v6}, LX/0wbx;-><init>(I)V

    const/16 v15, 0x1b

    new-instance v6, LX/0pCa;

    move-object v10, v6

    move-object v11, v5

    move-object v12, v9

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    iget-object v5, v9, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v5}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v5, v9, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v13

    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v12

    const/16 v5, 0x1ad

    new-instance v15, LX/0osN;

    invoke-direct {v15, v5}, LX/0osN;-><init>(I)V

    const/16 v5, 0x5d

    new-instance v14, LX/0ooO;

    invoke-direct {v14, v9, v5}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x17

    new-instance v16, LX/0wrn;

    move-object/from16 v18, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    invoke-direct/range {v16 .. v21}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    move/from16 v18, v3

    move/from16 p0, v0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0n2a;->A07(Landroid/view/View;Landroid/view/View;LX/00hL;LX/0UHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/0N45;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_15

    new-instance v2, LX/06lC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06lC;->A00:Lcom/instagram/reels/interactive/Interactive;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0n2a;->A0B:LX/0piR;

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0nfI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nfI;->A00:LX/00hL;

    goto :goto_6

    :cond_16
    move-object v5, v8

    check-cast v5, LX/0R3R;

    iget-object v6, v5, LX/0R3R;->A00:LX/0pgZ;

    iget-object v5, v9, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/0pgZ;->Fy8(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_17
    instance-of v5, v8, LX/0R3P;

    if-eqz v5, :cond_18

    const/16 v5, 0x25

    new-instance v6, LX/0oyv;

    invoke-direct {v6, v5, v9, v8, v2}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    instance-of v5, v8, LX/0R3Q;

    if-eqz v5, :cond_19

    check-cast v8, LX/0R3Q;

    iget-object v7, v8, LX/0R3Q;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/0R3Q;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0R3Q;->A02:Ljava/lang/String;

    invoke-direct {v9, v7, v6, v5}, LX/0n2a;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x1c

    new-instance v5, LX/0olD;

    invoke-direct {v5, v6, v2, v1, v9}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x1b

    new-instance v6, LX/0pCa;

    move-object v7, v6

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_19
    sget-object v5, LX/0nCI;->A00:LX/0nCI;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v7, v9, LX/0n2a;->A01:Landroid/content/Context;

    const v6, 0x7f13557d

    const v5, 0x7f136e41

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1a
    sget-object v5, LX/0nCG;->A00:LX/0nCG;

    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v7, v9, LX/0n2a;->A01:Landroid/content/Context;

    const v6, 0x7f13557d

    const-string v5, "Threads"

    goto :goto_7

    :cond_1b
    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1, v0}, LX/0n2a;->Dmy(ZZZ)V

    invoke-static {v3, v6}, LX/0kjq;->A04(Lcom/instagram/common/session/UserSession;LX/00hL;)Z

    return v0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    return v0

    :cond_23
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A09(LX/0ibw;)V
    .locals 4

    iget-object v3, p1, LX/0ibw;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n2a;->A0A:LX/0kza;

    iget-object v2, p1, LX/0ibw;->A09:Ljava/util/HashMap;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kza;->A07:LX/03u1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0qek;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0e:LX/00hL;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0S1Z;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {p1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0e:LX/00hL;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0B(LX/0qek;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R6N;

    if-eqz v0, :cond_2

    check-cast p1, LX/0R6N;

    iget-object v2, p1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08ON;->A0L:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    sget-object v0, LX/08ON;->A0M:LX/08ON;

    iget-object v0, v0, LX/08ON;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    instance-of v0, p1, LX/0R6L;

    if-eqz v0, :cond_3

    check-cast p1, LX/0R6L;

    iget-object v0, p1, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {p0, v0}, LX/0n2a;->A0B(LX/0qek;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/0qei;

    if-eqz v0, :cond_4

    check-cast p1, LX/0qei;

    invoke-interface {p1}, LX/0qei;->DJN()LX/0PH5;

    move-result-object v0

    iget-boolean v0, v0, LX/0PH5;->A00:Z

    return v0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final Dmy(ZZZ)V
    .locals 4

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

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

    iget-object v0, p0, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107cb00042b3dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    :cond_2
    const-string v1, "Required value was null."

    if-nez p2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0DvB;->A01:LX/0lhQ;

    :cond_4
    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p3}, LX/0DvB;->A06(ZZ)V

    iput-object v2, p0, LX/0n2a;->A0B:LX/0piR;

    :cond_5
    iget-object v0, p0, LX/0n2a;->A07:LX/0lvx;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v0, p0, LX/0n2a;->A07:LX/0lvx;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0lvx;->A08(Z)V

    :cond_6
    iput-object v2, p0, LX/0n2a;->A07:LX/0lvx;

    iput-object v2, p0, LX/0n2a;->A0B:LX/0piR;

    :cond_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E7m()Z
    .locals 2

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0n2a;->A07:LX/0lvx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lvx;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final E7n()Z
    .locals 2

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0n2a;->A09:LX/0DvB;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DvB;->A04:Z

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0n2a;->A07:LX/0lvx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lvx;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final FFT(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0n2a;->A0B:LX/0piR;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v0, p1

    if-eqz v5, :cond_2

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/0piR;->ELF(LX/00hL;Ljava/lang/String;)Z

    move-result v3

    move/from16 v2, v16

    if-eq v3, v2, :cond_0

    iget-boolean v2, v0, Lcom/instagram/reels/interactive/Interactive;->A23:Z

    if-eqz v2, :cond_2

    :cond_0
    move/from16 v0, v16

    invoke-virtual {v4, v0, v1, v1}, LX/0n2a;->Dmy(ZZZ)V

    :cond_1
    :pswitch_0
    return v16

    :cond_2
    const/16 v24, 0x0

    move/from16 v2, v16

    invoke-virtual {v4, v1, v2, v1}, LX/0n2a;->Dmy(ZZZ)V

    iget-object v2, v4, LX/0n2a;->A0A:LX/0kza;

    iget-object v10, v2, LX/0kza;->A02:LX/07ps;

    move-object v6, v10

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v9, 0x1

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v3, 0x32

    if-eq v5, v3, :cond_4d

    const/16 v3, 0x5b

    if-eq v5, v3, :cond_35

    iget-object v6, v4, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/00hL;->A1V:LX/00hL;

    move/from16 v39, p2

    move/from16 v38, p3

    if-ne v8, v3, :cond_4

    iget-boolean v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-nez v3, :cond_5

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    sget-object v3, LX/0YPQ;->A03:LX/0YPQ;

    if-eq v5, v3, :cond_5

    sget-object v3, LX/0YPQ;->A04:LX/0YPQ;

    if-ne v5, v3, :cond_5

    const-string/jumbo v5, "upcoming_event_card"

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v3, LX/00hL;->A10:LX/00hL;

    if-ne v4, v3, :cond_4c

    move/from16 v4, v39

    move/from16 v3, v38

    invoke-virtual {v2, v0, v4, v3}, LX/0kza;->A0F(Lcom/instagram/reels/interactive/Interactive;II)V

    return v1

    :cond_4
    invoke-static {v6, v8}, LX/0kjq;->A04(Lcom/instagram/common/session/UserSession;LX/00hL;)Z

    move-result v9

    :cond_5
    const/4 v8, 0x0

    if-eqz v9, :cond_3

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v23, LX/00hL;->A0m:LX/00hL;

    move-object/from16 v3, v23

    if-ne v5, v3, :cond_7

    invoke-static {}, LX/04tp;->A06()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move/from16 v5, v39

    move/from16 v3, v38

    invoke-virtual {v2, v0, v5, v3}, LX/0kza;->A0F(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v3, "Required value was null."

    packed-switch v5, :pswitch_data_0

    :pswitch_1
    const-string v1, "ReelInteractiveType passed isTappable but is not handled in onReelInteractiveTapped"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v3, v4, LX/0n2a;->A0C:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/16 v5, 0x10d

    const/16 v3, 0x5f

    invoke-static {v5, v3, v1}, LX/04tp;->A0O(IIZ)Z

    move-result v3

    if-eqz v3, :cond_6

    return v16

    :pswitch_2
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0ibw;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_8
    invoke-virtual {v4, v3}, LX/0n2a;->A09(LX/0ibw;)V

    iget-object v2, v3, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget v0, v3, LX/0ibw;->A00:I

    invoke-static {v1, v2, v0}, LX/08iJ;->A00(LX/06jA;Ljava/lang/String;I)V

    return v16

    :pswitch_3
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0z:LX/00hL;

    sget-object v2, LX/00hL;->A09:LX/00hL;

    if-eq v3, v2, :cond_1

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v6, v2}, LX/0NEe;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v3, v39

    move/from16 v2, v38

    move/from16 v1, v16

    goto :goto_0

    :pswitch_4
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->DXG()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :pswitch_5
    move/from16 v3, v39

    move/from16 v2, v38

    :goto_0
    invoke-direct {v4, v0, v3, v2, v1}, LX/0n2a;->A03(Lcom/instagram/reels/interactive/Interactive;IIZ)V

    return v16

    :pswitch_6
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v3, :cond_4c

    iget-object v7, v3, LX/0n2m;->A00:LX/0q0A;

    if-eqz v7, :cond_4c

    invoke-interface {v7}, LX/0q0A;->CcB()LX/0qbF;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v7}, LX/0q0A;->BKH()LX/011A;

    move-result-object v5

    sget-object v3, LX/011A;->A04:LX/011A;

    const/4 v6, 0x1

    if-ne v5, v3, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    invoke-interface {v7}, LX/0q0A;->BKH()LX/011A;

    move-result-object v5

    sget-object v3, LX/011A;->A04:LX/011A;

    if-ne v5, v3, :cond_c

    invoke-interface {v7}, LX/0q0A;->Ba9()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, LX/0q0A;->B2D()Lcom/instagram/api/schemas/AiAgentMetadataDict;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/AiAgentMetadataDict;->B2L()LX/0L2k;

    :cond_b
    const/4 v8, 0x1

    :cond_c
    if-nez v6, :cond_f

    if-nez v8, :cond_f

    iget-object v3, v2, LX/0kza;->A09:LX/0qge;

    iget-object v0, v2, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0Jlo;->F3d(Lcom/instagram/model/reels/ReelItem;Z)V

    return v16

    :pswitch_7
    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/06WW;->A00:LX/037G;

    if-eqz v3, :cond_f

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x6f24e37c

    invoke-interface {v7, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v3, v16

    if-ne v5, v3, :cond_f

    const v3, -0x6df34621

    invoke-interface {v7, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v9, v2, LX/0kza;->A02:LX/07ps;

    invoke-interface {v9, v6}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v3, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v10, v2, LX/0kza;->A0A:LX/07pn;

    invoke-interface {v10, v5}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v11

    iget-wide v7, v11, LX/04jV;->A0O:J

    long-to-double v5, v7

    const-wide/16 v12, 0x0

    cmpl-double v7, v5, v12

    if-lez v7, :cond_f

    iget-boolean v5, v11, LX/04jV;->A18:Z

    if-nez v5, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, v11, LX/04jV;->A0P:J

    sub-long/2addr v7, v5

    long-to-double v5, v7

    const-wide v11, 0x409f400000000000L    # 2000.0

    cmpl-double v7, v5, v11

    if-ltz v7, :cond_f

    :cond_d
    invoke-virtual {v2}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v17

    if-eqz v17, :cond_4c

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v19

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v4, v2, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/fragment/app/Fragment;

    if-eqz v18, :cond_1

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v9, v1}, LX/07ps;->Fwu(Z)V

    invoke-interface {v9, v5}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0, v6, v1}, LX/0MCm;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v10, v0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v21, v5

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v24}, LX/0kza;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/06WW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0kza;Ljava/lang/String;)V

    return v16

    :cond_e
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0qB9;

    if-eqz v3, :cond_4e

    :cond_f
    :pswitch_9
    iget-object v5, v4, LX/0n2a;->A0A:LX/0kza;

    invoke-virtual {v5}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v25

    if-eqz v25, :cond_1

    iget-object v8, v4, LX/0n2a;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v25

    invoke-static {v2, v8}, LX/0XTm;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0UHL;

    move-result-object v7

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_17

    const/16 v2, 0x53

    if-eq v3, v2, :cond_17

    const/4 v2, 0x4

    if-eq v3, v2, :cond_19

    const/4 v2, 0x6

    if-eq v3, v2, :cond_19

    const/16 v2, 0x9

    if-eq v3, v2, :cond_19

    const/16 v2, 0xb

    if-eq v3, v2, :cond_19

    const/16 v2, 0xc

    if-eq v3, v2, :cond_19

    const/16 v2, 0xf

    if-eq v3, v2, :cond_19

    const/16 v2, 0x12

    if-eq v3, v2, :cond_17

    const/16 v2, 0x13

    if-eq v3, v2, :cond_19

    const/16 v2, 0x15

    if-eq v3, v2, :cond_19

    const/16 v2, 0x17

    if-eq v3, v2, :cond_19

    const/16 v2, 0x19

    if-eq v3, v2, :cond_15

    const/16 v2, 0x1a

    if-eq v3, v2, :cond_15

    const/16 v2, 0x1e

    if-eq v3, v2, :cond_19

    const/16 v2, 0x1f

    if-eq v3, v2, :cond_15

    const/16 v2, 0x20

    if-eq v3, v2, :cond_15

    const/16 v2, 0x22

    if-eq v3, v2, :cond_16

    const/16 v2, 0x24

    if-eq v3, v2, :cond_19

    const/16 v2, 0x25

    if-eq v3, v2, :cond_19

    const/16 v2, 0x29

    if-eq v3, v2, :cond_19

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_19

    const/16 v2, 0x2e

    if-eq v3, v2, :cond_19

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_19

    const/16 v2, 0x33

    if-eq v3, v2, :cond_19

    const/16 v2, 0x35

    if-eq v3, v2, :cond_19

    const/16 v2, 0x3b

    if-eq v3, v2, :cond_13

    const/16 v2, 0x3e

    if-eq v3, v2, :cond_11

    const/16 v2, 0x45

    if-eq v3, v2, :cond_10

    const/16 v2, 0x4f

    if-eq v3, v2, :cond_12

    const/16 v2, 0x50

    if-eq v3, v2, :cond_19

    const/16 v2, 0x55

    if-eq v3, v2, :cond_28

    const/16 v2, 0x59

    if-eq v3, v2, :cond_19

    const-string v1, "Unsupported interactive type for popup bubble"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v2, v4, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x7f135563

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v2, v24

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    iget-object v5, v4, LX/0n2a;->A01:Landroid/content/Context;

    const v3, 0x7f13557d

    const-string v2, "Threads"

    goto :goto_2

    :cond_12
    iget-object v5, v4, LX/0n2a;->A01:Landroid/content/Context;

    const v3, 0x7f13557d

    const v2, 0x7f136e41

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v5, v7, v3, v2}, LX/0kjq;->A01(Landroid/content/Context;LX/0UHL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    if-eqz v5, :cond_14

    const v3, 0x3340037

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x50e50f1e

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-static {v7, v4, v3, v2}, LX/0n2a;->A06(LX/0UHL;LX/0n2a;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    move-object/from16 v3, v24

    goto :goto_3

    :cond_15
    sget-object v2, LX/0XH9;->A03:LX/0XH9;

    goto :goto_4

    :cond_16
    sget-object v2, LX/0XH9;->A06:LX/0XH9;

    :goto_4
    iput-object v2, v7, LX/0UHL;->A04:LX/0XH9;

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v2, v6, LX/06WW;->A00:LX/037G;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6633dc72

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    iget-object v2, v4, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v3, 0x0

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_19

    new-instance v2, LX/0myd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/0MqJ;->A01(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v2, "/media/preset/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v2, v16

    if-ne v3, v2, :cond_19

    const v2, 0x7f13557e

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    iput-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    :cond_19
    :goto_7
    iget-object v5, v4, LX/0n2a;->A01:Landroid/content/Context;

    iget-object v2, v4, LX/0n2a;->A06:LX/0Uiu;

    move-object/from16 v22, v2

    const/4 v3, 0x0

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v6, :cond_26

    const v3, -0x53b04f6c

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v6, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_8
    iget-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    if-eqz v2, :cond_25

    const v2, -0x60acf8e4

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x4c50ff2c

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    new-instance v2, LX/0pge;

    invoke-direct {v2, v6, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_27

    iget-object v3, v9, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x284f12e7

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0YNr;->A04:LX/0YNr;

    const v2, 0x2f87757a

    invoke-interface {v12, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0YNr;

    if-nez v2, :cond_1a

    sget-object v2, LX/0YNr;->A03:LX/0YNr;

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_24

    const/4 v2, 0x2

    if-ne v3, v2, :cond_27

    const v6, 0x7f0e0fda

    iget-object v3, v9, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x20583b3b

    invoke-interface {v3, v2, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v3, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v6, v9}, LX/0kjq;->A00(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0HEC;)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v6, v9}, LX/0kjq;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0HEC;)V

    const v20, 0x7f0b228e

    move/from16 v2, v20

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v19, 0x7f0b2293

    move/from16 v2, v19

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x4bc7110

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v2, -0x7cf5021d

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/0n2a;->A0D:LX/0iR0;

    iget-object v14, v3, LX/0iR0;->A00:LX/02st;

    const v12, 0x14752e54

    invoke-virtual {v14, v12}, LX/06fb;->markerStart(I)V

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/String;

    move-object/from16 v17, v2

    const-string v2, "ad_id"

    move-object v15, v2

    move-object/from16 v2, v17

    invoke-static {v3, v15, v2}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1f

    if-eqz v22, :cond_20

    const-string/jumbo v2, "tooltip_image_url"

    invoke-static {v3, v2, v9}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tooltip_thumbnail_image_url"

    invoke-static {v3, v2, v11}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x556bc9ea

    invoke-interface {v13, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x2e3

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v17

    move-wide/from16 v2, v17

    invoke-virtual {v14, v12, v15, v2, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;D)V

    const v2, 0x2ffb31c8

    invoke-interface {v13, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v14, 0x0

    cmpl-double v13, v2, v14

    if-lez v13, :cond_1e

    double-to-float v13, v2

    :goto_a
    if-eqz v21, :cond_1d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_b
    int-to-float v2, v2

    div-float/2addr v2, v13

    float-to-int v2, v2

    iput v2, v7, LX/0UHL;->A00:I

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    invoke-virtual {v3, v6}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string v15, "H,"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ":1"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v2, v20

    invoke-virtual {v3, v2, v14}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0nOq;->A0F(II)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move/from16 v2, v19

    invoke-virtual {v3, v2, v12}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0nOq;->A0F(II)V

    invoke-virtual {v3, v6}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v12, LX/0mYm;

    invoke-direct {v12, v5, v10, v11}, LX/0mYm;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2, v2}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    iput-object v12, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iput-object v12, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v2, LX/0HuV;

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move/from16 v34, v16

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_c
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2, v2}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v31

    sget-object v32, LX/0Gke;->A06:LX/0Gke;

    new-instance v2, LX/0HuV;

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v22

    move-object/from16 v30, v24

    move-object/from16 v33, v24

    move/from16 v34, v16

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    invoke-direct/range {v26 .. v37}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8108f30005349bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    iput-object v5, v7, LX/0UHL;->A03:Landroid/view/View;

    :cond_1b
    :goto_d
    sget-object v2, LX/0XH9;->A05:LX/0XH9;

    iput-object v2, v7, LX/0UHL;->A04:LX/0XH9;

    iput-object v6, v7, LX/0UHL;->A02:Landroid/view/View;

    goto/16 :goto_10

    :cond_1c
    const v2, -0x51d75e9

    invoke-static {v10, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1e
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_1f
    const/4 v15, 0x0

    if-nez v22, :cond_21

    :cond_20
    const/4 v15, 0x1

    :cond_21
    const-string/jumbo v13, "skip_reason"

    if-nez v9, :cond_22

    const-string/jumbo v2, "null_image_url"

    :goto_e
    invoke-static {v3, v13, v2}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd30

    invoke-virtual {v14, v12, v2}, LX/06fb;->markerEnd(IS)V

    iput v1, v7, LX/0UHL;->A00:I

    const v2, 0x75c34290

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v2, -0x67b03526

    invoke-static {v10, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_22
    const-string/jumbo v2, "tooltip_image_url"

    invoke-static {v3, v2, v9}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tooltip_thumbnail_image_url"

    invoke-static {v3, v2, v11}, LX/0iR0;->A00(LX/0iR0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_23

    const-string/jumbo v2, "null_analytics_module"

    goto :goto_e

    :cond_23
    const-string/jumbo v2, "unknown"

    goto :goto_e

    :cond_24
    const v6, 0x7f0e0fdb

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v3, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v6, v9}, LX/0kjq;->A00(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0HEC;)Ljava/lang/Integer;

    invoke-static {v6, v9}, LX/0kjq;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0HEC;)V

    goto :goto_d

    :cond_25
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v8}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    goto/16 :goto_9

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-static {v5, v7, v11, v6}, LX/0kjq;->A01(Landroid/content/Context;LX/0UHL;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v6, :cond_2d

    const v3, 0x3fd88183

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v6, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x258e8ce

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2d

    const v2, -0x113822b1

    invoke-interface {v9, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x641f9847

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x2567a5a9

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v2, -0x3995d251

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-direct {v4, v6, v3, v2}, LX/0n2a;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/0kza;->A02:LX/07ps;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v9

    if-eqz v9, :cond_29

    iget-object v2, v5, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v2, LX/00hL;->A0u:LX/00hL;

    if-ne v3, v2, :cond_29

    invoke-static {v6, v9, v5}, LX/0kza;->A04(Landroidx/fragment/app/FragmentActivity;LX/0kmA;LX/0kza;)V

    :cond_29
    iget-object v3, v4, LX/0n2a;->A01:Landroid/content/Context;

    move-object/from16 v2, v24

    invoke-static {v3, v7, v10, v2}, LX/0kjq;->A01(Landroid/content/Context;LX/0UHL;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v2, LX/00hL;->A0l:LX/00hL;

    if-ne v3, v2, :cond_2c

    iget-object v3, v7, LX/0UHL;->A02:Landroid/view/View;

    if-eqz v3, :cond_2c

    const v2, 0x7f0b31ad

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2a

    const v2, 0x7f0b31b5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2c

    :cond_2a
    move/from16 v2, v16

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const/16 v5, 0xb

    new-instance v3, LX/0lIo;

    move-object/from16 v2, v25

    invoke-direct {v3, v5, v2, v4, v0}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_11
    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v34

    const/4 v2, 0x6

    new-instance v10, LX/0oyJ;

    invoke-direct {v10, v2, v0, v4}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x22

    new-instance v6, LX/0okU;

    invoke-direct {v6, v2, v0, v4}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x24

    new-instance v3, LX/0oyv;

    move-object/from16 v2, v25

    invoke-direct {v3, v5, v4, v2, v0}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move/from16 v32, v39

    move/from16 v33, v38

    invoke-direct/range {v24 .. v34}, LX/0n2a;->A07(Landroid/view/View;Landroid/view/View;LX/00hL;LX/0UHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, LX/06lC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06lC;->A00:Lcom/instagram/reels/interactive/Interactive;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0n2a;->A0B:LX/0piR;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_1

    iget-object v4, v4, LX/0n2a;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v8}, Lcom/instagram/reels/interactive/Interactive;->A0E(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f1306b5

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810555002918f5L    # 3.029808000319063E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, LX/0RgG;

    invoke-direct {v2, v8}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0PTy;

    invoke-direct {v1, v4}, LX/0PTy;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iput-object v0, v1, LX/0PTy;->A01:Ljava/lang/String;

    new-instance v0, LX/0DK1;

    invoke-direct {v0, v1}, LX/0DK1;-><init>(LX/0PTy;)V

    invoke-virtual {v2, v0}, LX/0RgG;->A03(LX/0DK1;)V

    return v16

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v9, v24

    goto/16 :goto_11

    :cond_2d
    move-object/from16 v6, v24

    move-object v3, v6

    move-object v2, v6

    goto/16 :goto_f

    :pswitch_a
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1B:LX/0ibw;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0n2a;->A09(LX/0ibw;)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget v0, v0, LX/0ibw;->A00:I

    invoke-static {v1, v0}, LX/0AEJ;->A01(LX/06jA;I)V

    return v16

    :pswitch_b
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0ibw;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0n2a;->A09(LX/0ibw;)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget v0, v0, LX/0ibw;->A00:I

    invoke-static {v1, v0}, LX/0AEJ;->A00(LX/06jA;I)V

    return v16

    :pswitch_c
    invoke-static {v6}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/0kza;->A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0kza;->A09:LX/0qge;

    invoke-interface {v1, v0}, LX/0qge;->EXX(Lcom/instagram/reels/interactive/Interactive;)V

    return v16

    :pswitch_d
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    iget-object v1, v2, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    :cond_2e
    iget-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0kza;->A01:LX/0Uiu;

    new-instance v8, LX/0573;

    move/from16 v0, v16

    invoke-direct {v8, v5, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133ec0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08Rt;->A00:LX/08Rt;

    invoke-virtual {v1, v0, v6}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/linked_ig_fundraiser_info/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "fb_fundraiser_id"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    new-instance v4, LX/08DW;

    move-object v11, v3

    invoke-direct/range {v4 .. v11}, LX/08DW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return v16

    :pswitch_e
    iget-object v3, v2, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    if-eqz v20, :cond_1

    iget-object v6, v2, LX/0kza;->A02:LX/07ps;

    invoke-interface {v6, v1}, LX/07ps;->Fwu(Z)V

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v6, v3}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v3, v2, LX/0kza;->A05:LX/0nSl;

    invoke-virtual {v3, v5, v0}, LX/0nSl;->A0A(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v3, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_34

    const v4, -0x22ba27b6

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v7, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x36ebcb

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_34

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    :goto_13
    iget-object v3, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    move-object v3, v6

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/07oq;->BXI()I

    move-result v7

    const/16 v4, 0x18

    new-instance v3, LX/0okU;

    invoke-direct {v3, v4, v5, v2}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v7}, LX/0bjA;->A00(LX/0BAI;Lkotlin/jvm/functions/Function0;I)V

    :cond_2f
    const v3, 0x2c077

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0cn8;

    iget-object v4, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-nez v3, :cond_30

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_30
    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v28

    sget-object v21, LX/0YnE;->A12:LX/0YnE;

    if-eqz v5, :cond_31

    const-string v26, ""

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_32

    :cond_31
    move-object/from16 v26, v24

    :cond_32
    iget-object v0, v2, LX/0kza;->A05:LX/0nSl;

    iget-object v2, v0, LX/0nSl;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    move-object/from16 v24, v2

    :cond_33
    move-object/from16 v27, v24

    move/from16 v29, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v29}, LX/0cn8;->A00(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return v16

    :cond_34
    move-object/from16 v25, v24

    if-eqz v5, :cond_2f

    goto :goto_13

    :cond_35
    invoke-interface {v10}, LX/07ps;->BXp()LX/07px;

    move-result-object v2

    instance-of v0, v2, LX/0Wp2;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Wp2;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/0Wp2;->A1X:LX/0aJa;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v4, LX/0aJa;->A00:J

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v5, v2

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/0aJa;->A03:LX/0jEO;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_36

    const/4 v3, 0x1

    :cond_36
    const/16 v5, 0x8

    if-eqz v3, :cond_3f

    iget-boolean v0, v4, LX/0aJa;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0aJa;->A0C:Z

    iget-boolean v2, v4, LX/0aJa;->A0A:Z

    if-nez v0, :cond_38

    const/4 v0, 0x0

    if-nez v2, :cond_37

    const/4 v0, 0x1

    :cond_37
    move v2, v0

    :cond_38
    iput-boolean v2, v4, LX/0aJa;->A0B:Z

    iput-boolean v9, v4, LX/0aJa;->A09:Z

    iget-object v0, v4, LX/0aJa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, 0x34380a17    # 1.7140006E-7f

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0aJa;->A0C:Z

    if-eqz v0, :cond_3e

    iget-object v5, v4, LX/0aJa;->A03:LX/0jEO;

    :goto_14
    iget-object v2, v4, LX/0aJa;->A04:LX/0plK;

    if-eqz v2, :cond_39

    iget-object v0, v4, LX/0aJa;->A05:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, LX/0plK;->FJG(LX/0jEO;Ljava/lang/String;)V

    :cond_39
    :goto_15
    iget-object v7, v4, LX/0aJa;->A02:LX/01X6;

    if-eqz v7, :cond_3c

    iget-boolean v0, v4, LX/0aJa;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3a

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_3a
    iput-boolean v0, v7, LX/01X6;->A0B:Z

    iget-object v0, v7, LX/01X6;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3b
    iget v2, v7, LX/01X6;->A02:F

    cmpg-float v0, v2, v6

    if-nez v0, :cond_3d

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3c
    :goto_16
    iget-object v1, v4, LX/0aJa;->A04:LX/0plK;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/0aJa;->A0B:Z

    invoke-interface {v1, v0, v3}, LX/0plK;->FJF(ZZ)V

    return v16

    :cond_3d
    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v1

    aput v6, v0, v16

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v7, LX/01X6;->A0M:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0EAU;

    invoke-direct {v0, v7, v1}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0C43;

    invoke-direct {v0, v7, v5, v6}, LX/0C43;-><init>(LX/01X6;LX/05su;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/01X6;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_16

    :cond_3e
    const/4 v5, 0x0

    goto :goto_14

    :cond_3f
    iget-object v0, v4, LX/0aJa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x0

    if-ne v2, v5, :cond_40

    const/4 v0, 0x1

    :cond_40
    iput-boolean v0, v4, LX/0aJa;->A0C:Z

    iget-object v0, v4, LX/0aJa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v0, v4, LX/0aJa;->A0C:Z

    if-nez v0, :cond_41

    const/16 v6, 0x8

    :cond_41
    const v0, -0x2ab4a0d3

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0aJa;->A0C:Z

    iget-boolean v2, v4, LX/0aJa;->A0A:Z

    if-nez v0, :cond_43

    const/4 v0, 0x0

    if-nez v2, :cond_42

    const/4 v0, 0x1

    :cond_42
    move v2, v0

    :cond_43
    iput-boolean v2, v4, LX/0aJa;->A0B:Z

    goto/16 :goto_15

    :pswitch_f
    invoke-virtual {v2}, LX/0kza;->A0C()V

    return v16

    :pswitch_10
    invoke-virtual {v2}, LX/0kza;->A0B()V

    return v16

    :pswitch_11
    iget-object v4, v2, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :goto_17
    iget-object v5, v2, LX/0kza;->A02:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v8, :cond_45

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    new-instance v6, LX/06Wr;

    invoke-direct {v6, v8}, LX/06Wr;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v0, v6, LX/06Wr;->A02:Ljava/lang/String;

    :goto_18
    if-eqz v4, :cond_4a

    if-eqz v7, :cond_4a

    if-eqz v6, :cond_4a

    iget-object v9, v2, LX/0kza;->A05:LX/0nSl;

    move-object v8, v5

    check-cast v8, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_49

    iget-object v10, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    if-eqz v11, :cond_48

    iget-object v0, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_47

    iget v3, v0, LX/0kmA;->A01:I

    iget-object v0, v6, LX/06Wr;->A04:Ljava/lang/String;

    const-string v12, "group_mention"

    move-object v13, v0

    move-object/from16 v14, v24

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/0nSl;->A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v1}, LX/07ps;->Fwu(Z)V

    invoke-interface {v5}, LX/07ps;->Dmj()V

    const-string/jumbo v0, "tapped"

    invoke-interface {v5, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v8, v2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v6}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/05BU;

    invoke-direct {v7}, LX/05BU;-><init>()V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v8}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v0, v6, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v6, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v2, 0x4

    new-instance v0, LX/0nMH;

    invoke-direct {v0, v5, v2}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TQN;->A0N(Z)V

    invoke-virtual {v0, v4, v7}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return v16

    :cond_44
    const v0, 0x7f133108

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    invoke-interface {v5}, LX/07ps;->Fx9()V

    return v16

    :pswitch_12
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0n2a;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    return v16

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_4e

    const v2, -0x1795e040

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1cd69080

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x2d542bbb

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x51d427e8

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1}, LX/03IJ;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, LX/0Dmj;->A02(LX/06cn;LX/03IJ;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    invoke-static {v0, v4}, LX/0n2a;->A02(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0n2a;)V

    return v16

    :cond_4c
    return v1

    :cond_4d
    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->ApH()V

    goto :goto_1a

    :pswitch_14
    iget-boolean v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    if-eqz v5, :cond_4f

    iget-object v4, v4, LX/0n2a;->A01:Landroid/content/Context;

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v4, v3, v0, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_4e
    :pswitch_15
    iget-object v10, v2, LX/0kza;->A02:LX/07ps;

    :goto_1a
    invoke-interface {v10}, LX/07ps;->Fx9()V

    return v16

    :cond_4f
    new-instance v5, LX/0nMD;

    move/from16 v2, v16

    invoke-direct {v5, v2}, LX/0nMD;-><init>(I)V

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    sget-object v7, LX/0YPQ;->A03:LX/0YPQ;

    const/4 v2, 0x0

    if-ne v8, v7, :cond_50

    const/4 v2, 0x1

    :cond_50
    const-string v23, ""

    if-eqz v2, :cond_52

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v2, :cond_51

    :goto_1b
    move-object/from16 v23, v2

    :cond_51
    const v2, 0x200b3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0n2a;->A04:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v7, v4, LX/0n2a;->A06:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v24

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v8, :cond_55

    const/4 v0, 0x6

    new-instance v2, LX/0nMH;

    invoke-direct {v2, v4, v0}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v25

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v28}, LX/0MuB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Jbp;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v16

    :cond_52
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v2, :cond_53

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_54

    :cond_53
    move-object/from16 v2, v23

    :cond_54
    const/16 v26, 0x1

    goto :goto_1b

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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
