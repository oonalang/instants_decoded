.class public final LX/05GH;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDraftsFragment"


# instance fields
.field public A00:LX/02RO;

.field public A01:LX/0BNm;

.field public A02:Z

.field public final A03:LX/03vh;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/03vh;->A13:LX/03vh;

    iput-object v0, p0, LX/05GH;->A03:LX/03vh;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0I:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0E:LX/14dz;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0D:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0Sgp;

    invoke-direct {v0, p0, v1}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A06:LX/14dz;

    const/16 v5, 0x1d

    new-instance v3, LX/0ipN;

    invoke-direct {v3, p0, v5}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05KF;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A09:LX/14dz;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kaq;

    invoke-direct {v0, p0, v1}, LX/0kaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A08:LX/14dz;

    const/16 v3, 0x1c

    new-instance v4, LX/0ipN;

    invoke-direct {v4, p0, v3}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xba

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-static {p0, v1, v4, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A07:LX/14dz;

    const/16 v0, 0x1e

    new-instance v4, LX/0ipN;

    invoke-direct {v4, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05IP;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {p0, v1, v4, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0A:LX/14dz;

    const/16 v0, 0x16

    new-instance v4, LX/0jbP;

    invoke-direct {v4, p0, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02M8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb6

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {p0, v1, v4, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A05:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0J:LX/14dz;

    const-string v0, "clips_drafts"

    iput-object v0, p0, LX/05GH;->A04:Ljava/lang/String;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, p0, v5}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0K:LX/14dz;

    const/16 v2, 0x1a

    new-instance v0, LX/0kt0;

    invoke-direct {v0, p0, v2}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0B:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0kt0;

    invoke-direct {v0, p0, v1}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0F:LX/14dz;

    new-instance v0, LX/0kt0;

    invoke-direct {v0, p0, v3}, LX/0kt0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0G:LX/14dz;

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v2}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05GH;->A0H:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/04H2;LX/05GH;Z)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfp;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v2, p0, v0}, LX/0Mfp;->Fgi(Landroid/app/Activity;LX/04H2;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    iget-object v3, p0, LX/04H2;->A0D:Ljava/lang/String;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/04jE;

    invoke-direct {v0}, LX/04jE;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/04jE;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0, v3}, LX/05GH;->A3W(LX/04jE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/04H2;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/04H2;->A07:LX/05ih;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/04H2;->A05:LX/04rt;

    invoke-virtual {p1, v0, v1, v2, v4}, LX/05GH;->A3V(LX/04rt;LX/05ih;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, LX/05GH;->A3V(LX/04rt;LX/05ih;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0L(LX/05GH;)Z
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "ARGS_DRAFT_SUBTITLE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x680d8a74

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0907

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x10058fc3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x10473619

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    const v1, 0x2c172c10

    invoke-static {v1}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, v1, LX/05GH;->A0I:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_0
    const v2, 0x4460614a

    invoke-static {v2, v3}, LX/06bl;->A09(II)V

    const-string v2, "clips_drafts"

    invoke-virtual {v1, v2}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/07Xg;->A07:LX/07Xg;

    invoke-static {v4, v3, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v1}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v7, LX/0Bbk;

    invoke-direct {v7, v3, v2}, LX/0Bbk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07002d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v2, v1, LX/05GH;->A0I:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    iget-object v2, v1, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05IP;

    iget-object v2, v1, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mfp;

    invoke-interface {v2}, LX/0Mfp;->DQ6()Ljava/util/Set;

    move-result-object v11

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/08h4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/08h4;->A00:LX/0BAI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/07v5;

    invoke-direct {v4}, LX/091P;-><init>()V

    iput-object v10, v4, LX/02RO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/02RO;->A01:Landroid/content/Context;

    iput-object v1, v4, LX/02RO;->A05:LX/05GH;

    iput-object v3, v4, LX/02RO;->A07:LX/08h4;

    iput-object v11, v4, LX/02RO;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/02RO;->A08:Ljava/util/List;

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    new-instance v12, LX/0CnR;

    invoke-direct {v12, v2, v3}, LX/0CnR;-><init>(J)V

    iput-object v12, v4, LX/02RO;->A02:LX/0CnR;

    new-instance v2, LX/070D;

    invoke-direct {v2, v10, v14, v13}, LX/0FbL;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iput-object v2, v4, LX/02RO;->A06:LX/070D;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/02RO;->A00:J

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iput-object v2, v4, LX/02RO;->A09:Ljava/util/Set;

    invoke-virtual {v4, v11}, LX/091P;->A0f(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/07v5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/07v5;->A00:Landroid/app/Activity;

    iput-object v8, v4, LX/07v5;->A01:Landroid/content/Context;

    iput-object v7, v4, LX/07v5;->A03:LX/0Bbk;

    iput-object v1, v4, LX/07v5;->A05:LX/05GH;

    iput-object v6, v4, LX/07v5;->A04:LX/05IP;

    const/16 v3, 0x5e

    new-instance v2, LX/0kab;

    invoke-direct {v2, v3}, LX/0kab;-><init>(I)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v4, LX/07v5;->A06:LX/14dz;

    const/16 v3, 0x1b

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v4, v3}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v4, LX/07v5;->A07:LX/14dz;

    const/16 v3, 0x1d

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v4, v3}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v4, LX/07v5;->A09:LX/14dz;

    const/16 v3, 0x1c

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v4, v3}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v4, LX/07v5;->A08:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/05GH;->A00:LX/02RO;

    invoke-static {v1}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v2

    iget-object v2, v2, LX/06gz;->A0D:LX/03ze;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/03ze;->A0N()V

    iget-object v2, v1, LX/05GH;->A0K:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/05GH;->A0F:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/05GH;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x31

    invoke-static {v4, v3, v2}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    iget-object v2, v1, LX/05GH;->A08:LX/14dz;

    invoke-static {v2}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v4, v3, v2}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    sget-object v13, LX/06QT;->A00:LX/06QT;

    new-array v2, v5, [LX/014A;

    invoke-static {v13, v2}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    iget-object v3, v1, LX/05GH;->A05:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02M8;

    sget-object v9, LX/06RR;->A00:LX/06RR;

    sget-object v10, LX/06Qr;->A00:LX/06Qr;

    sget-object v11, LX/06RH;->A00:LX/06RH;

    sget-object v12, LX/06RU;->A00:LX/06RU;

    sget-object v14, LX/06QU;->A00:LX/06QU;

    sget-object v15, LX/06Qv;->A00:LX/06Qv;

    filled-new-array/range {v9 .. v15}, [LX/0Cnj;

    move-result-object v4

    invoke-static {v4}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v4, LX/014A;->A0j:LX/014A;

    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v4}, Ljava/util/EnumSet;->complementOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0B0B;

    invoke-direct {v6, v4, v7}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v4, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    iget-object v2, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iget-object v9, v1, LX/05GH;->A03:LX/03vh;

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v16 .. v22}, LX/02M8;->A0s(LX/03vh;LX/0B0B;LX/0Cnj;LX/08RL;Ljava/util/Set;Z)V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v7

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02M8;

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/06hg;->A00(Ljava/lang/Integer;)I

    sget-object v11, LX/07rO;->A0M:LX/07rO;

    sget-object v15, LX/05ih;->A06:LX/05ih;

    iget-object v1, v1, LX/05GH;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v14, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v22, -0x1

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-virtual/range {v7 .. v22}, LX/06gz;->A0O(LX/03xb;LX/03vh;LX/07m5;LX/07rO;LX/0Yn7;LX/02M8;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    const v1, 0x58d56bd5

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3U()V
    .locals 8

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v2, v7, v0, v3, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f13122e

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    const v0, 0x7f13122d

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    const-string v0, "ClipsDraftsNuxHelper"

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v7, v6, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iput-object v2, v1, LX/09tQ;->A02:Landroid/view/View;

    iput-boolean v3, v1, LX/09tQ;->A08:Z

    iput-object v4, v1, LX/09tQ;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0ALN;

    invoke-direct {v0, v1}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v5}, LX/0ALN;->A04(Landroid/app/Activity;)V

    return-void
.end method

.method public final A3V(LX/04rt;LX/05ih;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v11, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v4

    iget-object v0, v4, LX/028L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v1

    const-string v0, "ClipsDraftListViewModel:clearDraftRepository"

    invoke-virtual {v1, v0}, LX/0XPN;->A04(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v4, LX/028L;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(J)V

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v1

    iget-object v0, p0, LX/05GH;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/06gz;->A0M:LX/06hf;

    sget-object v5, LX/03xb;->A02:LX/03xb;

    sget-object v7, LX/07rO;->A0N:LX/07rO;

    sget-object v6, LX/03xm;->A07:LX/03xm;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, LX/06hf;->A0U(LX/03xb;LX/03xm;LX/07rO;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    :cond_0
    const v0, 0x4c11f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    sget-object v1, LX/08Ik;->A04:LX/08Ik;

    iget-object v0, v0, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x10020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkD;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/05GH;->A03:LX/03vh;

    const/16 v13, 0x18

    new-instance v9, LX/0opK;

    move-object/from16 v10, p1

    move/from16 v14, p4

    invoke-direct/range {v9 .. v14}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object v1, p0

    move-object v4, v12

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0TkD;->A01(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A3W(LX/04jE;Ljava/lang/String;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v1, LX/0DmZ;->A03:J

    const-string v0, "validation_error"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/04jE;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0EAa;

    invoke-direct {v3, p2, p0, v0}, LX/0EAa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const v11, 0x7f1329cc

    if-eqz v4, :cond_1

    const v11, 0x7f1329cd

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v1, 0x7f1329c9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0iNP;

    invoke-direct {v4, v3, v0, v1}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    const v10, 0x7f130eb1

    new-instance v3, LX/0ilA;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/05xa;

    invoke-direct {v0, v3}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pg;

    iget-object v1, v0, LX/02Pg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final A3X(LX/08Iq;)Z
    .locals 1

    iget-object v0, p0, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->DQ6()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/05GH;->A0L(LX/05GH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05GH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1K(Landroid/content/Context;)V

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p1, v3}, LX/0UcU;->A1n(Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    const v0, 0x7f1329da

    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v0, p0, LX/05GH;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    :goto_1
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Ecs;

    invoke-direct {v0, p0, v1}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void

    :cond_3
    new-instance v5, LX/0TMy;

    invoke-direct {v5}, LX/0TMy;-><init>()V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132aa4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/05GH;->A0H:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05GH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f080625

    if-eqz v1, :cond_4

    const v0, 0x7f080627

    :cond_4
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    const/4 v0, 0x4

    invoke-static {v6, p0, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0TMy;->A0H:Landroid/view/View;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v5}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p1}, LX/0UcU;->A05(LX/0SvL;LX/0UcU;)Landroid/view/View;

    iget-object v1, p0, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IP;

    iget-boolean v0, v0, LX/05IP;->A02:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IP;

    iput-boolean v3, v0, LX/05IP;->A02:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const/16 v0, 0xee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "drafts_entrypoint"

    invoke-virtual {v3, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1W()V

    sget-object v1, LX/07r8;->A02:LX/07r8;

    const/16 v0, 0x13

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07r6;->A0G:LX/07r6;

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_5
    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v3

    iget-object v0, v3, LX/08bg;->A01:LX/0oaa;

    const-string v2, "BASEL_ENTRYPOINT_BLUE_DOT_IN_CLIPS_DRAFTS_SEEN_COUNT"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/08bg;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f080abf

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->DPW()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111cc000464efL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    const/4 v2, 0x0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "BaseClipsDraftsFragment"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "onActivityResult: IgMainActivityHolder.getMainActivity() is null with requestCode "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resultCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Navigation will not succeed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_0
    const/16 v1, 0x25d3

    const/16 v0, 0x256f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x25d6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "CaptureFlowHelper.RESULT_KEY_POST_TYPE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "CaptureFlowHelper.RESULT_VALUE_MEDIA_POSTED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    if-ne p2, v1, :cond_1

    goto :goto_0

    :cond_3
    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_FEED_AFTER_SHARE"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_PROFILE_AFTER_SHARE"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_CLIPS_AFTER_SHARE"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v0, "ClipsConstants.CLIPS_NAVIGATE_TO_FOLLOWING_AFTER_SHARE"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x1ecb2843

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05GH;->A02:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x6d6fb915

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, 0x67a572b2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x2a39b864

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x4c0fe

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0BNm;

    invoke-direct {v0, p2}, LX/0BNm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/05GH;->A01:LX/0BNm;

    invoke-static {p0}, LX/05GH;->A0L(LX/05GH;)Z

    move-result v1

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    const-string v6, "viewHolder"

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0BNm;->A02:Landroid/view/View;

    const v0, -0x3d23c03e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0BNm;->A0D:LX/0GAX;

    invoke-virtual {v0}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "ARGS_GALLERY_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0BNm;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "ARGS_DRAFT_SUBTITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0BNm;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0BNm;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x11583253

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    iget-object v1, v0, LX/0BNm;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x741a07d3

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0BNm;->A0F:LX/0GAX;

    invoke-virtual {v0, v5, v5}, LX/0GAX;->GSf(ZZ)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, v0, LX/0BNm;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const v0, 0x7f1329da

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->DPW()I

    move-result v0

    goto :goto_1

    :cond_d
    iget-object v0, v0, LX/0BNm;->A0E:LX/0GAX;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v5}, LX/0GAX;->GSf(ZZ)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0BNm;->A0E:LX/0GAX;

    invoke-virtual {v0}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/0BNm;->A02:Landroid/view/View;

    const v0, 0x63c5348f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_2
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0BNm;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/05GH;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfp;

    invoke-interface {v0}, LX/0Mfp;->Bi7()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_12

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0BNm;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v0, 0x7f08106f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05GH;->A00:LX/02RO;

    const-string v4, "clipsDraftsAdapter"

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/07v5;

    iget-object v0, v0, LX/07v5;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/05GH;->A00:LX/02RO;

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v1

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v5, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v0, LX/0BNm;->A01:Landroid/view/View;

    const v0, -0x5fa13fcf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/0BNm;->A00:Landroid/view/View;

    const v0, 0x7cfb1f8b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v0, LX/0BNm;->A06:Landroid/widget/Button;

    const v0, 0x503231b4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    const-string v0, "android_purge_26_q2_ClipsDraftsFragment_setupNcsInfoBanner"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0BNm;->A03:Landroid/view/View;

    const v0, 0x4354e3da

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_1c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v0, LX/0BNm;->A03:Landroid/view/View;

    const v0, 0x7f0b1e97

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f0812a7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1d
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "android_purge_26_q2_ClipsDraftsFragment_handleNcsBannerText"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1f

    const v2, 0x7f134aed

    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v0, LX/0BNm;->A03:Landroid/view/View;

    const v0, 0x7f0b1e98

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v0, v2}, LX/08eG;->A00(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;I)V

    :cond_1f
    iget-object v0, p0, LX/05GH;->A01:LX/0BNm;

    if-nez v0, :cond_20

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v0, LX/0BNm;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05GH;->A00:LX/02RO;

    if-nez v0, :cond_21

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/05GH;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05IP;

    iput-boolean v5, v0, LX/05IP;->A03:Z

    iget-object v0, p0, LX/05GH;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/05GH;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    iget-object v0, v0, LX/028L;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x35

    :goto_3
    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sget-object v0, LX/08Iq;->A07:LX/08Iq;

    invoke-virtual {p0, v0}, LX/05GH;->A3X(LX/08Iq;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_22
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v4, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v4}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v1, v4, LX/0Fhy;->A00:J

    const-string v0, "draft_list_view_created"

    invoke-static {v3, v4, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_23
    iput-boolean v5, v4, LX/0Fhy;->A07:Z

    invoke-static {v4}, LX/0Fhy;->A01(LX/0Fhy;)V

    return-void

    :cond_24
    iget-object v0, p0, LX/05GH;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    invoke-static {p0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/028L;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x36

    goto :goto_3

    :cond_25
    iget-object v2, v0, LX/028L;->A01:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x37

    goto :goto_3
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05GH;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x73b92c4f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05GH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    iget-object v2, p0, LX/05GH;->A00:LX/02RO;

    if-nez v2, :cond_1

    const-string v0, "clipsDraftsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/02RO;->A00:J

    iget-boolean v0, p0, LX/05GH;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    iget-object v0, v0, LX/028L;->A08:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05GH;->A02:Z

    :cond_2
    const v0, 0x4abe191a    # 6229133.0f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
