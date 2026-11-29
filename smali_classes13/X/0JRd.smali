.class public final LX/0JRd;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/17ze;
.implements LX/0fko;
.implements LX/0yjl;
.implements LX/07tr;
.implements LX/0WkP;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageFragment"


# instance fields
.field public A00:LX/0CcD;

.field public A01:LX/0P4s;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0dbu;

.field public A04:LX/0bee;

.field public A05:LX/0aDb;

.field public A06:LX/0P9B;

.field public A07:LX/0pdb;

.field public A08:LX/0Yb3;

.field public A09:LX/0Tn2;

.field public A0A:LX/0RoT;

.field public A0B:LX/0N0I;

.field public A0C:LX/0VkG;

.field public A0D:LX/0CqK;

.field public A0E:LX/0UHK;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0ZBI;

.field public A0K:LX/06is;

.field public A0L:LX/0TfG;

.field public A0M:LX/0dMz;

.field public A0N:LX/0PK0;

.field public A0O:LX/0dMl;

.field public A0P:Z

.field public final A0Q:LX/03xd;

.field public final A0R:LX/0fiO;

.field public final A0S:LX/0lgn;

.field public final A0T:LX/0fjN;

.field public final A0U:LX/0S1K;

.field public final A0V:LX/0fjO;

.field public final A0W:LX/0TgT;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    new-instance v0, LX/0cBI;

    invoke-direct {v0, p0}, LX/0cBI;-><init>(LX/0JRd;)V

    iput-object v0, p0, LX/0JRd;->A0S:LX/0lgn;

    new-instance v0, LX/0cBc;

    invoke-direct {v0, p0}, LX/0cBc;-><init>(LX/0JRd;)V

    iput-object v0, p0, LX/0JRd;->A0T:LX/0fjN;

    const/4 v1, 0x1

    new-instance v0, LX/0cBd;

    invoke-direct {v0, p0, v1}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRd;->A0V:LX/0fjO;

    new-instance v0, LX/0P9C;

    invoke-direct {v0, p0, v1}, LX/0P9C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRd;->A0U:LX/0S1K;

    new-instance v0, LX/0TgT;

    invoke-direct {v0, p0}, LX/0TgT;-><init>(LX/0JRd;)V

    iput-object v0, p0, LX/0JRd;->A0W:LX/0TgT;

    const/16 v1, 0xa

    new-instance v0, LX/0Op2;

    invoke-direct {v0, p0, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRd;->A0Q:LX/03xd;

    new-instance v0, LX/0cBF;

    invoke-direct {v0, p0}, LX/0cBF;-><init>(LX/0JRd;)V

    iput-object v0, p0, LX/0JRd;->A0R:LX/0fiO;

    return-void
.end method

.method public static final A06(LX/0JRd;)Ljava/util/ArrayList;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/0JRd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0JRd;->A0D:LX/0CqK;

    new-instance v1, LX/0bm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bm1;->A02:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/0bm1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0bm1;->A01:LX/0CqK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JRd;->A0L:LX/0TfG;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method public static final A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0JRd;)V
    .locals 1

    iput-object p0, p1, LX/0JRd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object p0, p1, LX/0JRd;->A06:LX/0P9B;

    if-nez p0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P9B;->A06(Ljava/util/List;)V

    return-void
.end method

