.class public final LX/0kdl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdl;->$t:I

    iput-object p1, p0, LX/0kdl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kdl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqs;

    iget-object v0, v0, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqs;

    iget-object v0, v0, LX/0Zqs;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/056J;

    iget-object v0, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f070041

    invoke-static {v1, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mng;

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgr;

    iget-object v0, v0, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070163

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-virtual {v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/0DjM;->A00:LX/0DjM;

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/05IB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0DjM;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v1, v0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v2, v0, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Qjk;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKw;

    iget-object v0, v0, LX/0NKw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0K7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NMw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v1, LX/0NMw;->A01:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f120039

    invoke-static {v2, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    iput-object v0, v1, LX/0K7m;->A00:LX/0G6g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKw;

    iget-object v0, v0, LX/0NKw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0K7k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NMw;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v4, LX/0NMw;->A01:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v2

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0aSU;->A00(III)LX/0ETE;

    move-result-object v0

    iput-object v0, v4, LX/0K7k;->A00:LX/0C56;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKw;

    invoke-virtual {v0}, LX/0NKw;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2b47

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2y;

    iget-object v0, v0, LX/0N2y;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120039

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0NKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NKw;->A00:Landroid/view/View;

    const/16 v1, 0x25

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A03:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0hc1;

    invoke-direct {v0, v2, v1}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A02:LX/14dz;

    const/16 v1, 0x26

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A06:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v2, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A07:LX/14dz;

    const/16 v1, 0x41

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A05:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v2, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0NKw;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sp3;

    iget-object v0, v1, LX/0Sp3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/0caV;

    invoke-direct {v1, v0}, LX/0caV;-><init>(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_3

    :pswitch_19
    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AGT;->A02(Landroid/content/Context;)LX/0124;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Jrq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Jrq;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Jrq;->A00:I

    new-instance v0, LX/0caP;

    invoke-direct {v0, v2}, LX/0caP;-><init>(LX/0Jrq;)V

    iput-object v0, v2, LX/0Jrq;->A08:Ljava/lang/Runnable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v2

    :pswitch_1b
    sget-object v1, LX/0AGT;->A00:LX/0AGT;

    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rb;

    iget-object v0, v0, LX/09Rb;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0AGT;->A02(Landroid/content/Context;)LX/0124;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bgr;

    iget-object v0, v1, LX/0bgr;->A03:LX/0EVt;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0bgr;->A00(LX/0bgr;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCB;

    iget-object v0, v0, LX/0QCB;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1200e1

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRI;

    iget-object v3, v0, LX/0mRI;->A03:Landroid/content/Context;

    iget v2, v0, LX/0mRI;->A00:I

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v3, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04So;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/0bvm;

    invoke-direct {v1, v0}, LX/0bvm;-><init>(LX/04So;)V

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LX/0bvl;

    invoke-direct {v1, v0}, LX/0bvl;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Te;

    iget-object v1, v0, LX/09Te;->A00:Landroid/content/Context;

    const v0, 0x7f1200b6

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.renderer.KeyframesDrawable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_24
    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/05GA;

    invoke-direct {v0, v2, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v2, v1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/05GA;

    invoke-direct {v0, v2, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgS;

    iget-object v2, v0, LX/0XgS;->A09:LX/0UFC;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0XgS;->A0I:Landroid/content/Context;

    new-instance v0, LX/0fON;

    invoke-direct {v0, v1, v2}, LX/0fON;-><init>(Landroid/content/Context;LX/0UFC;)V

    invoke-static {v2, v0}, LX/0UFC;->A00(LX/0UFC;Ljava/lang/Runnable;)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0kdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CWE;

    iget-object v1, v2, LX/0CWE;->A01:LX/0DUW;

    new-instance v0, LX/0bso;

    invoke-direct {v0, v2}, LX/0bso;-><init>(LX/0CWE;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_d
        :pswitch_26
        :pswitch_25
        :pswitch_c
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_b
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1c
        :pswitch_6
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
