.class public final LX/02h6;
.super LX/0JWD;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutoFollowBackBottomSheetFragment"


# instance fields
.field public A00:LX/0RSa;

.field public A01:Z

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/02h6;->A02:Ljava/util/Set;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02h6;->A03:LX/14dz;

    const-string v0, "auto_follow_back_bottom_sheet"

    iput-object v0, p0, LX/02h6;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02h6;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xc7

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/02qH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02qJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b14d9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f1307db

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f1307da

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "auto_follow_back_list_data"

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-lt v4, v0, :cond_0

    if-eqz v1, :cond_5

    const-class v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    iget-object v8, v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;->A01:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;->A02:Ljava/lang/String;

    new-instance v2, LX/04bL;

    invoke-direct {v2, p0, v4}, LX/04bL;-><init>(LX/02h6;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/02We;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02We;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/02We;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/02We;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02We;->A01:LX/04bL;

    iput-boolean v0, v1, LX/02We;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/02h6;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "auto_follow_back_system_setting_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "auto_follow_back_system_toggle_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iput-boolean v5, p0, LX/02h6;->A01:Z

    const v0, 0x7f1307e2

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1307e1

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/05vS;

    invoke-direct {v2, p0}, LX/05vS;-><init>(LX/02h6;)V

    const v0, 0x7f081240

    new-instance v1, LX/02Wf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Wf;->A00:I

    iput-object v4, v1, LX/02Wf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02Wf;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/02Wf;->A01:LX/07nA;

    iput-boolean v5, v1, LX/02Wf;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v6}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02h6;->A04:Ljava/lang/String;

    return-object v0
.end method
