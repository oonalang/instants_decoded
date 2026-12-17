.class public final LX/07NI;
.super LX/05JL;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelEducationWeeklyGoalBottomSheetFragment"


# instance fields
.field public A00:LX/0EWW;

.field public A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A02:LX/09nQ;

.field public A03:LX/09rD;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05JL;-><init>()V

    const/16 v1, 0x70

    new-instance v0, LX/0oiz;

    invoke-direct {v0, p0, v1}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A08:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A0B:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A06:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A09:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A0A:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/07NI;->A07:LX/14dz;

    return-void
.end method

.method public static A0K()J
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4c609031    # 5.8867908E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e075d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x30145b84

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x1ea3d413

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07NI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/07NI;->A00:LX/0EWW;

    iput-object v0, p0, LX/07NI;->A02:LX/09nQ;

    iput-object v0, p0, LX/07NI;->A03:LX/09rD;

    const v0, -0x686d66a1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v6}, LX/05JL;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0b140d

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/09rD;

    invoke-direct {v0, v13, v1, v9}, LX/09rD;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-object v0, v5, LX/07NI;->A03:LX/09rD;

    invoke-static {v6}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v5, LX/07NI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1a69

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v5, LX/07NI;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v13}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    invoke-static {v5, v9}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06HM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06HM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/06HM;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/06HM;->A02:LX/07NI;

    invoke-static {v2, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v1

    iput-object v1, v5, LX/07NI;->A00:LX/0EWW;

    iget-object v0, v5, LX/07NI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    iget-object v0, v5, LX/07NI;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-static {v13, v0, v10}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v4, v5, LX/05JL;->A06:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01E9;

    const v0, 0x7f0b1f7e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f131059

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v7, 0x7

    invoke-virtual {v0, v7, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-static {}, LX/07NI;->A0K()J

    move-result-wide v0

    const-wide/32 v11, 0x5265c00

    div-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-nez v2, :cond_3

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f131058

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const v0, 0x7f080e96

    new-instance v15, LX/04C2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/04C2;->A00:I

    iput-object v6, v15, LX/04C2;->A02:LX/0IQM;

    iput-object v2, v15, LX/04C2;->A01:LX/0IQM;

    iput-object v1, v15, LX/04C2;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x85a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    new-instance v12, LX/09nQ;

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/09nQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/04C2;LX/09jj;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v5, LX/07NI;->A02:LX/09nQ;

    iget-object v0, v3, LX/01E9;->A06:LX/07qh;

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v2, v5, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01E9;->A0C:LX/07qh;

    invoke-static {v6, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v2, v5, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v0, v0, LX/01E9;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01E9;

    iget-object v0, v2, LX/01E9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/01E9;->A05:LX/07qf;

    sget-object v0, LX/07Sm;->A05:LX/07Sm;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    const v9, 0x7f110048

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v7, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, LX/07NI;->A0K()J

    move-result-wide v0

    div-long/2addr v0, v11

    long-to-int v8, v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v7, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {}, LX/07NI;->A0K()J

    move-result-wide v1

    div-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "channel_education_weekly_goal_bottom_sheet"

    return-object v0
.end method
