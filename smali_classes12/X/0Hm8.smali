.class public final LX/0Hm8;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaContactShareSheetFragment"


# instance fields
.field public A00:LX/0FQ1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string/jumbo v0, "wa_contact_share_sheet"

    iput-object v0, p0, LX/0Hm8;->A04:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hm8;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x491e097c    # 647319.75f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0Hm8;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v0

    iput-object v0, p0, LX/0Hm8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput-object v0, p0, LX/0Hm8;->A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/4 v0, 0x3

    new-instance v1, LX/0lAT;

    invoke-direct {v1, p0, v0}, LX/0lAT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53b6a945

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x49035c43

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Eim()V
    .locals 17

    const v0, -0x5b7f8af4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0Hm8;->A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GID;

    iget-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0GID;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0D:Z

    iget-object v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    iget-object v5, v0, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0GID;->A01:Ljava/lang/String;

    iget-boolean v1, v7, LX/0GID;->A05:Z

    move-object v4, v6

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, v7, LX/0GID;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v1, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    iget-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0FQ1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0FQ1;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/0FQ1;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/0FQ1;->A01:Ljava/lang/String;

    iput-boolean v1, v12, LX/0FQ1;->A03:Z

    iput-boolean v0, v12, LX/0FQ1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "capability"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string/jumbo v0, "story_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v16, 0xa

    new-instance v10, LX/0p7A;

    invoke-direct/range {v10 .. v16}, LX/0p7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A01:Landroid/app/Application;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A02:Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iput v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A01:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    invoke-super {v3}, LX/06lg;->Eim()V

    const v0, 0x5f39674d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hm8;->A04:Ljava/lang/String;

    return-object v0
.end method
