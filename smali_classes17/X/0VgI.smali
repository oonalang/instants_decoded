.class public final LX/0VgI;
.super LX/034Q;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ZxJ;

.field public A02:LX/0F5R;

.field public A03:LX/0mMv;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:J

.field public A07:LX/12Zd;

.field public A08:Ljava/util/List;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/034Q;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VgI;->A09:LX/14ze;

    sget-object v0, LX/0ZxJ;->A02:LX/0ZxJ;

    iput-object v0, p0, LX/0VgI;->A01:LX/0ZxJ;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0VgI;->A08:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VgI;->A05:Z

    return-void
.end method

.method private final A03()Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const-string v1, "source_left"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "source_top"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "source_right"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "source_bottom"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/0Svf;)LX/0ZxK;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Svf;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0ZxK;->A03:LX/0ZxK;

    return-object v2

    :cond_1
    sget-object v2, LX/0ZxK;->A02:LX/0ZxK;

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x15ca1fe5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0926

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x722dedae

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x624d17dc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/034Q;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f14020a

    invoke-virtual {p0, v1, v0}, LX/007t;->A2k(II)V

    const v0, -0x714932f9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2h(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-super {p0, p1}, LX/007t;->A2h(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f1401ca

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "source_aspect_ratio"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/0VgI;->A03()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 40

    const v0, 0x4053708e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v10

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0VgI;->A03:LX/0mMv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz v8, :cond_1

    iget-wide v5, v4, LX/0VgI;->A06:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    iget v9, v4, LX/0VgI;->A00:I

    iget-object v2, v4, LX/0VgI;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v4, LX/0VgI;->A08:Ljava/util/List;

    iget v2, v4, LX/0VgI;->A00:I

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Svf;

    invoke-static {v2}, LX/0VgI;->A04(LX/0Svf;)LX/0ZxK;

    move-result-object v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v4, LX/0VgI;->A06:J

    invoke-static {v5, v6, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v24

    iget-object v13, v4, LX/0VgI;->A01:LX/0ZxJ;

    sget-object v15, LX/0a55;->A0F:LX/0a55;

    sget-object v12, LX/0a64;->A0D:LX/0a64;

    sget-object v14, LX/0a5b;->A09:LX/0a5b;

    int-to-long v2, v9

    int-to-long v5, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/4 v11, 0x0

    sget-object v39, LX/06cy;->A00:LX/06cy;

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    invoke-static/range {v11 .. v39}, LX/0mMv;->A00(LX/0ZzI;LX/0a64;LX/0ZxJ;LX/0a5b;LX/0a55;LX/0ZxK;LX/0a5e;LX/0mMv;LX/0EkH;LX/0EkH;LX/0bKT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v4, LX/0VgI;->A03:LX/0mMv;

    iput-wide v0, v4, LX/0VgI;->A06:J

    iget-object v0, v4, LX/0VgI;->A02:LX/0F5R;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0F5R;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iHP;

    iget-object v0, v1, LX/0iHP;->A02:LX/0jbU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jbU;->A03()V

    :cond_2
    iput-object v5, v1, LX/0iHP;->A02:LX/0jbU;

    iput-object v5, v1, LX/0iHP;->A0A:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    :cond_4
    iput-object v5, v4, LX/0VgI;->A02:LX/0F5R;

    iget-object v0, v4, LX/0VgI;->A07:LX/12Zd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/12Zd;->stop()V

    :cond_5
    iput-object v5, v4, LX/0VgI;->A07:LX/12Zd;

    invoke-super {v4}, LX/007t;->Ey0()V

    const v0, -0xbb6559d

    invoke-static {v0, v10}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/034Q;->FYf(Landroid/os/Bundle;)V

    const-string v1, "current_index"

    iget v0, p0, LX/0VgI;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_muted"

    iget-boolean v0, p0, LX/0VgI;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "entered_elapsed_ms"

    iget-wide v0, p0, LX/0VgI;->A06:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x72ae9a5c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/007t;->Feh()V

    iget-object v0, p0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, 0x6245b9f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v3, "media_urls"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v3, "media_types"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const-string v3, "media url/type size mismatch: "

    invoke-static {v4, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " urls vs "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " types"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MiniPdpImageLightbox"

    invoke-static {v3, v4}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "VIDEO"

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0Svf;

    invoke-direct {v3, v4, v5, v7}, LX/0Svf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_1
    const v4, 0x7f0b1d1f

    invoke-static {v2, v4}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    const v6, 0x7f0822b6

    const/4 v5, 0x2

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v0, v5}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v10, LX/0BhF;

    invoke-direct {v10, v4, v6, v5}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_14

    const-string/jumbo v4, "title"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v7, LX/0NUX;

    invoke-direct {v7, v5}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Bu8;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v20 .. v29}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0C2M;

    invoke-direct {v4, v6, v10, v5}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    const/16 v17, 0x0

    invoke-virtual {v9, v4, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_1e

    sget-object v4, LX/0ZKE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0ZKE;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "messaging_channel"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    check-cast v7, LX/0ZKE;

    if-eqz v7, :cond_10

    new-instance v11, LX/0Tps;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Tps;->A00:LX/0ZKE;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "product_title"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_1e

    const v4, 0x7f0b1d27

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1e

    const v4, 0x6789b913

    invoke-static {v9, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b1d2f

    invoke-static {v9, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b1d2e

    invoke-static {v9, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const-string v4, "product_price"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/16 v6, 0x8

    :cond_9
    const v4, 0x61cd7881

    invoke-static {v12, v6, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v16, 0x1

    const v12, 0x7f0b1d2d

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_a

    const v6, 0x3f36a16a

    move/from16 v4, v16

    invoke-static {v13, v6, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f082ba2

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v4, -0x2273c226

    invoke-static {v6, v13, v4}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    instance-of v6, v11, LX/0Tpv;

    if-eqz v6, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f082ba0

    const v4, 0x2f7ed2a2

    invoke-static {v9, v13, v4}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v4, 0x7f070016

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v14}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v9, v13, v4, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x7f07000a

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    const v4, 0x49151a5b

    invoke-static {v9, v13, v4}, LX/0EOE;->A07(Landroid/view/View;FI)V

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_1c

    const v4, 0x7f070036

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const-string v4, "product_image_url"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    const v4, 0x7f0b1d2c

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    const-string v4, "commerce_page_image_lightbox"

    invoke-static {v4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v23

    sget-object v22, LX/0gaA;->A01:LX/0gaA;

    sget-object v26, LX/0L3K;->A06:LX/0L3K;

    new-instance v4, LX/0IPJ;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move/from16 v28, v16

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v20 .. v31}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_c
    const v4, 0x7f0b1d28

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/button/IgdsButton;

    const v4, 0x7f0b1d2b

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/button/IgdsButton;

    move-object v5, v13

    if-eqz v6, :cond_d

    move-object v5, v12

    :cond_d
    const/16 v9, 0x8

    if-ne v5, v13, :cond_e

    const/4 v9, 0x0

    :cond_e
    const v4, -0x4f0bcd4e

    invoke-static {v13, v9, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-ne v5, v12, :cond_f

    const/4 v7, 0x0

    :cond_f
    const v4, -0x439a2e6f

    invoke-static {v12, v7, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v7

    instance-of v4, v11, LX/0Tps;

    if-eqz v4, :cond_18

    sget-object v4, LX/04ul;->A03:LX/04ul;

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    move-object v4, v11

    check-cast v4, LX/0Tps;

    iget-object v4, v4, LX/0Tps;->A00:LX/0ZKE;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v4, LX/0ZNF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0ZNF;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v4, "primary_cta_kind"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_5
    check-cast v7, LX/0ZNF;

    if-eqz v7, :cond_1e

    const-string v4, "primary_cta_label"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v11, LX/0Tpv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Tpv;->A00:LX/0ZNF;

    iput-object v6, v11, LX/0Tpv;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    move-object v7, v10

    goto :goto_5

    :cond_13
    move-object v7, v10

    goto/16 :goto_3

    :cond_14
    new-array v5, v1, [Ljava/lang/Object;

    const v4, 0x7f1319cc

    new-instance v7, LX/0Znq;

    invoke-direct {v7, v5, v4}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_16

    const-string v3, "initial_index"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :goto_6
    invoke-static {v15}, LX/0091;->A04(Ljava/util/List;)I

    move-result v3

    invoke-static {v4, v1, v3}, LX/02dj;->A07(III)I

    move-result v3

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    goto :goto_6

    :cond_17
    const v4, 0x7f1319ae

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v6, 0x7f08216e

    goto :goto_7

    :cond_18
    if-eqz v6, :cond_1b

    invoke-virtual {v5, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setOverridePrismVariant(LX/04ul;)V

    move-object v6, v11

    check-cast v6, LX/0Tpv;

    iget-object v4, v6, LX/0Tpv;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, LX/0Tpv;->A00:LX/0ZNF;

    sget-object v4, LX/0ZNF;->A04:LX/0ZNF;

    if-ne v6, v4, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f082160

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10, v1, v1, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_19
    sget-object v4, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v5, v10, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/0RD4;)V

    goto :goto_8

    :cond_1a
    sget-object v6, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v5, v10, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/0RD4;)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    const v4, 0x7f1319ad

    invoke-virtual {v5, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v6, 0x7f0823cb

    :goto_7
    sget-object v4, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v5, v4, v6}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    :goto_8
    invoke-virtual {v5, v7}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :goto_9
    const/4 v4, 0x4

    invoke-static {v5, v4, v11, v0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    const v4, 0x7f0b1d2a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_2a

    const v4, 0x7f0b1d24

    invoke-static {v2, v4}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_2a

    const v4, 0x7f0b1d25

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v15, v0, LX/0VgI;->A08:Ljava/util/List;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_36

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_36

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    iget-object v4, v0, LX/0VgI;->A09:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v10, :cond_35

    const-string v5, "product_item_id"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_a
    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v10, :cond_34

    const-string v5, "ad_id"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_b
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_33

    const-string v4, "entrypoint"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_c
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_32

    const-string v4, "ad_tracking_token"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_d
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_31

    const-string v4, "experience_type"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_e
    new-instance v4, LX/0hgn;

    invoke-direct {v4, v0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0EkH;->A03:LX/0EkH;

    new-instance v11, LX/0mMv;

    move-object/from16 v20, v11

    move-object/from16 v29, v4

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/0mMv;-><init>(Lcom/instagram/common/session/UserSession;LX/0EkH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_f
    iput-object v11, v0, LX/0VgI;->A03:LX/0mMv;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/00M0;->A1W(II)Z

    move-result v48

    const/16 v12, 0x8

    invoke-static/range {v48 .. v48}, LX/00M0;->A04(Z)I

    move-result v5

    const v4, -0x6e6ad14f

    invoke-static {v9, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v6, :cond_20

    if-eqz v48, :cond_1f

    const/4 v12, 0x0

    :cond_1f
    const v4, 0x642da8c7

    invoke-static {v6, v12, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 v5, p1

    if-nez v4, :cond_22

    if-eqz p1, :cond_21

    const-string v4, "current_index"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_21
    invoke-static {v15}, LX/0091;->A04(Ljava/util/List;)I

    move-result v4

    invoke-static {v3, v1, v4}, LX/02dj;->A07(III)I

    move-result v8

    :cond_22
    iput v8, v0, LX/0VgI;->A00:I

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_23

    const-string v12, "entered_elapsed_ms"

    invoke-virtual {v5, v12, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_23
    iput-wide v3, v0, LX/0VgI;->A06:J

    if-eqz v11, :cond_2f

    if-nez p1, :cond_30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, LX/0VgI;->A06:J

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v15, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Svf;

    invoke-static {v3}, LX/0VgI;->A04(LX/0Svf;)LX/0ZxK;

    move-result-object v24

    sget-object v23, LX/0a55;->A0F:LX/0a55;

    sget-object v20, LX/0a64;->A0C:LX/0a64;

    sget-object v22, LX/0a5b;->A09:LX/0a5b;

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v36

    sget-object v47, LX/06cy;->A00:LX/06cy;

    move-object/from16 v21, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    invoke-static/range {v19 .. v47}, LX/0mMv;->A00(LX/0ZzI;LX/0a64;LX/0ZxJ;LX/0a5b;LX/0a55;LX/0ZxK;LX/0a5e;LX/0mMv;LX/0EkH;LX/0EkH;LX/0bKT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_24
    :goto_10
    if-eqz v48, :cond_25

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x24

    invoke-static {v4, v3}, LX/0lwB;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    const v3, -0x7457bd96

    invoke-static {v4, v9, v3}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v4, 0x7f1319af

    add-int/lit8 v3, v8, 0x1

    invoke-static {v3, v12}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_25

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v8, v3}, LX/025H;->A04(II)V

    :cond_25
    iget-object v3, v0, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_11
    instance-of v3, v4, Landroid/view/ViewGroup;

    if-eqz v3, :cond_26

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_26

    new-instance v17, LX/0UBP;

    move-object/from16 v3, v17

    invoke-direct {v3, v4, v1, v1}, LX/0UBP;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-virtual/range {v17 .. v17}, LX/0UBP;->A05()V

    :cond_26
    move-object/from16 v3, v17

    iput-object v3, v0, LX/0VgI;->A07:LX/12Zd;

    iget-object v3, v0, LX/0VgI;->A09:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v4, 0x2f

    new-instance v14, LX/0hcZ;

    invoke-direct {v14, v0, v4}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x30

    new-instance v13, LX/0hcZ;

    invoke-direct {v13, v0, v4}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v12

    const/4 v4, 0x3

    new-instance v11, LX/0hhn;

    invoke-direct {v11, v0, v4}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0F5R;

    invoke-direct {v4}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v15, v4, LX/0F5R;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0F5R;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0F5R;->A01:LX/12Zd;

    iput-object v14, v4, LX/0F5R;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0F5R;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0F5R;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0F5R;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v4, LX/0F5R;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0VgI;->A02:LX/0F5R;

    invoke-virtual {v7, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    int-to-float v3, v8

    invoke-virtual {v7, v3, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    new-instance v3, LX/0WNv;

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v15

    invoke-direct/range {v42 .. v48}, LX/0WNv;-><init>(Landroid/widget/TextView;LX/0F5R;LX/0VgI;Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    invoke-direct {v0}, LX/0VgI;->A03()Landroid/graphics/Rect;

    move-result-object v23

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v4, :cond_2d

    const-string v3, "source_aspect_ratio"

    invoke-virtual {v4, v3, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v32

    :goto_12
    invoke-static {v15, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Svf;

    if-nez p1, :cond_37

    if-eqz v23, :cond_37

    cmpl-float v3, v32, v9

    if-lez v3, :cond_37

    if-eqz v6, :cond_2c

    iget-object v4, v6, LX/0Svf;->A00:Ljava/lang/Integer;

    :goto_13
    move-object/from16 v3, v18

    if-ne v4, v3, :cond_37

    iget-object v11, v6, LX/0Svf;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_14
    const v3, 0x7f0b1d22

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b1d21

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v6, :cond_27

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_27
    const v3, 0x2dc2a99b

    invoke-static {v7, v9, v3}, LX/0EOE;->A05(Landroid/view/View;FI)V

    if-eqz v5, :cond_28

    const v3, 0x1d07e474

    invoke-static {v5, v9, v3}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_28
    if-eqz v4, :cond_29

    const v3, -0x81fbead

    invoke-static {v4, v9, v3}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_29
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    const-string v8, "commerce_page_image_lightbox"

    invoke-static {v8}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v14

    sget-object v13, LX/0gaA;->A05:LX/0gaA;

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object v11, v8

    move-object/from16 v12, v19

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    move-object v10, v2

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Rect;->height()I

    move-result v8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0tcW;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v22 .. v32}, LX/0tcW;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0VgI;Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V

    invoke-static {v2, v1}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_2a
    return-void

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_2c
    move-object/from16 v4, v19

    goto/16 :goto_13

    :cond_2d
    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_2e
    move-object/from16 v4, v17

    goto/16 :goto_11

    :cond_2f
    if-eqz p1, :cond_24

    :cond_30
    const-string v4, "is_muted"

    iget-boolean v3, v0, LX/0VgI;->A05:Z

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, LX/0VgI;->A05:Z

    goto/16 :goto_10

    :cond_31
    move-object/from16 v28, v17

    goto/16 :goto_e

    :cond_32
    move-object/from16 v26, v17

    goto/16 :goto_d

    :cond_33
    move-object/from16 v25, v17

    goto/16 :goto_c

    :cond_34
    move-object/from16 v24, v17

    goto/16 :goto_b

    :cond_35
    move-object/from16 v23, v17

    goto/16 :goto_a

    :cond_36
    move-object/from16 v11, v17

    goto/16 :goto_f

    :cond_37
    new-instance v1, LX/0qto;

    invoke-direct {v1, v0}, LX/0qto;-><init>(LX/0VgI;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
