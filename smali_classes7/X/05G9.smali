.class public final LX/05G9;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemixAudioControlFragment"


# instance fields
.field public A00:LX/0GjO;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:LX/091P;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method private final A0K()Z
    .locals 2

    iget-object v1, p0, LX/05G9;->A00:LX/0GjO;

    const-string v0, "delegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0GjO;->A18:LX/0GiL;

    iget-boolean v0, v0, LX/0GiL;->A01:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0GjO;->A01(LX/0GjO;)LX/09Qa;

    move-result-object v0

    iget-object v0, v0, LX/09Qa;->A00:LX/0GiL;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0GiL;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x21ffdbd8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iput-object v3, p0, LX/05G9;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05G9;->A00:LX/0GjO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0GjO;->A01(LX/0GjO;)LX/09Qa;

    move-result-object v0

    iget-object v0, v0, LX/09Qa;->A00:LX/0GiL;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0GiL;->A07:Z

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p0, LX/05G9;->A02:Z

    const-string v9, "otherUsername"

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05G9;->A0K()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f135ecd

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0B5j;

    invoke-direct {v7, v0, v5}, LX/0B5j;-><init>(Ljava/lang/String;Z)V

    const v1, 0x7f135ec9

    iget-object v0, p0, LX/05G9;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0B5j;

    invoke-direct {v3, v0, v4}, LX/0B5j;-><init>(Ljava/lang/String;Z)V

    const v0, 0x7f135ec6

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0B5j;

    invoke-direct {v0, v1, v4}, LX/0B5j;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v7, v3, v0}, [LX/0B5j;

    move-result-object p2

    goto :goto_0

    :cond_2
    const v0, 0x7f135ecd

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0B5j;

    invoke-direct {v3, v0, v5}, LX/0B5j;-><init>(Ljava/lang/String;Z)V

    const v1, 0x7f135ec9

    iget-object v0, p0, LX/05G9;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0B5j;

    invoke-direct {v0, v1, v4}, LX/0B5j;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v3, v0}, [LX/0B5j;

    move-result-object p2

    :goto_0
    invoke-direct {p0}, LX/05G9;->A0K()Z

    move-result v0

    const-string v3, "currentRemixAudioSelection"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/05G9;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v0, "Logical inconsistency detected: music sticker was present, but both audio channels were enabled"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x72721ffb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/05G9;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_b

    if-eq v4, v8, :cond_9

    sget-object p1, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    iget-boolean v0, p0, LX/05G9;->A02:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, LX/05G9;->A0K()Z

    move-result v0

    const/4 p3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p3, 0x1

    :cond_8
    new-instance v9, LX/02R3;

    invoke-direct/range {v9 .. v14}, LX/02R3;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/05G9;Ljava/util/Set;[LX/0B5j;Z)V

    iput-object v9, p0, LX/05G9;->A03:LX/091P;

    iget-object v1, p0, LX/05G9;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p0, LX/05G9;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_a
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_c
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_d
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/05G9;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0xf75c069

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_f
    const-string v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2b21cc65

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "other_username"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05G9;->A05:Ljava/lang/String;

    const-string v1, "is_precapture"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05G9;->A02:Z

    iget-object v1, p0, LX/05G9;->A00:LX/0GjO;

    const-string v0, "delegate"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0GjO;->A18:LX/0GiL;

    iget-boolean v3, v0, LX/0GiL;->A00:Z

    invoke-static {v1}, LX/0GjO;->A01(LX/0GjO;)LX/09Qa;

    move-result-object v0

    iget-object v1, v0, LX/09Qa;->A00:LX/0GiL;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0GiL;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0GiL;->A01()LX/08KK;

    move-result-object v2

    sget-object v0, LX/08KK;->A03:LX/08KK;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/08KK;->A07:LX/08KK;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/05G9;->A01:Ljava/lang/Integer;

    const v0, -0x378d7bda

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "remixAudioStateController is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FR5()V
    .locals 5

    const v0, -0x348d68fb    # -1.5898373E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/05G9;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, -0x69f95af5

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/05G9;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0fIy;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05G9;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v0, "currentRemixAudioSelection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135ecb

    iget-object v0, p0, LX/05G9;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "otherUsername"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_3
    const v0, 0x22657a5c    # 3.1100064E-18f

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "remix_audio_control_sheet"

    return-object v0
.end method
