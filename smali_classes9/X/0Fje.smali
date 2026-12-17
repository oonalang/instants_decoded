.class public final LX/0Fje;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAgentsAnswerSheetFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0HCL;

.field public A03:LX/074Z;

.field public A04:LX/0Iat;

.field public A05:LX/0Mzx;

.field public A06:LX/0MvU;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:D

.field public A0K:I

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/0coS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Fje;->A0G:Ljava/util/List;

    new-instance v0, LX/0coS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fje;->A0S:LX/0coS;

    const-string v2, ""

    iput-object v2, p0, LX/0Fje;->A07:Ljava/lang/String;

    iput-object v2, p0, LX/0Fje;->A0F:Ljava/lang/String;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, LX/0Fje;->A0J:D

    const/4 v0, -0x1

    iput v0, p0, LX/0Fje;->A0K:I

    iput-object v2, p0, LX/0Fje;->A08:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A0Q:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0kbo;

    invoke-direct {v0, p0, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A0R:LX/14dz;

    return-void
.end method

.method private final A0K(LX/074Z;Lkotlin/jvm/functions/Function1;)LX/0IZA;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Fje;->A0H:Z

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v18, p2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7bf890a8

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x31eff4f1    # -6.0416096E8f

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/0Aob;

    invoke-direct {v15, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    iget-object v0, v1, LX/0Fje;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Fje;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    new-instance v13, LX/0QiK;

    invoke-direct {v13, v1, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v12, LX/0owD;

    invoke-direct {v12, v1, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0Fje;->A0S:LX/0coS;

    iget-object v10, v1, LX/0Fje;->A04:LX/0Iat;

    iget-object v9, v1, LX/0Fje;->A05:LX/0Mzx;

    iget-boolean v8, v1, LX/0Fje;->A0M:Z

    iget-boolean v7, v1, LX/0Fje;->A0O:Z

    iget-object v6, v1, LX/0Fje;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Fje;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v1, LX/0Fje;->A0I:Z

    const/4 v14, 0x0

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v14, v5, v1}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    new-instance v5, LX/0Swd;

    invoke-direct {v5, v1, v14}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v14, LX/0FKM;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0FKM;->A02:LX/0Aob;

    move-object/from16 v1, v17

    iput-object v1, v14, LX/0FKM;->A08:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v14, LX/0FKM;->A07:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v14, LX/0FKM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0FKM;->A0D:LX/10AB;

    iput-object v12, v14, LX/0FKM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, LX/0FKM;->A00:LX/0coS;

    iput-object v10, v14, LX/0FKM;->A01:LX/0Iat;

    iput-object v9, v14, LX/0FKM;->A03:LX/0Mzx;

    iput-boolean v8, v14, LX/0FKM;->A0E:Z

    iput-boolean v7, v14, LX/0FKM;->A0F:Z

    iput-object v6, v14, LX/0FKM;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0FKM;->A06:Ljava/lang/String;

    iput-object v3, v14, LX/0FKM;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v14, LX/0FKM;->A0G:Z

    iput-object v0, v14, LX/0FKM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0FKM;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f971b1b

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x263fb89c

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/0Aoa;

    invoke-direct {v15, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iget-object v0, v1, LX/0Fje;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, -0x58e83293

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0K2U;

    invoke-direct {v0, v2}, LX/0K2U;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0Fje;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v2, 0x0

    new-instance v0, LX/0kaj;

    invoke-direct {v0, v1, v2}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v12, LX/0QiK;

    invoke-direct {v12, v1, v2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v11, LX/0owD;

    invoke-direct {v11, v1, v2}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Fje;->A0S:LX/0coS;

    move-object/from16 v16, v2

    iget-object v10, v1, LX/0Fje;->A04:LX/0Iat;

    iget-object v9, v1, LX/0Fje;->A05:LX/0Mzx;

    iget-boolean v8, v1, LX/0Fje;->A0M:Z

    iget-boolean v7, v1, LX/0Fje;->A0N:Z

    const/4 v2, 0x1

    new-instance v6, LX/0Sxd;

    invoke-direct {v6, v2, v5, v1}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0Fje;->A0J:D

    iget-boolean v3, v1, LX/0Fje;->A0I:Z

    iget-boolean v2, v1, LX/0Fje;->A0P:Z

    iget v1, v1, LX/0Fje;->A0K:I

    new-instance v14, LX/0FHq;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    iput-object v15, v14, LX/0FHq;->A03:LX/0Aoa;

    iput-object v13, v14, LX/0FHq;->A07:Ljava/util/List;

    move-object/from16 v13, v17

    iput-object v13, v14, LX/0FHq;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0FHq;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0FHq;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LX/0FHq;->A0C:LX/10AB;

    iput-object v11, v14, LX/0FHq;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0FHq;->A02:LX/0coS;

    iput-object v10, v14, LX/0FHq;->A04:LX/0Iat;

    iput-object v9, v14, LX/0FHq;->A05:LX/0Mzx;

    iput-boolean v8, v14, LX/0FHq;->A0D:Z

    iput-boolean v7, v14, LX/0FHq;->A0E:Z

    iput-object v6, v14, LX/0FHq;->A0B:Lkotlin/jvm/functions/Function1;

    iput-wide v4, v14, LX/0FHq;->A00:D

    iput-boolean v3, v14, LX/0FHq;->A0F:Z

    iput-boolean v2, v14, LX/0FHq;->A0G:Z

    iput v1, v14, LX/0FHq;->A01:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x3c6677d7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133650

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13364e

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fje;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0Fje;->A03:LX/074Z;

    const/4 v1, 0x6

    new-instance v0, LX/0owD;

    invoke-direct {v0, p0, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0Fje;->A0K(LX/074Z;Lkotlin/jvm/functions/Function1;)LX/0IZA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x7370af7a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x50be9101

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x20810c1a000045a2L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810c1a000945a6L    # 4.068619555351266E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810c1a000d45aaL    # 4.068619555573545E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_0
    iput-boolean v6, p0, LX/0Fje;->A0M:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NJA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c1a001845afL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/0Fje;->A0N:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840c1a00170339L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    iput-wide v0, p0, LX/0Fje;->A0J:D

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c1a001345acL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    iput-boolean v1, p0, LX/0Fje;->A0H:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c1a001645aeL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, LX/0Fje;->A0O:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c1a001945b0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fje;->A0I:Z

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c1a001f45b5L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fje;->A0P:Z

    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820c1a0029188cL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0Fje;->A0K:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v4, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    const-string v0, "KEY_AD_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    iput-object v0, p0, LX/0Fje;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "KEY_TRACKING_TOKEN"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    iput-object v0, p0, LX/0Fje;->A0F:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "KEY_PILL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Fje;->A0C:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "KEY_ADVERTISER_IGID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v4

    :cond_9
    iput-object v0, p0, LX/0Fje;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "biz_agent_prompt"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0kiw;->A00(Ljava/lang/String;)LX/0Yog;

    move-result-object v5

    if-eqz v5, :cond_b

    const v1, -0x20f38017

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/074Z;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    iput-object v0, p0, LX/0Fje;->A03:LX/074Z;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    const-string v0, "FOLLOW_UP_PROMPTS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    array-length v5, v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_e

    aget-object v0, v8, v1

    invoke-static {v0}, LX/0kiw;->A00(Ljava/lang/String;)LX/0Yog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    move-object v0, v7

    goto :goto_1

    :cond_c
    move-object v0, v7

    goto :goto_0

    :cond_d
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {}, LX/0HCL;->values()[LX/0HCL;

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_f

    aget-object v1, v9, v5

    iget-object v0, v1, LX/0HCL;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_f
    move-object v1, v7

    :cond_10
    iput-object v1, p0, LX/0Fje;->A02:LX/0HCL;

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/06co;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5de34d3b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v3}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v1, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-eq v1, v0, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06co;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5e617a12

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/074q;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iput-object v9, p0, LX/0Fje;->A0G:Ljava/util/List;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    const-string v0, "KEY_BUSINESS_PROFILE_PIC"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/0Fje;->A0D:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_29

    const-string v0, "KEY_IMPRESSION_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0Fje;->A0A:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "KEY_PROMO_CODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_15
    iput-object v7, p0, LX/0Fje;->A0E:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v13, 0x1

    if-eqz v1, :cond_16

    const-string v0, "KEY_SHOULD_DISABLE_COMPOSABLE_ANSWER_SHEET"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v13, :cond_17

    :cond_16
    const/4 v5, 0x0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "KEY_ADF_UI_REFRESH_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v13, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    iput-boolean v0, p0, LX/0Fje;->A0I:Z

    if-nez v5, :cond_19

    iget-boolean v0, p0, LX/0Fje;->A0H:Z

    if-eqz v0, :cond_19

    const/4 v6, 0x1

    :cond_19
    iput-boolean v6, p0, LX/0Fje;->A0H:Z

    iget-object v0, p0, LX/0Fje;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0Fje;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig_biz_agent_answer_sheet"

    invoke-static {v6, v5, v1, v0}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v6, "KEY_JOIN_ID"

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    iput-object v1, p0, LX/0Fje;->A0B:Ljava/lang/String;

    move-object v5, v4

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0Fje;->A0B:Ljava/lang/String;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iput-object v9, p0, LX/0Fje;->A06:LX/0MvU;

    iget-object v10, p0, LX/0Fje;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_1d

    move-object v5, v10

    :cond_1d
    new-instance v1, LX/0Iat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Iat;->A00:LX/0MvU;

    iput-object v5, v1, LX/0Iat;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fje;->A04:LX/0Iat;

    if-eqz v10, :cond_1f

    iget-object v8, p0, LX/0Fje;->A0C:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v9, v7}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    const-string v6, "answer_sheet_opened"

    const v5, 0x3335390a

    if-eqz v0, :cond_28

    if-eqz v8, :cond_1e

    iget-object v1, v9, LX/0MvU;->A00:LX/02st;

    const-string v0, "pill_id"

    invoke-virtual {v1, v5, v7, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_8
    iget-object v0, v9, LX/0MvU;->A00:LX/02st;

    invoke-virtual {v0, v5, v7, v6}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v6, p0, LX/0Fje;->A02:LX/0HCL;

    if-nez v6, :cond_20

    sget-object v6, LX/0HCL;->A03:LX/0HCL;

    :cond_20
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v11, p0, LX/0Fje;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0Fje;->A0F:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v10, 0x0

    if-eqz v0, :cond_21

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    move-result-object v10

    :cond_21
    invoke-static {v3, v9, v8, v11}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0HHk;->A04:LX/0HHk;

    new-instance v5, LX/0Mzx;

    invoke-direct/range {v5 .. v13}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, p0, LX/0Fje;->A05:LX/0Mzx;

    iget-object v0, p0, LX/0Fje;->A03:LX/074Z;

    const/4 v7, 0x0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0Gvt;->A07:LX/0Gvt;

    if-ne v1, v0, :cond_22

    iput-boolean v13, p0, LX/0Fje;->A0H:Z

    :cond_22
    iget-boolean v0, p0, LX/0Fje;->A0I:Z

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_23

    const/high16 v6, 0x3f400000    # 0.75f

    :cond_23
    invoke-static {p0, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x840c1a00020333L

    invoke-static {v5, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_24

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    :cond_24
    iget-object v6, p0, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v6, :cond_35

    iget-object v0, p0, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5ba27379

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v0, p0, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v0, p0, LX/0Fje;->A03:LX/074Z;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x64839673

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/074K;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    move-object v11, v7

    goto :goto_b

    :cond_26
    move-object v13, v7

    goto :goto_a

    :cond_27
    move-object v1, v7

    goto :goto_9

    :cond_28
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v10, v7}, LX/0MvU;->A00(LX/0MvU;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_29
    move-object v0, v7

    goto/16 :goto_7

    :cond_2a
    move-object v0, v7

    goto/16 :goto_6

    :cond_2b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x5a90d204

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x5d8b8b16

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075B;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    iget-boolean v9, p0, LX/0Fje;->A0H:Z

    iget-boolean v10, p0, LX/0Fje;->A0I:Z

    iget-object v8, p0, LX/0Fje;->A0A:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v13, :cond_2d

    const-string v0, "answer_sheet_question"

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v11, :cond_2e

    const-string v0, "answer_sheet_answer"

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v1, "ui_design_version"

    invoke-static {v10}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "ABDSv1"

    :goto_e
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_32

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x7578ba63

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, -0x5457ddb5

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075C;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    const-string v0, "ASJr"

    goto :goto_e

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-static {v1, v10, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_31
    const-string v0, ","

    invoke-static {v0, v4, v4, v10}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v4

    :cond_33
    const-string v0, "product_attachment_ids"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_composable_answersheet"

    invoke-static {v0, v5, v9}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v8, :cond_34

    const-string v0, "impression_source"

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "answersheet_initial_percentage"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v3}, LX/0Mzx;->A0D(Ljava/util/Map;Z)V

    :cond_35
    const v0, -0xba0d81

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3U()V
    .locals 2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const-string v0, "answer_sheet_feedback_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0Fje;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public final A3V(LX/0K2U;)V
    .locals 11

    iget-object v0, p0, LX/0Fje;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    const v2, -0x21f4c61f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v6, p0, LX/0Fje;->A05:LX/0Mzx;

    if-eqz v6, :cond_4

    iget-object v5, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x5ba27379

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x5ca73cbc

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, p0, LX/0Fje;->A0H:Z

    iget-boolean v8, p0, LX/0Fje;->A0I:Z

    invoke-static {v6}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v5}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A0C:LX/0HHk;

    invoke-static {v0, v5, v6}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v3}, LX/0210;->A16(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pill_index"

    invoke-static {v0, v3, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2, v3}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v10, :cond_2

    const-string v0, "answer_sheet_question"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v9, :cond_3

    const-string v0, "answer_sheet_answer"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ui_design_version"

    invoke-static {v8}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ABDSv1"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    const-string v0, "product_attachment_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_composable_answersheet"

    invoke-static {v0, v2, v7}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_4
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3cfdf3ab    # 0.030999979f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x20f38017

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/074Z;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x6

    new-instance v0, LX/0le4;

    invoke-direct {v0, v4, v1, p1, p0}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/0Fje;->A0K(LX/074Z;Lkotlin/jvm/functions/Function1;)LX/0IZA;

    move-result-object v2

    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v0

    iput-object v2, v0, LX/0UkR;->A04:LX/0aEs;

    invoke-virtual {v0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    iget-object v1, p0, LX/0Fje;->A0S:LX/0coS;

    const/16 v0, -0x12c

    invoke-virtual {v1, v0}, LX/0coS;->A00(I)V

    return-void

    :cond_5
    const-string v0, "ASJr"

    goto :goto_1
.end method

.method public final A3W(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v3, p0, LX/0Fje;->A05:LX/0Mzx;

    move-object v8, p2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    if-eqz p4, :cond_6

    sget-object v1, LX/0HHk;->A0A:LX/0HHk;

    :goto_0
    const-string v0, "component"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Mzx;->A01:LX/0HCL;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p2, v1}, LX/01Z1;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "extras"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0Mzx;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    iget-object v2, p0, LX/0Fje;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0Fje;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-eqz p4, :cond_5

    const-string v3, "THUMBS_UP"

    :goto_1
    iget-object v0, p0, LX/0Fje;->A02:LX/0HCL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v4, "IAB"

    :goto_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x174

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v2 .. v9}, LX/0Iyh;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v1, LX/0pDl;

    invoke-direct {v1, v0, p0, p4}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v4, LX/0owD;

    invoke-direct {v4, p0, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0VgQ;

    invoke-direct {v2, v1, v0}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Nzo;

    invoke-direct {v1, v4, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v6, v5}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_1
    const-string v4, "REELS"

    goto :goto_2

    :cond_2
    const-string v4, "FEED"

    goto :goto_2

    :cond_3
    const-string v4, "STORIES"

    goto :goto_2

    :cond_4
    const-string v4, "IG_BIZ_AGENT_UNKNOWN"

    goto :goto_2

    :cond_5
    const-string v3, "THUMBS_DOWN"

    goto :goto_1

    :cond_6
    sget-object v1, LX/0HHk;->A09:LX/0HHk;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0Fje;->A3U()V

    return-void
.end method

.method public final A3X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0Fje;->A05:LX/0Mzx;

    move-object/from16 v9, p1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A09:LX/0HEM;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0HHk;->A05:LX/0HHk;

    invoke-static {v0, v2, v3}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    const-string v0, "url"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "product_id"

    move-object/from16 v4, p2

    invoke-static {v0, v4, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0212;->A16(LX/01A8;LX/0Mzx;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A0K:LX/0Gxb;

    iget-object v11, v5, LX/0Fje;->A07:Ljava/lang/String;

    const-string v13, "BizAgentsAnswerSheetFragment"

    iget-object v14, v5, LX/0Fje;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x2001a

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Ll2;

    iget-object v2, v5, LX/0Fje;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_1

    move-object/from16 v2, v18

    :cond_1
    iget-object v1, v5, LX/0Fje;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v18, v1

    :cond_2
    const/4 v1, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/0Ll2;->A02(LX/0Aue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v6

    :goto_0
    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v10, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-static/range {v1 .. v20}, LX/0NbF;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Nb6;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Nb6;->A11:Z

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v6, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x2af29e49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0Fje;->A06:LX/0MvU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fje;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/0MvU;->A01(LX/0MvU;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MvU;->A00:LX/02st;

    const v1, 0x3335390a

    const-string v0, "answer_sheet_close"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const v0, 0x70cb4078

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BizAgentsAnswerSheetFragment"

    return-object v0
.end method
