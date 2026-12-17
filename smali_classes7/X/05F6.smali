.class public final LX/05F6;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0mkn;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectMiniGalleryFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:Lcom/google/android/material/tabs/TabLayout;

.field public A07:LX/026l;

.field public A08:LX/02N6;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/0Rn9;

.field public final A0D:Landroid/util/SparseArray;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05F6;->A0A:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/05F6;->A0D:Landroid/util/SparseArray;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05F6;->A0F:LX/14dz;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05F6;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A06(IIILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/05F6;->A08:LX/02N6;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/02N6;->A0U:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-ne p1, p3, :cond_3

    if-eqz v2, :cond_4

    const v0, 0x7f060030

    :goto_0
    invoke-static {v3, v4, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, v4}, LX/0UqN;->A02(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/0UqN;->A04(Ljava/lang/CharSequence;)V

    iput-object p4, v5, LX/0UqN;->A06:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0UqN;->A04:LX/0DsF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DsF;->A04()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f6

    if-eqz v2, :cond_5

    const v0, 0x7f04072e

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04082d

    :cond_5
    :goto_1
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A07(LX/05F6;I)V
    .locals 4

    const v3, 0x7f0810fa

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f13594a

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, p1, v1}, LX/05F6;->A06(IIILjava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x7f0810cc

    invoke-direct {p0, v1, v0, p1, v2}, LX/05F6;->A06(IIILjava/lang/String;)V

    const/4 v1, 0x2

    const v0, 0x7f08114c

    invoke-direct {p0, v1, v0, p1, v2}, LX/05F6;->A06(IIILjava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const v0, 0x6c7335bb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    invoke-super {v13, v0, v6, v5}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02N6;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02N6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v13, LX/05F6;->A08:LX/02N6;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b24e1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v13, LX/05F6;->A02:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, v13, LX/05F6;->A0C:LX/0Rn9;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v9

    iget-object v4, v13, LX/05F6;->A0F:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v13, LX/05F6;->A09:Ljava/lang/String;

    const-string v7, "strSurface"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x1

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/026l;

    invoke-direct {v1, v9}, LX/00hl;-><init>(LX/00gy;)V

    iput-object v8, v1, LX/026l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/026l;->A03:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/026l;->A04:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/026l;->A01:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, v1, LX/026l;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/05F6;->A07:LX/026l;

    iget-object v1, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v1, :cond_6

    iget-object v0, v13, LX/05F6;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_1
    iget-object v0, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v0, :cond_2

    iget-boolean v4, v0, LX/02N6;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v4, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f140137

    new-instance v0, LX/05hm;

    invoke-direct {v0, v4, v1}, LX/05hm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0458

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x587a4aee

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f0e0458

    invoke-virtual {v6, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, -0x7fbadf73

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1, v0}, LX/02N6;->A0r(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v7, :cond_9

    iget v11, v13, LX/05F6;->A01:I

    iget-object v0, v7, LX/02N6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v8, v7, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v10

    invoke-virtual {v7}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/02N6;->A08:LX/08KJ;

    invoke-static {v0}, LX/09Xh;->A00(LX/08KJ;)LX/03xb;

    move-result-object v1

    sget-object v0, LX/08PH;->A02:LX/08PH;

    invoke-interface {v10, v1, v0, v9, v11}, LX/0Meg;->EIb(LX/03xb;LX/08PH;Ljava/lang/String;I)V

    iget-object v1, v7, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06he;

    iget-object v0, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v1, v9}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    iget-object v0, v10, LX/06jA;->A01:LX/0oaa;

    const-string v9, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v0, v9, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    invoke-static {v10}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    iget-object v0, v10, LX/06jA;->A01:LX/0oaa;

    invoke-static {v1, v0, v9}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v7, LX/02N6;->A0R:LX/07qf;

    sget-object v0, LX/08EK;->A03:LX/08EK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/08Zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08Zf;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/02N6;->A06:LX/08Zf;

    iget-object v0, v7, LX/02N6;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A00:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vw;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/02Vw;->A00:LX/08KJ;

    :goto_0
    iget-object v0, v7, LX/02N6;->A08:LX/08KJ;

    if-eq v1, v0, :cond_9

    new-instance v0, LX/0BCl;

    invoke-direct {v0}, LX/0BCl;-><init>()V

    iput-object v0, v7, LX/02N6;->A07:LX/0BCl;

    :cond_9
    iget-object v9, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v9, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06he;

    iget-object v0, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v0, v1, v7}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_a
    :goto_1
    iget-object v0, v9, LX/02N6;->A07:LX/0BCl;

    iget-object v1, v0, LX/0BCl;->A00:LX/00kx;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0, v1, v13, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0, v1, v13, v12}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v7

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v7, v13, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v7, v9, LX/02N6;->A0D:LX/029D;

    const/4 v1, 0x3

    new-instance v0, LX/0Eik;

    invoke-direct {v0, v13, v1}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v13, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_b
    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111180002619dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/05F6;->A0B:Z

    if-eqz v0, :cond_10

    iget-object v14, v13, LX/05F6;->A08:LX/02N6;

    const/4 v0, 0x0

    if-nez v14, :cond_c

    const v1, -0x10cc4a6b

    :goto_2
    invoke-static {v1, v3}, LX/06bl;->A09(II)V

    return-object v0

    :cond_c
    iget-object v15, v13, LX/05F6;->A07:LX/026l;

    if-nez v15, :cond_d

    const v1, 0x3dc1a544

    goto :goto_2

    :cond_d
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v16

    invoke-static {v4, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e3c000450a7L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/02N6;->A0U:Z

    const/4 v1, 0x1

    if-eq v0, v12, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    new-instance v11, LX/0QeS;

    invoke-direct/range {v11 .. v17}, LX/0QeS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1be9dc36

    invoke-static {v11, v0, v12}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {v13, v0, v1, v2, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, 0x449120e6

    goto :goto_2

    :cond_10
    iget-object v0, v13, LX/05F6;->A08:LX/02N6;

    if-eqz v0, :cond_11

    iget-boolean v1, v0, LX/02N6;->A0U:Z

    const/4 v0, 0x1

    if-eq v1, v12, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f140137

    new-instance v0, LX/05hm;

    invoke-direct {v0, v4, v1}, LX/05hm;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0458

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0xc86f26a

    goto :goto_2

    :cond_13
    const v0, 0x7f0e0458

    invoke-virtual {v6, v0, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, -0x2dd661e8

    goto :goto_2

    :cond_14
    iget-object v0, v9, LX/02N6;->A0P:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v1, v9, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v1, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06he;

    iget-object v0, v1, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/09Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v0, v1, v8}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_15
    iget-object v10, v9, LX/02N6;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v8, v9, LX/02N6;->A08:LX/08KJ;

    iget-object v0, v9, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v9, LX/02N6;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v10, v8, v1, v0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A05(LX/08KJ;ZZ)LX/06ug;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v9, v7, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/02N6;->A0P:LX/17zb;

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v0, "Please call MiniGallery.onOpenTapped, before launching the EffectMiniGalleryFragment"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x65a4e99f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "effect_discovery_entry_point_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/05F6;->A01:I

    sget-object v0, LX/08KJ;->A05:LX/08KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05F6;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/05F6;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, 0x68fd3d88

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05F6;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 3

    iget-boolean v0, p0, LX/05F6;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05F6;->A0D:Landroid/util/SparseArray;

    iget v0, p0, LX/05F6;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0Mbd;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Mbd;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0Mbd;->E64()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/05F6;->A07:LX/026l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/026l;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/026l;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Mbd;

    goto :goto_0
.end method

.method public final E65()Z
    .locals 3

    iget-boolean v0, p0, LX/05F6;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05F6;->A0D:Landroid/util/SparseArray;

    iget v0, p0, LX/05F6;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    instance-of v1, v0, LX/0Mbd;

    if-eqz v1, :cond_0

    check-cast v0, LX/0Mbd;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0Mbd;->E65()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/05F6;->A07:LX/026l;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/026l;->A01:Landroid/util/SparseArray;

    iget v0, v0, LX/026l;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Mbd;

    goto :goto_0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 13

    iget-object v2, p0, LX/05F6;->A08:LX/02N6;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/02N6;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08EK;->A03:LX/08EK;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/02N6;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02N6;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v1

    invoke-virtual {v2}, LX/02N6;->A0m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Meg;->EEa(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/02N6;->A0R:LX/07qf;

    sget-object v0, LX/08EK;->A02:LX/08EK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02N6;->A0P:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v2, LX/02N6;->A0H:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v2, LX/02N6;->A04:LX/0BB4;

    iget-object v0, v2, LX/0BB4;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0BB4;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06he;

    iget-object v4, v2, LX/0BB4;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const v5, 0x10d234d

    invoke-virtual {v0, v5, v2, v3}, LX/06he;->A0M(IJ)Z

    move-result v0

    const-string v9, "Mini Gallery Closed"

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-string v8, "user_cancelled"

    move v10, v5

    invoke-virtual/range {v7 .. v12}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06he;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/32 v6, 0xea60

    invoke-virtual/range {v2 .. v8}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v6

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06he;

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|old_flow_timed_out"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "user_cancelled"

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final EZB(II)V
    .locals 2

    iget-object v1, p0, LX/05F6;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x65908812

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/05F6;->A0C:LX/0Rn9;

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    invoke-virtual {v0}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, p1

    iget-object v0, p0, LX/05F6;->A08:LX/02N6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02N6;->A0Q:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_1
    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/05F6;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05F6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0b01ae

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/05F6;->A03:Landroid/view/ViewStub;

    return-void

    :cond_0
    iget-object v1, p0, LX/05F6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0262

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    :cond_1
    iput-object v3, p0, LX/05F6;->A04:Landroid/widget/TextView;

    return-void

    :cond_2
    const v0, 0x7f0b066d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, LX/05F6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0b01ae

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/05F6;->A03:Landroid/view/ViewStub;

    :goto_0
    iput-object v4, p0, LX/05F6;->A05:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/05F6;->A07:LX/026l;

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    new-instance v0, LX/0Ejx;

    invoke-direct {v0, p0, v2}, LX/0Ejx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    const v0, 0x7f0b2f68

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iput-object v3, p0, LX/05F6;->A06:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, LX/05F6;->A0F:LX/14dz;

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3c000450a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/05F6;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const v0, 0x7f0b0262

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    :cond_4
    iput-object v3, p0, LX/05F6;->A04:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05F6;->A0E:Ljava/lang/String;

    return-object v0
.end method
