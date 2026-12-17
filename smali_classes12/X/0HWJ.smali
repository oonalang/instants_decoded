.class public final LX/0HWJ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0mnk;
.implements LX/0peX;
.implements LX/0yB9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenQueryBottomSheetFragment"


# instance fields
.field public A00:LX/0TQN;

.field public A01:LX/0VcE;

.field public A02:LX/0ony;

.field public A03:LX/0Vce;

.field public A04:LX/06il;

.field public A05:LX/0757;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A01(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HWJ;->A07:LX/14dz;

    return-void
.end method

.method private final A06()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0HWJ;->A05:LX/0757;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0757;

    invoke-direct {v5, v0}, LX/0757;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v5, v0}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v5, v0}, LX/0757;->setDecorFitsSystemWindow(Z)V

    iget-object v0, p0, LX/0HWJ;->A03:LX/0Vce;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vce;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b04f9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v1, "IgBloksScreenQueryBottomSheetFragment"

    if-nez v4, :cond_2

    const-string v0, "bottom_sheet_container missing in activity; skipping InsetsAwareFrameLayout setup"

    :goto_0
    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v3, v4}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v4, v5, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    new-instance v1, LX/0VAq;

    invoke-direct {v1, v5, v0}, LX/0VAq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0757;->A0A:LX/0VAo;

    iget-object v0, v0, LX/0VAo;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/0HWJ;->A05:LX/0757;

    return-void

    :cond_3
    const-string v0, "bottom_sheet_container has no parent; skipping InsetsAwareFrameLayout setup"

    goto :goto_0
.end method

