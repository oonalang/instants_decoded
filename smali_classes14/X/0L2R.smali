.class public final LX/0L2R;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MixAttributionSheetFragment"


# instance fields
.field public A00:Landroid/widget/ListView;

.field public A01:LX/0UMQ;

.field public A02:LX/0C4X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, -0x86e0113

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_PIVOT_PAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0SC8;

    new-instance v12, LX/0cz0;

    invoke-direct {v12, v0, v2}, LX/0cz0;-><init>(LX/0SC8;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ARGS_MEDIA_AUTHOR_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ARGS_CONTAINER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ARGS_AUDIO_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/06Sd;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0UMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0UMQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v1, LX/0UMQ;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0UMQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0UMQ;->A06:LX/15zg;

    iput-object v12, v1, LX/0UMQ;->A04:LX/0cz0;

    iput-object v7, v1, LX/0UMQ;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0UMQ;->A07:Ljava/lang/String;

    iput-wide v2, v1, LX/0UMQ;->A00:J

    iput-object v4, v1, LX/0UMQ;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0UMQ;->A03:LX/06Sd;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UMQ;->A0A:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L2R;->A01:LX/0UMQ;

    const v0, 0x7f0e077a

    move-object/from16 v1, p3

    invoke-virtual {p2, v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v1

    const-class v0, LX/0C4X;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0C4X;

    iput-object v0, p0, LX/0L2R;->A02:LX/0C4X;

    const v0, 0x7f0b1d62

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ListView;

    iget-object v0, p0, LX/0L2R;->A02:LX/0C4X;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0C4X;->A00:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0asy;

    invoke-direct {v1}, LX/0asy;-><init>()V

    iget-object v0, p0, LX/0L2R;->A01:LX/0UMQ;

    if-nez v0, :cond_1

    const-string v0, "mixAttributionHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Bwb;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v8, v2, LX/0Bwb;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0Bwb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Bwb;->A01:LX/06fb;

    iput-object v0, v2, LX/0Bwb;->A03:LX/0UMQ;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, v2, LX/0Bwb;->A00:Landroid/view/LayoutInflater;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v7, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-object v7, p0, LX/0L2R;->A00:Landroid/widget/ListView;

    const v0, -0x3bd4cd43

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v6
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "mix_attribution_sheet_fragment"

    return-object v0
.end method
