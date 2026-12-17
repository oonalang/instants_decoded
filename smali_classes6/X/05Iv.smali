.class public final LX/05Iv;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DisappearingMessagesChangeDurationBottomSheet"


# instance fields
.field public A00:Z

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/0IHt;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4335c890

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e02e3

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x296e9411

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 8

    const v0, 0x6480ffa6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v7, p0, LX/05Iv;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/05Iv;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v6, p0, LX/05Iv;->A03:Ljava/lang/Long;

    iget-object v5, p0, LX/05Iv;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/05Iv;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_disappearing_messages_toggle_on_cancel"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0QLd;->A00(Ljava/lang/String;)LX/0LEw;

    move-result-object v1

    :goto_0
    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Iv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Iv;->A02:LX/0IHt;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Iv;->A00:Z

    const v0, -0xc46ced8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Iv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v1, LX/0IHt;

    invoke-direct {v1, v9, v0, v0}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object v1, p0, LX/05Iv;->A02:LX/0IHt;

    iget-object v0, p0, LX/05Iv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v1, p0, LX/05Iv;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v9, v1, v0}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "DisappearingMessagesChangeDurationBottomSheet.ARGUMENT_THREAD_TARGET"

    invoke-static {v3, v0}, LX/0AHM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0pQz;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "dm_transport_type_for_logging"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Iv;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v4}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iput-object v8, p0, LX/05Iv;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0QLe;->A01(LX/0pas;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/05Iv;->A03:Ljava/lang/Long;

    sget-object v1, LX/0Qz7;->A00:LX/0Qz7;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/05Iv;->A04:Ljava/lang/Long;

    invoke-virtual {v11}, LX/0Wjn;->Bd9()LX/0DOb;

    move-result-object v7

    const/4 v3, -0x1

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0DOb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v7, LX/0DOb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v6, p0, LX/05Iv;->A02:LX/0IHt;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v11}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-le v1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance v3, LX/09kX;

    invoke-direct {v3, v0, v1, v2}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    new-instance v2, LX/0Dym;

    invoke-direct {v2, v9, v11, p0, v8}, LX/0Dym;-><init>(Landroid/content/Context;LX/0Jjm;LX/05Iv;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x201

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/08vE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08vE;

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/08WA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08WA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/08WA;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/08WA;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/08WA;->A03:LX/0IJg;

    iput-object v7, v1, LX/08WA;->A04:LX/0DOb;

    iput-object v3, v1, LX/08WA;->A02:LX/09kX;

    iput-object v0, v1, LX/08WA;->A06:LX/08vE;

    iput-object v2, v1, LX/08WA;->A05:LX/0Iml;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08WA;->A09:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08WA;->A00()V

    iget-object v0, v1, LX/08WA;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IHt;->A0i(Ljava/util/Collection;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, -0x1

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_disappearing_messages_change_duration_bottom_sheet"

    return-object v0
.end method