.method private final A07()V
    .locals 10

    iget-object v9, p0, LX/0HWJ;->A05:LX/0757;

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    sget-object v7, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v7, v9, v8}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd001c15e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v7, v6, v9}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    invoke-virtual {v6, v8, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v5, p0, LX/0HWJ;->A05:LX/0757;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2h(IZ)Landroid/animation/Animator;
    .locals 2

    sget-object v1, LX/0TzO;->A00:LX/0TzO;

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    invoke-virtual {v1, p0, v0, p2}, LX/0TzO;->A02(Landroidx/fragment/app/Fragment;LX/0VcE;Z)LX/0527;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/07hI;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x69a7e9ab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v1

    :goto_0
    const v0, 0x2172e43f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x3b62fb0b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v8, p0

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x3c59f5fc

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    sget-object v0, LX/0SkV;->A01:LX/0SkV;

    iget-object v0, v0, LX/0SkV;->A00:LX/0XBA;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0HWJ;->A04:LX/06il;

    iget-object v1, p0, LX/0HWJ;->A00:LX/0TQN;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0515

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    filled-new-array {v0}, [Landroid/util/Pair;

    move-result-object v1

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    aget-object v2, v1, v0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1
    sget-object v6, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v10

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v11, p0, LX/0HWJ;->A04:LX/06il;

    invoke-virtual/range {v6 .. v11}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    iput-object v2, p0, LX/0HWJ;->A02:LX/0ony;

    sget-object v0, LX/0VbS;->A0C:LX/0SxP;

    invoke-virtual {v0, v5}, LX/0SxP;->A01(Landroid/os/Bundle;)LX/0VbS;

    move-result-object v0

    iget-object v1, v0, LX/0VbS;->A02:LX/0mby;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.bottomsheetcontainerconfig.IgBloksBottomSheetContainerConfig"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Vce;

    iput-object v1, p0, LX/0HWJ;->A03:LX/0Vce;

    sget-object v1, LX/0VcE;->A08:LX/0RXM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v5, p0, v2}, LX/0RXM;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0mnk;LX/0ldS;)LX/0VcE;

    move-result-object v0

    iput-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    invoke-static {v4, p0, p0}, LX/0gIp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0yB9;)V

    const v0, -0x51a0abf5

    goto :goto_0

    :cond_1
    move-object v7, v4

    goto :goto_1
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A08:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0TzO;->A00(Ljava/lang/String;Z)LX/0Oz1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HWJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/0Vce;)V
    .locals 26

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0HWJ;->A03:LX/0Vce;

    if-eqz v14, :cond_5

    iget-object v13, v4, LX/0Vce;->A03:LX/0GE8;

    if-nez v13, :cond_0

    iget-object v13, v14, LX/0Vce;->A03:LX/0GE8;

    :cond_0
    iget-object v12, v4, LX/0Vce;->A06:Ljava/lang/Integer;

    if-nez v12, :cond_1

    iget-object v12, v14, LX/0Vce;->A06:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, v4, LX/0Vce;->A0A:Z

    move/from16 v16, v0

    iget-boolean v15, v4, LX/0Vce;->A09:Z

    iget-boolean v11, v4, LX/0Vce;->A0D:Z

    iget-object v10, v4, LX/0Vce;->A05:Ljava/lang/Integer;

    if-nez v10, :cond_2

    iget-object v10, v14, LX/0Vce;->A05:Ljava/lang/Integer;

    :cond_2
    iget v9, v4, LX/0Vce;->A00:F

    iget-boolean v8, v4, LX/0Vce;->A0B:Z

    iget-object v7, v4, LX/0Vce;->A04:Ljava/lang/Boolean;

    iget-object v3, v4, LX/0Vce;->A07:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v14, LX/0Vce;->A07:Ljava/lang/String;

    :cond_3
    iget-boolean v2, v4, LX/0Vce;->A0C:Z

    iget v1, v4, LX/0Vce;->A01:F

    iget-object v0, v4, LX/0Vce;->A02:LX/0lpz;

    if-nez v0, :cond_4

    iget-object v0, v14, LX/0Vce;->A02:LX/0lpz;

    :cond_4
    iget-boolean v14, v4, LX/0Vce;->A08:Z

    new-instance v4, LX/0Vce;

    move/from16 v19, v1

    move/from16 v20, v16

    move/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v14

    move-object/from16 v17, v3

    move/from16 v18, v9

    move-object/from16 v16, v10

    move-object v15, v12

    move-object v14, v7

    move-object v12, v0

    move-object v11, v4

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v0, v6, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v8

    invoke-static {v11}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v2, v4, LX/0Vce;->A03:LX/0GE8;

    const/4 v1, 0x1

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0GE8;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0TQN;->A0A()V

    :goto_0
    iget-object v0, v4, LX/0Vce;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0HWJ;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0HWJ;->A06:Ljava/lang/Integer;

    :cond_6
    or-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, v6, LX/0HWJ;->A05:LX/0757;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    :cond_7
    iput-object v4, v6, LX/0HWJ;->A03:LX/0Vce;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v7}, LX/0TQN;->A0B()V

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0GE8;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0GE8;->A00:LX/0FRY;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, LX/0TQN;->A0K(Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_12

    const/4 v13, 0x0

    const-string v15, ""

    new-instance v2, LX/0GLI;

    move-object v14, v13

    move/from16 v16, v5

    move/from16 v17, v5

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-boolean v0, v3, LX/0FRY;->A05:Z

    iput-boolean v0, v2, LX/0GLI;->A08:Z

    iget-object v10, v3, LX/0FRY;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0FRY;->A04:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0UBs;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0GLI;->A01:I

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v9}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0GLI;->A06:Ljava/lang/CharSequence;

    :cond_b
    :goto_2
    const/16 v1, 0x10

    new-instance v0, LX/0UoK;

    invoke-direct {v0, v1, v8, v3}, LX/0UoK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0TQN;->A0J(LX/0OTG;Z)V

    goto/16 :goto_0

    :cond_c
    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0GLI;->A05:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_d
    sget-object v1, LX/07rZ;->A02:LX/07rZ;

    sget-object v0, LX/0NJ2;->A03:LX/0NJ2;

    invoke-static {v11, v0, v1, v10}, LX/0ALW;->A02(Landroid/content/Context;LX/0Iqn;LX/0Iqo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0GLI;->A03:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget-object v1, v3, LX/0FRY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_e
    const-string v1, "IgBloksScreenQueryBottomSheetFragment"

    const-string v0, "Trailing header buttons must have an accessibility label"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    iget-object v9, v7, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v9}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget-object v0, v9, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0254;->A09(LX/0oaZ;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, v9, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->titleTextView:LX/0oaZ;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_11
    invoke-static {v9, v2, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0O(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0N(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0H(Landroid/content/Context;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v7, v5}, LX/0TQN;->A0M(Z)V

    goto/16 :goto_0
.end method

.method public final A3U(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0HWJ;->A01:LX/0VcE;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v1, LX/0UBB;->A01:LX/0UBB;

    iget-object v0, v3, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UBB;->A02(Ljava/lang/String;)LX/0Oz1;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Oz1;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oz1;->A01(LX/0dBD;)V

    invoke-virtual {v1}, LX/0Oz1;->A00()V

    const/4 v2, 0x1

    :cond_1
    return v2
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

.method public final synthetic An6()Z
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

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CQo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    iget-object v1, v0, LX/0VbS;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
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

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0PML;->A00(LX/0dBD;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0265;->A09(Landroidx/fragment/app/Fragment;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0kaz;

    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0HWJ;->A3U(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 2

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VcE;->A02:LX/0Xju;

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v1, v0}, LX/0Xju;->A06(LX/0P6k;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic EfH(LX/0mby;)V
    .locals 0

    check-cast p1, LX/0Vce;

    invoke-virtual {p0, p1}, LX/0HWJ;->A3T(LX/0Vce;)V

    return-void
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x4a59b9ce    # 3567219.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v3, p0, LX/0HWJ;->A02:LX/0ony;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cd001d15e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ony;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HWJ;->A02:LX/0ony;

    const v0, 0x4de53584    # 4.806862E8f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7cc88ce5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    :cond_0
    invoke-direct {p0}, LX/0HWJ;->A07()V

    const v0, -0x3be50985

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VcE;->A01()V

    :cond_0
    return-void
.end method

.method public final Eom(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0VcE;->A03(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x5f7e5f5a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0HWJ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-direct {p0}, LX/0HWJ;->A07()V

    const v0, -0x625fa608

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VcE;->A01:LX/0VbS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0VbS;->A01(Landroid/os/Bundle;Z)V

    iget-object v0, v2, LX/0VcE;->A03:Ljava/lang/Integer;

    const-string v1, "bloks_screen_navigation_state"

    invoke-static {v0}, LX/0PFu;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/0HWJ;->A06()V

    iget-object v0, p0, LX/0HWJ;->A04:LX/06il;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_0
    iget-object v0, p0, LX/0HWJ;->A03:LX/0Vce;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0HWJ;->A3T(LX/0Vce;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GHd(LX/0RSy;)V
    .locals 1

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0VcE;->A02(LX/0RSy;)V

    :cond_0
    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0HWJ;->A01:LX/0VcE;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VcE;->A01:LX/0VbS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VbS;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    const-string/jumbo v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "bloks_unknown"

    :cond_2
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0xca44033

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-direct {p0}, LX/0HWJ;->A06()V

    const v0, -0x34658cbb    # -2.0244106E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
