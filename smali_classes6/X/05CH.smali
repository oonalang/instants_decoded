.class public final LX/05CH;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jbp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsEducationBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/0R0n;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0EWW;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CH;->A07:LX/14dz;

    const-string v0, "channels_education_bottom_sheet"

    iput-object v0, p0, LX/05CH;->A04:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CH;->A06:LX/14dz;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CH;->A05:LX/14dz;

    return-void
.end method

.method public static final A06()Ljava/util/List;
    .locals 11

    const v0, 0x7f131034

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const v5, 0x7f080b93

    const v6, 0x7f131035

    new-instance v1, LX/04Lv;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f131036

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f080f46

    const v9, 0x7f131037

    new-instance v4, LX/04Lv;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v0, 0x7f131038

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v9, 0x7f08120b

    const v10, 0x7f131039

    new-instance v5, LX/04Lv;

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/04Lv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array {v1, v4, v5}, [LX/04Lv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/05CH;)V
    .locals 15

    iget-object v2, p0, LX/05CH;->A01:LX/0R0n;

    if-eqz v2, :cond_2

    iget-object v5, p0, LX/05CH;->A07:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v2}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v9

    iget-object v0, p0, LX/05CH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AFY;

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget v7, p0, LX/05CH;->A00:I

    iget-object v0, p0, LX/05CH;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sj;->A02:LX/07Sj;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "render_best_practices_sheet"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "learn_more_sheet"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v7}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    if-eqz v3, :cond_3

    sget-object v0, LX/07qX;->A06:LX/07qX;

    :goto_1
    invoke-static {v0, v2}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v8}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0AFY;->A01(LX/00FJ;LX/0AFY;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v10, p0, LX/05CH;->A01:LX/0R0n;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v11

    :cond_1
    sget-object v9, LX/07Sj;->A05:LX/07Sj;

    iget v14, p0, LX/05CH;->A00:I

    iget-object v13, p0, LX/05CH;->A04:Ljava/lang/String;

    const-string v12, "thread_view"

    invoke-static/range {v7 .. v14}, LX/0ADR;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Sj;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/07qX;->A03:LX/07qX;

    goto :goto_1

    :cond_4
    move-object v6, v11

    move-object v8, v11

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x45fd8a43

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e018f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x10cfb1d1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CH;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EYy()V
    .locals 0

    return-void
.end method

.method public final bridge EZ1()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x4603cb28

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05CH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05CH;->A03:LX/0EWW;

    const v0, -0x4b0e22f0

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "channel_education_audience_type"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/05CH;->A00:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "channel_education_thread_id"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/05CH;->A01:LX/0R0n;

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05CH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v2, p0, LX/05CH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2d19b797

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    invoke-static {v4}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    iget-object v2, p0, LX/05CH;->A07:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Gp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Gp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06Gp;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/06GC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06GC;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Gq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Gq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06Gq;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0TMK;

    invoke-direct {v0, p0}, LX/0TMK;-><init>(LX/05CH;)V

    iput-object v0, v3, LX/0Won;->A03:LX/0TMK;

    new-instance v7, LX/0EWW;

    invoke-direct {v7, v3}, LX/0EWW;-><init>(LX/0Won;)V

    iget-object v0, p0, LX/05CH;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    sget-object v0, LX/07Sj;->A02:LX/07Sj;

    if-ne v1, v0, :cond_3

    const v5, 0x7f131033

    invoke-static {}, LX/05CH;->A06()Ljava/util/List;

    move-result-object v4

    const v0, 0x7f131032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x25

    :goto_2
    new-instance v2, LX/0kat;

    invoke-direct {v2, p0, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f080ea8

    new-instance v1, LX/0Ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Ayv;->A00:I

    iput v5, v1, LX/0Ayv;->A01:I

    iput-object v4, v1, LX/0Ayv;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0Ayv;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Ayv;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-virtual {v7, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object v7, p0, LX/05CH;->A03:LX/0EWW;

    iget-object v0, p0, LX/05CH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    return-void

    :cond_3
    const v5, 0x7f13103a

    invoke-static {}, LX/05CH;->A06()Ljava/util/List;

    move-result-object v4

    const v0, 0x7f131032

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x26

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CH;->A04:Ljava/lang/String;

    return-object v0
.end method