.method public static final A08(LX/0JRd;)V
    .locals 10

    const/4 v8, 0x1

    iget-object v1, p0, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P9B;->A06(Ljava/util/List;)V

    iget-object v4, p0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0VkG;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x798

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v4, LX/0VkG;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0N4s;->A00:LX/0N4s;

    invoke-virtual {v2, v0, v1}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    new-instance v1, LX/0JZg;

    invoke-direct {v1, v4}, LX/0JZg;-><init>(LX/0VkG;)V

    :goto_0
    iput-object v1, v2, LX/04og;->A00:LX/06mr;

    :cond_1
    iget-object v1, v4, LX/0VkG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0VkG;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_2
    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/0VkG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0VkG;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0VkG;->A06:LX/0TgS;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OUX;->A00:LX/0OUX;

    invoke-virtual {v6, v0, v9}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/story/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0K0J;

    invoke-direct {v0, v1, v3, v9}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    iget-object v1, v4, LX/0VkG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0VkG;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    iget-object v0, p0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_3

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v8, v7}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    :cond_4
    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0VkG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0VkG;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0VkG;->A04:LX/0TgG;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0DnB;->A00:LX/0DnB;

    invoke-virtual {v6, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/location_info/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    if-eqz v3, :cond_1

    const/16 v0, 0x17

    new-instance v1, LX/0DLg;

    invoke-direct {v1, v3, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "locationFeedRequestController must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/0JRd;Z)V
    .locals 3

    iget-object v2, p0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JRd;->A06:LX/0P9B;

    const-string v1, "dataSource"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v2, v0}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v2, v0}, LX/0VkG;->A03(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iget-object v2, p0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0P9B;->A01:LX/0R4M;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0VkG;->A01(LX/0R4M;ZZ)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5a3639ea

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_0

    const v0, 0x7f0e085f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x413f5f6f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "grid must be initialized before onCreateView"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v0, -0x7e2c5166

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 46

    const v0, 0x67bf0a44

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-super {v0, v5}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0JRd;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v2, 0x1e50001

    const-string v1, "feed"

    new-instance v3, LX/0CcD;

    invoke-direct {v3, v4, v1, v2}, LX/0CcD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0JRd;->A00:LX/0CcD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x130

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    const-string v2, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    const-class v1, Lcom/instagram/model/venue/Venue;

    invoke-static {v5, v1, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    :cond_0
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0N0I;

    invoke-direct {v1, v2}, LX/0N0I;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0JRd;->A0B:LX/0N0I;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    sget-object v3, LX/0REN;->A00:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/0R4M;->A07:LX/0R4M;

    const v1, 0x7f1367a6

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133113

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0aEu;

    invoke-direct {v6, v3, v2, v1}, LX/0aEu;-><init>(LX/0R4M;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0R4M;->A06:LX/0R4M;

    const v1, 0x7f1352ae

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f133114

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0aEu;

    invoke-direct {v1, v5, v3, v2}, LX/0aEu;-><init>(LX/0R4M;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v1}, [LX/0aEu;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sput-object v3, LX/0REN;->A00:Ljava/util/List;

    :cond_1
    iput-object v3, v0, LX/0JRd;->A0I:Ljava/util/List;

    const-string v14, "tabs"

    const/4 v6, 0x0

    sget-object v30, LX/0R4M;->A07:LX/0R4M;

    const/4 v1, 0x0

    new-instance v2, LX/0TfG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TfG;->A00:Ljava/util/List;

    iput-object v2, v0, LX/0JRd;->A0L:LX/0TfG;

    const/4 v3, 0x1

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iput-object v4, v0, LX/0JRd;->A0H:Ljava/lang/String;

    sget-object v2, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0P4s;

    move-object v7, v2

    move-object v9, v4

    move v11, v1

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v2, v0, LX/0JRd;->A01:LX/0P4s;

    new-instance v2, LX/0ZBI;

    invoke-direct {v2}, LX/0ZBI;-><init>()V

    iput-object v2, v0, LX/0JRd;->A0J:LX/0ZBI;

    new-instance v2, LX/0dMl;

    invoke-direct {v2, v0}, LX/0dMl;-><init>(LX/0JRd;)V

    iput-object v2, v0, LX/0JRd;->A0O:LX/0dMl;

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v2

    invoke-static {v6, v2}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v2

    iput-object v2, v0, LX/0JRd;->A0K:LX/06is;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810171000005d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    iput-boolean v2, v0, LX/0JRd;->A0P:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, v0, LX/0JRd;->A0G:Ljava/lang/String;

    const-string v19, "sessionId"

    if-nez v2, :cond_2

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_2
    const-wide/16 v26, -0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y7M;

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v29

    iget-object v2, v0, LX/0JRd;->A0I:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0Sdt;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    iget-object v5, v0, LX/0JRd;->A0O:LX/0dMl;

    const-string v11, "loadMoreController"

    if-nez v5, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v32, LX/0M6x;

    invoke-direct/range {v32 .. v32}, LX/0M6x;-><init>()V

    iget-object v2, v0, LX/0JRd;->A0T:LX/0fjN;

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v34}, LX/0SeA;->A00(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/0fjN;LX/0M6x;LX/0XjM;Ljava/util/List;)LX/0P9B;

    move-result-object v2

    iput-object v2, v0, LX/0JRd;->A06:LX/0P9B;

    iget-object v10, v0, LX/0JRd;->A0J:LX/0ZBI;

    if-eqz v10, :cond_24

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v9, v0, LX/0JRd;->A0U:LX/0S1K;

    iget-object v8, v0, LX/0JRd;->A0V:LX/0fjO;

    iget-object v7, v0, LX/0JRd;->A06:LX/0P9B;

    const-string v18, "dataSource"

    if-nez v7, :cond_5

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v5, v0, LX/0JRd;->A0G:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v33

    const/4 v2, 0x3

    new-instance v21, LX/0VgJ;

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move/from16 v35, v2

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-direct/range {v21 .. v45}, LX/0VgJ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ZBI;LX/0S1K;LX/0hej;LX/0fjO;LX/0Y7M;LX/15zg;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    new-instance v5, LX/0KYQ;

    invoke-direct {v5, v0}, LX/0KYQ;-><init>(LX/0JRd;)V

    new-instance v7, LX/0EEV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0EEV;->A00:LX/0KYQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v10, v0, LX/0JRd;->A0O:LX/0dMl;

    if-nez v10, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v9, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v9, :cond_8

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, LX/0VgJ;->A00()LX/0jIL;

    move-result-object v11

    invoke-virtual {v11, v7}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v8, v0, LX/0JRd;->A0R:LX/0fiO;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v5, LX/0P4Y;

    invoke-direct {v5, v7, v8}, LX/0P4Y;-><init>(Lcom/instagram/common/session/UserSession;LX/0fiO;)V

    invoke-virtual {v11, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0EGf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v5}, LX/0jIL;->A00(LX/0cn3;)V

    const/16 v5, 0x98

    new-instance v8, LX/0vfk;

    invoke-direct {v8, v5}, LX/0vfk;-><init>(I)V

    const/16 v5, 0x99

    new-instance v7, LX/0vfk;

    invoke-direct {v7, v5}, LX/0vfk;-><init>(I)V

    new-instance v5, LX/0bee;

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move/from16 v33, v1

    move/from16 v34, v3

    move/from16 v35, v1

    invoke-direct/range {v21 .. v35}, LX/0bee;-><init>(Landroid/content/Context;LX/06fb;LX/0jIL;LX/0lki;Lcom/instagram/common/session/UserSession;LX/0dAo;LX/0TMK;LX/0XjM;LX/0XkV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v5, v0, LX/0JRd;->A04:LX/0bee;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v7, LX/0Xdv;

    invoke-direct {v7, v5}, LX/0Xdv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0JRd;->A0S:LX/0lgn;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0Xdv;->A05:LX/0lgn;

    iget-object v5, v0, LX/0JRd;->A04:LX/0bee;

    if-nez v5, :cond_9

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iput-object v5, v7, LX/0Xdv;->A04:LX/0bee;

    iget-object v5, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v5, :cond_a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iput-object v5, v7, LX/0Xdv;->A06:LX/0dAo;

    iput-object v4, v7, LX/0Xdv;->A07:LX/0Y7M;

    iput-object v0, v7, LX/0Xdv;->A01:LX/06lm;

    sget-object v4, LX/0WmR;->A01:LX/0WmR;

    iput-object v4, v7, LX/0Xdv;->A09:LX/0WmR;

    iget-object v4, v0, LX/0JRd;->A0K:LX/06is;

    const-string v17, "viewpointManager"

    if-nez v4, :cond_b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v4, v7, LX/0Xdv;->A02:LX/06is;

    new-instance v4, LX/0aDb;

    invoke-direct {v4, v7}, LX/0aDb;-><init>(LX/0Xdv;)V

    iput-object v4, v0, LX/0JRd;->A05:LX/0aDb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v8, :cond_c

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0ROP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0ROP;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0ROP;->A01:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0dMz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0dMz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0dMz;->A00:LX/06fb;

    iput-object v7, v5, LX/0dMz;->A02:LX/0ROP;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v5, LX/0dMz;->A05:Ljava/util/Set;

    iput-object v8, v5, LX/0dMz;->A03:LX/0dAo;

    iput-object v8, v5, LX/0dMz;->A04:LX/0hej;

    iget-object v4, v8, LX/0dAo;->A00:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JRd;->A0M:LX/0dMz;

    invoke-virtual {v0, v5}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v4, v0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v4, :cond_22

    const v5, 0x3801f

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v24

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v5, v4, LX/0aDb;->A0C:LX/0bee;

    new-instance v7, LX/06dA;

    invoke-direct {v7, v5}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0pdc;

    move-object/from16 v21, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v5, v0, LX/0JRd;->A08:LX/0Yb3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v12

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v0, LX/0JRd;->A0I:Ljava/util/List;

    if-nez v5, :cond_d

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v5}, LX/0Sdt;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R4M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v5

    new-instance v8, LX/04cY;

    invoke-direct {v8, v14, v5, v7}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v5, LX/0VCq;

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v28, v1

    invoke-direct/range {v21 .. v28}, LX/0VCq;-><init>(Lcom/instagram/common/session/UserSession;LX/0R4M;LX/04cY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    iget-object v15, v0, LX/0JRd;->A0H:Ljava/lang/String;

    const-string v16, "venueId"

    if-nez v15, :cond_10

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v14, LX/0cqM;

    invoke-direct {v14, v0}, LX/0cqM;-><init>(LX/0JRd;)V

    new-instance v9, LX/0TgG;

    invoke-direct {v9, v0}, LX/0TgG;-><init>(LX/0JRd;)V

    new-instance v8, LX/0TgS;

    invoke-direct {v8, v0}, LX/0TgS;-><init>(LX/0JRd;)V

    new-instance v5, LX/0TgH;

    invoke-direct {v5, v0}, LX/0TgH;-><init>(LX/0JRd;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0VkG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0VkG;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0VkG;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v11, v7, LX/0VkG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0VkG;->A08:Ljava/util/Map;

    iput-object v15, v7, LX/0VkG;->A07:Ljava/lang/String;

    iput-object v14, v7, LX/0VkG;->A03:LX/0gAB;

    iput-object v9, v7, LX/0VkG;->A04:LX/0TgG;

    iput-object v8, v7, LX/0VkG;->A06:LX/0TgS;

    iput-object v5, v7, LX/0VkG;->A05:LX/0TgH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0JRd;->A0C:LX/0VkG;

    new-instance v12, LX/0UHK;

    invoke-direct {v12, v0}, LX/0UHK;-><init>(LX/0JRd;)V

    iput-object v12, v0, LX/0JRd;->A0E:LX/0UHK;

    iget-object v7, v4, LX/0aDb;->A09:LX/0lfv;

    iget-object v5, v0, LX/0JRd;->A01:LX/0P4s;

    const-string v13, "scrollableNavigationHelper"

    if-nez v5, :cond_11

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0TgF;

    invoke-direct {v10, v0}, LX/0TgF;-><init>(LX/0JRd;)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0PK0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0PK0;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v8, LX/0PK0;->A0C:LX/0fko;

    iput-object v7, v8, LX/0PK0;->A02:LX/0lfv;

    iput-object v5, v8, LX/0PK0;->A01:LX/0P4s;

    iput-object v0, v8, LX/0PK0;->A04:LX/06fb;

    iput-object v11, v8, LX/0PK0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    new-instance v9, LX/0ReE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0ReE;->A03:LX/0PK0;

    invoke-static {v7}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v5

    iput v5, v9, LX/0ReE;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f07007f

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v9, LX/0ReE;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0PK0;->A08:LX/0ReE;

    iput-object v12, v8, LX/0PK0;->A0A:LX/0UHK;

    iput-object v10, v8, LX/0PK0;->A0B:LX/0TgF;

    iput-object v9, v8, LX/0PK0;->A07:LX/0ReE;

    iput-object v11, v8, LX/0PK0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0PK0;->A03:LX/06fb;

    new-instance v7, LX/0RH5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0RH5;->A00:LX/0ReE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0PK0;->A09:LX/0RH5;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0JRd;->A0N:LX/0PK0;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v7, v0, LX/0JRd;->A0G:Ljava/lang/String;

    if-nez v7, :cond_12

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v5, LX/0cBf;

    invoke-direct {v5, v0}, LX/0cBf;-><init>(LX/0JRd;)V

    new-instance v8, LX/0anQ;

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0anQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0frO;LX/0XgF;Ljava/lang/String;)V

    iget-object v7, v0, LX/0JRd;->A0K:LX/06is;

    if-nez v7, :cond_13

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    new-instance v5, LX/0Tn2;

    invoke-direct {v5, v7, v8}, LX/0Tn2;-><init>(LX/06is;LX/0anQ;)V

    iput-object v5, v0, LX/0JRd;->A09:LX/0Tn2;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, v0, LX/0JRd;->A0W:LX/0TgT;

    iget-object v5, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v5}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v5

    invoke-virtual {v5}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0RoT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RoT;->A00:LX/06fb;

    iput-object v10, v5, LX/0RoT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0RoT;->A03:LX/0TgT;

    iput-object v7, v5, LX/0RoT;->A01:LX/06fm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0JRd;->A0A:LX/0RoT;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v5, LX/0PFh;

    invoke-direct {v5, v0, v1}, LX/0PFh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0pdb;

    invoke-direct {v3, v7, v5, v1}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iput-object v3, v0, LX/0JRd;->A07:LX/0pdb;

    iget-object v8, v0, LX/0JRd;->A0G:Ljava/lang/String;

    if-nez v8, :cond_14

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v3, LX/0dbu;

    invoke-direct {v3, v0, v5, v7, v8}, LX/0dbu;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v3, v0, LX/0JRd;->A03:LX/0dbu;

    new-instance v8, LX/0NTh;

    invoke-direct {v8}, LX/0NTh;-><init>()V

    iget-object v3, v0, LX/0JRd;->A07:LX/0pdb;

    if-nez v3, :cond_15

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v5, LX/0db9;

    invoke-direct {v5, v0}, LX/0db9;-><init>(LX/0JRd;)V

    new-instance v3, LX/0QJx;

    invoke-direct {v3, v7, v5}, LX/0QJx;-><init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V

    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v3, v0, LX/0JRd;->A08:LX/0Yb3;

    if-nez v3, :cond_16

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    const v3, 0x30072

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0dbx;

    invoke-direct {v3, v0, v5, v0}, LX/0dbx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v3, v0, LX/0JRd;->A0J:LX/0ZBI;

    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const v29, 0x16853c5

    new-instance v7, LX/0YD7;

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    invoke-direct/range {v21 .. v29}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v7}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v3, v0, LX/0JRd;->A03:LX/0dbu;

    if-nez v3, :cond_17

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v8, v3}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0, v8}, LX/06lm;->A3A(LX/0NTh;)V

    iget-object v5, v0, LX/0JRd;->A01:LX/0P4s;

    if-nez v5, :cond_18

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v3, v0, LX/0JRd;->A0N:LX/0PK0;

    if-nez v3, :cond_19

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    filled-new-array {v5, v7, v3}, [LX/0EZe;

    move-result-object v9

    const/4 v8, 0x0

    :cond_1a
    aget-object v7, v9, v8

    iget-object v3, v4, LX/0aDb;->A0E:LX/0EzB;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_1a

    invoke-static {v0}, LX/0JRd;->A08(LX/0JRd;)V

    iget-object v4, v0, LX/0JRd;->A0B:LX/0N0I;

    const-string v3, "logger"

    if-nez v4, :cond_1c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x114

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0N0I;->A04:Ljava/lang/String;

    const-string v2, "location_page"

    iput-object v2, v4, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iput-object v2, v4, LX/0N0I;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    iput-object v6, v4, LX/0N0I;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0JRd;->A0B:LX/0N0I;

    if-nez v2, :cond_1e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0N0I;->A05:Ljava/lang/String;

    :cond_1f
    iget-object v1, v0, LX/0JRd;->A0B:LX/0N0I;

    if-nez v1, :cond_20

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, LX/0N0I;->A00()V

    iget-object v1, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v2, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v2, :cond_21

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v0}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P9B;->A06(Ljava/util/List;)V

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjT;

    iget-object v0, v0, LX/0JRd;->A0Q:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v1, -0x7f5a846c

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_22
    const-string v0, "grid must be initialized before creating peekMediaController"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x7c305a02

    goto :goto_2

    :cond_23
    const-string v0, "Expecting non-empty Venue ID for location page."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x50c70308

    goto :goto_2

    :cond_24
    const-string v0, "lifecycleAwareViewObserver must be initialized before creating item definitions"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const v1, -0x1f1af8be

    :goto_2
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 30

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-virtual {v11, v4}, LX/0Nm9;->A1X(LX/0WkP;)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LX/0Nm9;->A1l(Z)V

    iget-object v3, v4, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0JRd;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v1

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    if-eqz v5, :cond_2

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/0NuI;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0NuI;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v11, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    :cond_1
    iget-object v9, v4, LX/0JRd;->A0N:LX/0PK0;

    if-nez v9, :cond_3

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0PK0;->A0A:LX/0UHK;

    iget-object v0, v4, LX/0UHK;->A02:LX/0JRd;

    iget-object v0, v0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    :cond_4
    iget-object v2, v4, LX/0UHK;->A02:LX/0JRd;

    iget-object v3, v2, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, LX/0UHK;->A01:LX/0A6z;

    iget-object v0, v4, LX/0UHK;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    const v4, -0x2b18273e

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v4, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v18, 0x1

    :goto_1
    sget-object v5, LX/0akR;->A00:LX/0akR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v2, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LOCATION_PAGE"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0akR;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0JRd;->A0D:LX/0CqK;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0CqK;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0CqK;->A00(LX/0CqK;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CqK;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-object v0, v2, LX/0JRd;->A0D:LX/0CqK;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0CqK;->A00(LX/0CqK;)Z

    move-result v16

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0e0b66

    invoke-virtual {v11, v0}, LX/0Nm9;->A0l(I)Landroid/view/View;

    move-result-object v1

    iget-object v12, v9, LX/0PK0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0PK0;->A03:LX/06fb;

    new-instance v5, LX/0dB5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1a81

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0dB5;->A00:Landroid/view/View;

    const v0, 0x7f0b25d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0dB5;->A01:Landroid/view/View;

    const v0, 0x7f0b2673

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v5, LX/0dB5;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b2362

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v5, LX/0dB5;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0b0550

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v5, LX/0dB5;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b0769

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0dB5;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0ee3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0dB5;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0ea0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0dB5;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0dB5;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b07ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0dB5;->A02:Landroid/widget/TextView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0TgC;

    invoke-direct {v4, v9}, LX/0TgC;-><init>(LX/0PK0;)V

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0dB5;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-nez v13, :cond_f

    iget-object v2, v5, LX/0dB5;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v18, :cond_e

    const v0, 0x3169156c

    invoke-interface {v15, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0C0f;->A02()LX/0RUR;

    move-result-object v0

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/09eh;->A00(Landroid/content/Context;LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_e

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_3
    iget-object v1, v5, LX/0dB5;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, -0x2991c98f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0dB5;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x75d71332

    :goto_4
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/0dB5;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0dB5;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0dB5;->A03:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    :cond_9
    const v0, 0x67e9d141

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v17, :cond_c

    iget-object v1, v5, LX/0dB5;->A02:Landroid/widget/TextView;

    const v0, -0x487dca1d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0dB5;->A04:Landroid/widget/TextView;

    const v0, 0x10845548

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0SkE;->A00(LX/0dB5;)V

    :goto_6
    iget-object v3, v9, LX/0PK0;->A07:LX/0ReE;

    invoke-virtual {v11}, LX/0Nm9;->A0j()I

    move-result v2

    iget v1, v3, LX/0ReE;->A00:I

    const/4 v0, -0x2

    if-eq v2, v0, :cond_b

    const/4 v0, -0x1

    if-ne v2, v0, :cond_a

    move v2, v1

    :cond_a
    :goto_7
    if-lt v2, v1, :cond_16

    invoke-virtual {v11, v1}, LX/0Nm9;->A1B(I)V

    :goto_8
    iget v0, v3, LX/0ReE;->A02:I

    if-eq v0, v2, :cond_19

    iput v2, v3, LX/0ReE;->A02:I

    iget-object v0, v3, LX/0ReE;->A03:LX/0PK0;

    invoke-virtual {v0}, LX/0PK0;->A0R()V

    return-void

    :cond_b
    iget v2, v3, LX/0ReE;->A01:I

    goto :goto_7

    :cond_c
    iget-object v2, v5, LX/0dB5;->A02:Landroid/widget/TextView;

    if-eqz v16, :cond_d

    const v0, -0x5a4b12e7

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0dB5;->A04:Landroid/widget/TextView;

    const v0, 0x1975f688

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0SkE;->A00(LX/0dB5;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    const v0, 0x564c4d2

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0dB5;->A04:Landroid/widget/TextView;

    const v0, 0x715fb780

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x3e

    new-instance v0, LX/0NxL;

    invoke-direct {v0, v4, v1}, LX/0NxL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_e
    const v0, 0x7f082605

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f040603

    invoke-static {v12, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v13}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v13}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v24, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v29}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_10
    invoke-virtual {v13, v12}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/0dB5;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_11

    const v0, 0x41ea69ef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0dB5;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x26008b61

    goto/16 :goto_4

    :cond_11
    const v0, -0x575fa9cd

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v12}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_9
    iget-object v1, v5, LX/0dB5;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f082d9d

    invoke-virtual {v1, v0}, LX/0Fuf;->setIconDrawable(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13481b

    iget-object v0, v13, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0dB5;->A00:Landroid/view/View;

    const v0, 0x7f0b25d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0dB5;->A01:Landroid/view/View;

    new-instance v2, LX/0lfO;

    invoke-direct {v2, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0lfO;->A0D:Z

    iput-boolean v3, v2, LX/0lfO;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0WN9;

    invoke-direct {v0, v1, v13, v4, v5}, LX/0WN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_9

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v3, v9, LX/0PK0;->A07:LX/0ReE;

    iget v2, v3, LX/0ReE;->A00:I

    if-lt v2, v2, :cond_18

    invoke-virtual {v11, v2}, LX/0Nm9;->A1B(I)V

    goto/16 :goto_8

    :cond_16
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    return-void
.end method

.method public final CJG()LX/0P4s;
    .locals 1

    iget-object v0, p0, LX/0JRd;->A01:LX/0P4s;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DGE()LX/0Xwm;
    .locals 1

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aDb;->A03:LX/0Xwm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 3

    iget-object v2, p0, LX/0JRd;->A0B:LX/0N0I;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x66

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v2, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0N0I;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0N0I;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0N0I;->A00()V

    iget-object v0, p0, LX/0JRd;->A08:LX/0Yb3;

    if-nez v0, :cond_3

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v0

    return v0
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x1f7da42b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JRd;->A0M:LX/0dMz;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjT;

    iget-object v0, p0, LX/0JRd;->A0Q:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0JRd;->A03:LX/0dbu;

    if-nez v0, :cond_1

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    const v0, 0x64a59721

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x2b40a6aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aDb;->A05()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/common/lifecycleannotations/LifecycleUtil;->cleanupReferences(Ljava/lang/Object;)V

    const v0, 0x6df22220

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, -0x32ade207

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->AYD()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0aDb;->A03:LX/0Xwm;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0JRd;->A01:LX/0P4s;

    if-nez v1, :cond_1

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, LX/0P4s;->A0V(LX/0Xwm;)V

    :cond_2
    const v0, -0x1c07224c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x37760d8c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    const-string v0, "feed_location"

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    const v0, -0x21d496ce

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0JRd;->A0C:LX/0VkG;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0JRd;->A06:LX/0P9B;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1, v0}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v0

    invoke-virtual {v2, p2, v0}, LX/0aDb;->A08(Landroid/view/View;Z)V

    iget-object v0, v2, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    invoke-virtual {v2, v6}, LX/0aDb;->A0A(Z)V

    iget-object v0, p0, LX/0JRd;->A0O:LX/0dMl;

    if-nez v0, :cond_1

    const-string v0, "loadMoreController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/0aDb;->A09(LX/0WoO;)V

    iget-object v4, p0, LX/0JRd;->A0N:LX/0PK0;

    if-nez v4, :cond_2

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0PK0;->A01:LX/0P4s;

    iget-object v0, v4, LX/0PK0;->A0C:LX/0fko;

    invoke-interface {v0}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v2

    iget-object v1, v4, LX/0PK0;->A02:LX/0lfv;

    iget-object v0, v4, LX/0PK0;->A08:LX/0ReE;

    iget v0, v0, LX/0ReE;->A02:I

    invoke-virtual {v3, v1, v2, v0}, LX/0P4s;->A0U(LX/0lfv;LX/0Xwm;I)V

    iget-object v0, p0, LX/0JRd;->A04:LX/0bee;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "venueId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    const-string v1, ""

    const-string v0, "page_id"

    invoke-static {v3, v2, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    const-string v0, "location_id"

    invoke-static {v3, v5, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/Integer;)LX/06fk;

    move-result-object v2

    const-string v1, "step"

    const-string v0, "location_feed"

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "locationFeedRequestController must be initialized"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "grid must be initialized before onViewCreated"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x61166801

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0JRd;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v1

    const v0, 0x1d9a835c

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0XC6;->A00(LX/06cp;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qa7;->A5K(LX/0qa7;)V

    return-object v1
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 5

    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v4

    iget-object v1, p0, LX/0JRd;->A06:LX/0P9B;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1}, LX/0P9B;->A04()I

    move-result v3

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ggK;->A03:LX/0qa6;

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    return-object v4
.end method

.method public final G12()LX/0qa7;
    .locals 1

    iget-object v0, p0, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0XC6;->A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final GFt()V
    .locals 1

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aDb;->A06()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_location"

    return-object v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x19726edd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0JRd;->A0N:LX/0PK0;

    const-string v8, "actionBarController"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0PK0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x1

    iget-object v4, v0, LX/0PK0;->A01:LX/0P4s;

    iget-object v0, v0, LX/0PK0;->A08:LX/0ReE;

    iget v0, v0, LX/0ReE;->A02:I

    int-to-float v3, v0

    new-instance v2, LX/0mmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3, v6}, LX/0P4s;->A0T(LX/0lnl;Ljava/util/List;FZ)V

    iget-object v0, p0, LX/0JRd;->A0N:LX/0PK0;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0PK0;->A0R()V

    iget-object v0, p0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    :cond_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v4, LX/0Tg9;

    const/16 v3, 0x1c5

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v3}, LX/0vfl;-><init>(I)V

    invoke-virtual {v1, v4, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg9;

    iget-object v1, p0, LX/0JRd;->A0G:Ljava/lang/String;

    const-string v2, "sessionId"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Tg9;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f91f4f0

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v3}, LX/0vfl;-><init>(I)V

    invoke-virtual {v1, v4, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tg9;

    iget-object v1, p0, LX/0JRd;->A0G:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0Tg9;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
