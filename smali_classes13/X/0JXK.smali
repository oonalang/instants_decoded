.class public final LX/0JXK;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0qef;
.implements LX/0Ltg;
.implements LX/0Trl;
.implements LX/0Tqb;
.implements LX/0ld9;
.implements LX/0lpm;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageFragment"


# instance fields
.field public A00:LX/0HKE;

.field public A01:LX/0O8D;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0dDk;

.field public A04:LX/0blv;

.field public A05:LX/0YCk;

.field public A06:LX/0O3c;

.field public A07:LX/0nSk;

.field public A08:LX/0Jjp;

.field public A09:LX/0Q3a;

.field public A0A:LX/0Qm9;

.field public A0B:LX/0TKK;

.field public A0C:LX/0UnS;

.field public A0D:LX/0HNb;

.field public A0E:LX/0ToD;

.field public A0F:Lcom/instagram/model/venue/Venue;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0dCl;

.field public A0K:LX/06il;

.field public A0L:LX/0TGQ;

.field public A0M:LX/0dEl;

.field public A0N:LX/0O8B;

.field public A0O:LX/0cjp;

.field public A0P:Z

.field public final A0Q:LX/03xc;

.field public final A0R:LX/0lAo;

.field public final A0S:LX/0lAr;

.field public final A0T:LX/0lAv;

.field public final A0U:LX/0RCu;

.field public final A0V:LX/0lB3;

.field public final A0W:LX/0THb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0bhi;

    invoke-direct {v0, p0}, LX/0bhi;-><init>(LX/0JXK;)V

    iput-object v0, p0, LX/0JXK;->A0S:LX/0lAr;

    new-instance v0, LX/0bhy;

    invoke-direct {v0, p0}, LX/0bhy;-><init>(LX/0JXK;)V

    iput-object v0, p0, LX/0JXK;->A0T:LX/0lAv;

    const/4 v1, 0x1

    new-instance v0, LX/0bi2;

    invoke-direct {v0, p0, v1}, LX/0bi2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXK;->A0V:LX/0lB3;

    new-instance v0, LX/0O3e;

    invoke-direct {v0, p0, v1}, LX/0O3e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXK;->A0U:LX/0RCu;

    new-instance v0, LX/0THb;

    invoke-direct {v0, p0}, LX/0THb;-><init>(LX/0JXK;)V

    iput-object v0, p0, LX/0JXK;->A0W:LX/0THb;

    const/4 v1, 0x3

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v1}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXK;->A0Q:LX/03xc;

    new-instance v0, LX/0bgu;

    invoke-direct {v0, p0}, LX/0bgu;-><init>(LX/0JXK;)V

    iput-object v0, p0, LX/0JXK;->A0R:LX/0lAo;

    return-void
.end method

.method public static final A0K(LX/0JXK;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/0JXK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0JXK;->A0D:LX/0HNb;

    new-instance v1, LX/0bB6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bB6;->A02:Lcom/instagram/model/venue/Venue;

    iput-object v2, v1, LX/0bB6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0bB6;->A01:LX/0HNb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JXK;->A0L:LX/0TGQ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method public static final A0L(Lcom/instagram/common/typedurl/ImageUrl;LX/0JXK;)V
    .locals 1

    iput-object p0, p1, LX/0JXK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object p0, p1, LX/0JXK;->A06:LX/0O3c;

    if-nez p0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0O3c;->A06(Ljava/util/List;)V

    return-void
.end method

.method public static final A0M(LX/0JXK;)V
    .locals 10

    const/4 v8, 0x1

    iget-object v1, p0, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O3c;->A06(Ljava/util/List;)V

    iget-object v4, p0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0UnS;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v4, LX/0UnS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LY0;->A00:LX/0LY0;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/0L09;

    invoke-direct {v1, v4}, LX/0L09;-><init>(LX/0UnS;)V

    :goto_0
    iput-object v1, v2, LX/04of;->A00:LX/06ml;

    :cond_1
    iget-object v1, v4, LX/0UnS;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0UnS;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/0UnS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UnS;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0UnS;->A06:LX/0THO;

    invoke-static {v8, v9, v1}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WDR;->A00:LX/0WDR;

    invoke-virtual {v6, v0, v9}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/story/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0L0C;

    invoke-direct {v0, v1, v9, v3}, LX/0L0C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    iget-object v1, v4, LX/0UnS;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0UnS;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    iget-object v0, p0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v8, v7}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    :cond_4
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0UnS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UnS;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0UnS;->A04:LX/0TGx;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0J6o;->A00:LX/0J6o;

    invoke-virtual {v6, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "locations/%s/location_info/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    if-eqz v3, :cond_1

    const/16 v0, 0xf

    new-instance v1, LX/0IPx;

    invoke-direct {v1, v3, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/0JXK;Z)V
    .locals 3

    iget-object v2, p0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JXK;->A06:LX/0O3c;

    const-string v1, "dataSource"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v2, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v2, v0}, LX/0UnS;->A03(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    :cond_2
    iget-object v2, p0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0O3c;->A01:LX/0PHT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0UnS;->A01(LX/0PHT;ZZ)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x5a3639ea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_0

    const v0, 0x7f0e086a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x413f5f6f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const-string v0, "grid must be initialized before onCreateView"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7e2c5166

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 46

    const v0, 0x67bf0a44

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-super {v0, v6}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0JXK;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v2, 0x1e50001

    const-string v1, "feed"

    new-instance v3, LX/0HKE;

    invoke-direct {v3, v4, v1, v2}, LX/0HKE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v3, v0, LX/0JXK;->A00:LX/0HKE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "LocationFeedFragment.ARGUMENT_LOCATION_VENUE_ID"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    const-string v2, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    const-class v1, Lcom/instagram/model/venue/Venue;

    invoke-static {v6, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    :cond_0
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0TKK;

    invoke-direct {v1, v2}, LX/0TKK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0JXK;->A0B:LX/0TKK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    sget-object v3, LX/0PRr;->A00:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/0PHT;->A07:LX/0PHT;

    const v1, 0x7f1369ad

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133160

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0Wex;

    invoke-direct {v7, v3, v2, v1}, LX/0Wex;-><init>(LX/0PHT;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0PHT;->A06:LX/0PHT;

    const v1, 0x7f135452

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f133161

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Wex;

    invoke-direct {v1, v6, v3, v2}, LX/0Wex;-><init>(LX/0PHT;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v1}, [LX/0Wex;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    sput-object v3, LX/0PRr;->A00:Ljava/util/List;

    :cond_1
    iput-object v3, v0, LX/0JXK;->A0I:Ljava/util/List;

    const-string v14, "tabs"

    const/16 v20, 0x0

    sget-object v30, LX/0PHT;->A07:LX/0PHT;

    const/4 v1, 0x0

    new-instance v2, LX/0TGQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TGQ;->A00:Ljava/util/List;

    iput-object v2, v0, LX/0JXK;->A0L:LX/0TGQ;

    const/4 v2, 0x1

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_22

    iput-object v4, v0, LX/0JXK;->A0H:Ljava/lang/String;

    sget-object v3, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v8

    new-instance v3, LX/0O8D;

    move-object v6, v3

    move v10, v1

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    iput-object v3, v0, LX/0JXK;->A01:LX/0O8D;

    new-instance v3, LX/0dCl;

    invoke-direct {v3}, LX/0dCl;-><init>()V

    iput-object v3, v0, LX/0JXK;->A0J:LX/0dCl;

    new-instance v3, LX/0cjp;

    invoke-direct {v3, v0}, LX/0cjp;-><init>(LX/0JXK;)V

    iput-object v3, v0, LX/0JXK;->A0O:LX/0cjp;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v3

    iput-object v3, v0, LX/0JXK;->A0K:LX/06il;

    invoke-static {v0, v1}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81016c00000588L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v0, LX/0JXK;->A0P:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0JXK;->A0G:Ljava/lang/String;

    const-string v19, "sessionId"

    if-nez v3, :cond_2

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    const-wide/16 v26, -0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0UpK;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v29

    iget-object v3, v0, LX/0JXK;->A0I:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0Rwp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    iget-object v6, v0, LX/0JXK;->A0O:LX/0cjp;

    const-string v11, "loadMoreController"

    if-nez v6, :cond_4

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v32, LX/0QDj;

    invoke-direct/range {v32 .. v32}, LX/0QDj;-><init>()V

    iget-object v3, v0, LX/0JXK;->A0T:LX/0lAv;

    move-object/from16 v31, v3

    move-object/from16 v33, v6

    invoke-static/range {v29 .. v34}, LX/0S0I;->A00(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0lAv;LX/0QDj;LX/0lkG;Ljava/util/List;)LX/0O3c;

    move-result-object v3

    iput-object v3, v0, LX/0JXK;->A06:LX/0O3c;

    iget-object v10, v0, LX/0JXK;->A0J:LX/0dCl;

    if-eqz v10, :cond_23

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v9, v0, LX/0JXK;->A0U:LX/0RCu;

    iget-object v8, v0, LX/0JXK;->A0V:LX/0lB3;

    iget-object v7, v0, LX/0JXK;->A06:LX/0O3c;

    const-string v18, "dataSource"

    if-nez v7, :cond_5

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v6, v0, LX/0JXK;->A0G:Ljava/lang/String;

    if-nez v6, :cond_6

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v33, LX/06cw;->A00:LX/06cw;

    const/4 v3, 0x3

    new-instance v21, LX/0Ue5;

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v6

    move-object/from16 v34, v20

    move/from16 v35, v3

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

    invoke-direct/range {v21 .. v45}, LX/0Ue5;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dCl;LX/0RCu;LX/0mCa;LX/0lB3;LX/0UpK;LX/0Uiu;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    new-instance v6, LX/0THa;

    invoke-direct {v6, v0}, LX/0THa;-><init>(LX/0JXK;)V

    new-instance v10, LX/0N7r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0N7r;->A00:LX/0THa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v8, v0, LX/0JXK;->A0O:LX/0cjp;

    if-nez v8, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v7, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v7, :cond_8

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual/range {v21 .. v21}, LX/0Ue5;->A00()LX/0Won;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v11, v0, LX/0JXK;->A0R:LX/0lAo;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v6, LX/0NL9;

    invoke-direct {v6, v10, v11}, LX/0NL9;-><init>(Lcom/instagram/common/session/UserSession;LX/0lAo;)V

    invoke-virtual {v9, v6}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v6, LX/0HI1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v6}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v6, 0x95

    invoke-static {v6}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v31

    const/16 v6, 0x96

    invoke-static {v6}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v32

    new-instance v6, LX/0blv;

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move/from16 v33, v1

    move/from16 v34, v2

    move/from16 v35, v1

    invoke-direct/range {v21 .. v35}, LX/0blv;-><init>(Landroid/content/Context;LX/06ey;LX/0Won;LX/0le0;Lcom/instagram/common/session/UserSession;LX/0bs1;LX/0QIP;LX/0lkG;LX/0UXM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    iput-object v6, v0, LX/0JXK;->A04:LX/0blv;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v7, LX/0UHp;

    invoke-direct {v7, v6}, LX/0UHp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0JXK;->A0S:LX/0lAr;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0UHp;->A05:LX/0lAr;

    iget-object v6, v0, LX/0JXK;->A04:LX/0blv;

    if-nez v6, :cond_9

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_0

    :cond_9
    iput-object v6, v7, LX/0UHp;->A04:LX/0blv;

    iget-object v6, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v6, :cond_a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iput-object v6, v7, LX/0UHp;->A06:LX/0bs1;

    iput-object v4, v7, LX/0UHp;->A07:LX/0UpK;

    iput-object v0, v7, LX/0UHp;->A01:LX/06lg;

    sget-object v4, LX/0Wea;->A01:LX/0Wea;

    iput-object v4, v7, LX/0UHp;->A09:LX/0Wea;

    iget-object v4, v0, LX/0JXK;->A0K:LX/06il;

    const-string v17, "viewpointManager"

    if-nez v4, :cond_b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v4, v7, LX/0UHp;->A02:LX/06il;

    new-instance v4, LX/0YCk;

    invoke-direct {v4, v7}, LX/0YCk;-><init>(LX/0UHp;)V

    iput-object v4, v0, LX/0JXK;->A05:LX/0YCk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v8, :cond_c

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Q2k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Q2k;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0Q2k;->A01:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0dEl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0dEl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0dEl;->A00:LX/06ey;

    iput-object v7, v6, LX/0dEl;->A02:LX/0Q2k;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v6, LX/0dEl;->A05:Ljava/util/Set;

    iput-object v8, v6, LX/0dEl;->A03:LX/0bs1;

    iput-object v8, v6, LX/0dEl;->A04:LX/0mCa;

    iget-object v4, v8, LX/0bs1;->A00:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0JXK;->A0M:LX/0dEl;

    invoke-virtual {v0, v6}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v4, v0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v4, :cond_21

    const v6, 0x48046

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v24

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v6, v4, LX/0YCk;->A0C:LX/0blv;

    new-instance v7, LX/06cy;

    invoke-direct {v7, v6}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0Qjj;

    move-object/from16 v21, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v7

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v6, v0, LX/0JXK;->A08:LX/0Jjp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v12

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    iget-object v6, v0, LX/0JXK;->A0I:Ljava/util/List;

    if-nez v6, :cond_d

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/0Rwp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PHT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    new-instance v8, LX/0jE1;

    invoke-direct {v8, v14, v6, v7}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v26

    new-instance v6, LX/0UEP;

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v28, v1

    invoke-direct/range {v21 .. v28}, LX/0UEP;-><init>(Lcom/instagram/common/session/UserSession;LX/0PHT;LX/0jE1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    iget-object v15, v0, LX/0JXK;->A0H:Ljava/lang/String;

    const-string v16, "venueId"

    if-nez v15, :cond_10

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v14, LX/0bn2;

    invoke-direct {v14, v0}, LX/0bn2;-><init>(LX/0JXK;)V

    new-instance v9, LX/0TGx;

    invoke-direct {v9, v0}, LX/0TGx;-><init>(LX/0JXK;)V

    new-instance v8, LX/0THO;

    invoke-direct {v8, v0}, LX/0THO;-><init>(LX/0JXK;)V

    new-instance v6, LX/0THM;

    invoke-direct {v6, v0}, LX/0THM;-><init>(LX/0JXK;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0UnS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0UnS;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0UnS;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v11, v7, LX/0UnS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0UnS;->A08:Ljava/util/Map;

    iput-object v15, v7, LX/0UnS;->A07:Ljava/lang/String;

    iput-object v14, v7, LX/0UnS;->A03:LX/0liB;

    iput-object v9, v7, LX/0UnS;->A04:LX/0TGx;

    iput-object v8, v7, LX/0UnS;->A06:LX/0THO;

    iput-object v6, v7, LX/0UnS;->A05:LX/0THM;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0JXK;->A0C:LX/0UnS;

    new-instance v12, LX/0ToD;

    invoke-direct {v12, v0}, LX/0ToD;-><init>(LX/0JXK;)V

    iput-object v12, v0, LX/0JXK;->A0E:LX/0ToD;

    iget-object v7, v4, LX/0YCk;->A09:LX/0kp0;

    iget-object v6, v0, LX/0JXK;->A01:LX/0O8D;

    const-string v13, "scrollableNavigationHelper"

    if-nez v6, :cond_11

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    new-instance v10, LX/0TGp;

    invoke-direct {v10, v0}, LX/0TGp;-><init>(LX/0JXK;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0O8B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0O8B;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v9, LX/0O8B;->A0C:LX/0Trl;

    iput-object v7, v9, LX/0O8B;->A02:LX/0kp0;

    iput-object v6, v9, LX/0O8B;->A01:LX/0O8D;

    iput-object v0, v9, LX/0O8B;->A04:LX/06ey;

    iput-object v11, v9, LX/0O8B;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v8, LX/0QID;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0QID;->A03:LX/0O8B;

    invoke-static {v7}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v6

    iput v6, v8, LX/0QID;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07007f

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v8, LX/0QID;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0O8B;->A08:LX/0QID;

    iput-object v12, v9, LX/0O8B;->A0A:LX/0ToD;

    iput-object v10, v9, LX/0O8B;->A0B:LX/0TGp;

    iput-object v8, v9, LX/0O8B;->A07:LX/0QID;

    iput-object v11, v9, LX/0O8B;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0O8B;->A03:LX/06ey;

    new-instance v7, LX/0PWE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0PWE;->A00:LX/0QID;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0O8B;->A09:LX/0PWE;

    invoke-static {}, LX/0254;->A12()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0JXK;->A0N:LX/0O8B;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v7, v0, LX/0JXK;->A0G:Ljava/lang/String;

    if-nez v7, :cond_12

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v6, LX/0bit;

    invoke-direct {v6, v0}, LX/0bit;-><init>(LX/0JXK;)V

    new-instance v8, LX/0YBM;

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    invoke-direct/range {v21 .. v27}, LX/0YBM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0leI;LX/0UKk;LX/0TNx;Ljava/lang/String;)V

    iget-object v6, v0, LX/0JXK;->A0K:LX/06il;

    if-nez v6, :cond_13

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    new-instance v7, LX/0Q3a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Q3a;->A00:LX/06il;

    new-instance v6, LX/0bbH;

    invoke-direct {v6, v8}, LX/0bbH;-><init>(LX/0YBM;)V

    iput-object v6, v7, LX/0Q3a;->A01:LX/0bbH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0JXK;->A09:LX/0Q3a;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v8, v0, LX/0JXK;->A0W:LX/0THb;

    iget-object v6, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v6}, LX/0VYl;->A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;

    move-result-object v6

    invoke-virtual {v6}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v6

    invoke-static {v2, v10, v8}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    new-instance v7, LX/0Qm9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Qm9;->A00:LX/06ey;

    iput-object v10, v7, LX/0Qm9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0Qm9;->A03:LX/0THb;

    iput-object v6, v7, LX/0Qm9;->A01:LX/06fi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0JXK;->A0A:LX/0Qm9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0XcW;

    invoke-direct {v6, v0, v2}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0nSk;

    invoke-direct {v2, v7, v6, v1}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iput-object v2, v0, LX/0JXK;->A07:LX/0nSk;

    iget-object v8, v0, LX/0JXK;->A0G:Ljava/lang/String;

    if-nez v8, :cond_14

    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v2, LX/0dDk;

    invoke-direct {v2, v0, v6, v7, v8}, LX/0dDk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v0, LX/0JXK;->A03:LX/0dDk;

    new-instance v8, LX/0UBr;

    invoke-direct {v8}, LX/0UBr;-><init>()V

    iget-object v2, v0, LX/0JXK;->A07:LX/0nSk;

    if-nez v2, :cond_15

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0cpP;

    invoke-direct {v6, v0}, LX/0cpP;-><init>(LX/0JXK;)V

    new-instance v2, LX/0aiM;

    invoke-direct {v2, v7, v6}, LX/0aiM;-><init>(Lcom/instagram/common/session/UserSession;LX/0meH;)V

    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v2, v0, LX/0JXK;->A08:LX/0Jjp;

    if-nez v2, :cond_16

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    const v2, 0x48018

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v2, LX/0Qji;

    invoke-direct {v2, v0, v6, v0}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v2, v0, LX/0JXK;->A0J:LX/0dCl;

    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const v29, 0x16853c5

    new-instance v7, LX/0L6v;

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-direct/range {v21 .. v29}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v7}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v2, v0, LX/0JXK;->A03:LX/0dDk;

    if-nez v2, :cond_17

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v8, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0, v8}, LX/06lg;->A3N(LX/0UBr;)V

    iget-object v6, v0, LX/0JXK;->A01:LX/0O8D;

    if-nez v6, :cond_18

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/0JXK;->A0N:LX/0O8B;

    if-nez v2, :cond_19

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    filled-new-array {v6, v7, v2}, [LX/0CR5;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1a
    aget-object v6, v8, v7

    iget-object v2, v4, LX/0YCk;->A0E:LX/0K9o;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-static {v6, v2}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_1a

    invoke-static {v0}, LX/0JXK;->A0M(LX/0JXK;)V

    iget-object v4, v0, LX/0JXK;->A0B:LX/0TKK;

    const-string v3, "logger"

    if-nez v4, :cond_1b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const-string v2, "start_step"

    iput-object v2, v4, LX/0TKK;->A04:Ljava/lang/String;

    const-string v2, "location_page"

    iput-object v2, v4, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iput-object v2, v4, LX/0TKK;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-object/from16 v1, v20

    iput-object v1, v4, LX/0TKK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0JXK;->A0B:LX/0TKK;

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0TKK;->A05:Ljava/lang/String;

    :cond_1e
    iget-object v1, v0, LX/0JXK;->A0B:LX/0TKK;

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v1}, LX/0TKK;->A00()V

    iget-object v1, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    iput-object v1, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v2, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v2, :cond_20

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v0}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0O3c;->A06(Ljava/util/List;)V

    invoke-static {v0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1l;

    iget-object v0, v0, LX/0JXK;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x7f5a846c

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_21
    const-string v0, "grid must be initialized before creating peekMediaController"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x7c305a02

    goto :goto_2

    :cond_22
    const-string v0, "Expecting non-empty Venue ID for location page."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x50c70308

    goto :goto_2

    :cond_23
    const-string v0, "lifecycleAwareViewObserver must be initialized before creating item definitions"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1f1af8be

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 30

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v11, v5}, LX/0UcU;->A1Y(LX/0lpm;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, LX/0UcU;->A1n(Z)V

    iget-object v3, v5, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v3, :cond_18

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0JXK;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->Cy4()LX/07d6;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09NI;->A0O(LX/07d6;LX/00dG;)LX/07d6;

    move-result-object v1

    sget-object v0, LX/07d6;->A04:LX/07d6;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    if-eqz v4, :cond_2

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/4 v1, 0x4

    new-instance v0, LX/0UkG;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0UkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v11}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_1
    iget-object v9, v5, LX/0JXK;->A0N:LX/0O8B;

    if-nez v9, :cond_3

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0O8B;->A0A:LX/0ToD;

    iget-object v0, v4, LX/0ToD;->A02:LX/0JXK;

    iget-object v0, v0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    :cond_4
    iget-object v2, v4, LX/0ToD;->A02:LX/0JXK;

    iget-object v3, v2, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    const-string v1, "facebook_events"

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v4, LX/0ToD;->A01:LX/0mnS;

    iget-object v0, v4, LX/0ToD;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    const v3, -0x2b18273e

    const-string v1, "itas-android"

    invoke-static {v0, v1, v3, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v18, 0x1

    :goto_1
    sget-object v5, LX/0AGK;->A00:LX/0AGK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v2, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LOCATION_PAGE"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0AGK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0JXK;->A0D:LX/0HNb;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0HNb;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0HNb;->A00(LX/0HNb;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0HNb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-object v0, v2, LX/0JXK;->A0D:LX/0HNb;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0HNb;->A00(LX/0HNb;)Z

    move-result v16

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0e0b75

    invoke-virtual {v11, v0}, LX/0UcU;->A0l(I)Landroid/view/View;

    move-result-object v1

    iget-object v12, v9, LX/0O8B;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0O8B;->A03:LX/06ey;

    new-instance v5, LX/0by0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1aa1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A00:Landroid/view/View;

    const v0, 0x7f0b25ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A01:Landroid/view/View;

    const v0, 0x7f0b2689

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v5, LX/0by0;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    const v0, 0x7f0b0551

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v0, v5, LX/0by0;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f0b076f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0eed

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0eaa

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1da8

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b07f2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0by0;->A02:Landroid/widget/TextView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0TGo;

    invoke-direct {v4, v9}, LX/0TGo;-><init>(LX/0O8B;)V

    invoke-static {v10, v12, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/0by0;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-nez v13, :cond_e

    iget-object v2, v5, LX/0by0;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v18, :cond_d

    const v0, 0x3169156c

    invoke-static {v15, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_d

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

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

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_3
    iget-object v1, v5, LX/0by0;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, -0x2991c98f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0by0;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x75d71332

    :goto_4
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0by0;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0by0;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0by0;->A03:Landroid/widget/TextView;

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x67e9d141

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v17, :cond_b

    iget-object v1, v5, LX/0by0;->A02:Landroid/widget/TextView;

    const v0, -0x487dca1d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0by0;->A04:Landroid/widget/TextView;

    const v0, 0x10845548

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0S1m;->A00(LX/0by0;)V

    :goto_6
    iget-object v3, v9, LX/0O8B;->A07:LX/0QID;

    invoke-virtual {v11}, LX/0UcU;->A0j()I

    move-result v2

    iget v1, v3, LX/0QID;->A00:I

    const/4 v0, -0x2

    if-eq v2, v0, :cond_a

    const/4 v0, -0x1

    if-ne v2, v0, :cond_9

    move v2, v1

    :cond_9
    :goto_7
    if-lt v2, v1, :cond_15

    invoke-virtual {v11, v1}, LX/0UcU;->A1C(I)V

    :goto_8
    iget v0, v3, LX/0QID;->A02:I

    if-eq v0, v2, :cond_18

    iput v2, v3, LX/0QID;->A02:I

    iget-object v0, v3, LX/0QID;->A03:LX/0O8B;

    invoke-virtual {v0}, LX/0O8B;->A0S()V

    return-void

    :cond_a
    iget v2, v3, LX/0QID;->A01:I

    goto :goto_7

    :cond_b
    iget-object v2, v5, LX/0by0;->A02:Landroid/widget/TextView;

    if-eqz v16, :cond_c

    const v0, -0x5a4b12e7

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0by0;->A04:Landroid/widget/TextView;

    const v0, 0x1975f688

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5}, LX/0S1m;->A00(LX/0by0;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_c
    const v0, 0x564c4d2

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0by0;->A04:Landroid/widget/TextView;

    const v0, 0x715fb780

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3a

    invoke-static {v1, v4, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    const v0, 0x7f080f0a

    invoke-static {v12, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f040603

    invoke-static {v12, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v13}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v13}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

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

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_f
    invoke-virtual {v13, v12}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/0by0;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_10

    const v0, 0x41ea69ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0by0;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, -0x26008b61

    goto/16 :goto_4

    :cond_10
    const v0, -0x575fa9cd

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v12}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_9
    iget-object v1, v5, LX/0by0;->A08:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x7f08167d

    invoke-virtual {v1, v0}, LX/0DTt;->setIconDrawable(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134977

    iget-object v0, v13, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0by0;->A00:Landroid/view/View;

    const v0, 0x7f0b25ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0by0;->A01:Landroid/view/View;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v3, v2, LX/0jCz;->A0D:Z

    iput-boolean v3, v2, LX/0jCz;->A07:Z

    const/4 v1, 0x4

    new-instance v0, LX/0ZNe;

    invoke-direct {v0, v1, v13, v4, v5}, LX/0ZNe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_9

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v3, v9, LX/0O8B;->A07:LX/0QID;

    iget v2, v3, LX/0QID;->A00:I

    if-lt v2, v2, :cond_17

    invoke-virtual {v11, v2}, LX/0UcU;->A1C(I)V

    goto/16 :goto_8

    :cond_15
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    return-void
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    iget-object v0, p0, LX/0JXK;->A01:LX/0O8D;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CzV()LX/0mng;
    .locals 1

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YCk;->A03:LX/0mng;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/0JXK;->A0B:LX/0TKK;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "finish_step"

    iput-object v0, v2, LX/0TKK;->A04:Ljava/lang/String;

    const-string v0, "location_page"

    iput-object v0, v2, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0TKK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0TKK;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0TKK;->A00()V

    iget-object v0, p0, LX/0JXK;->A08:LX/0Jjp;

    if-nez v0, :cond_3

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x1f7da42b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0JXK;->A0M:LX/0dEl;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_0
    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0b1l;

    iget-object v0, p0, LX/0JXK;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0JXK;->A03:LX/0dDk;

    if-nez v0, :cond_1

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x64a59721

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x2b40a6aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YCk;->A04()V

    :cond_0
    invoke-static {p0}, Lcom/instagram/common/lifecycleannotations/LifecycleUtil;->cleanupReferences(Ljava/lang/Object;)V

    const v0, 0x6df22220

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x32ade207

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->AZ7()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0YCk;->A03:LX/0mng;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0JXK;->A01:LX/0O8D;

    if-nez v1, :cond_1

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v2}, LX/0O8D;->A0W(LX/0mng;)V

    :cond_2
    const v0, -0x1c07224c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    const-string v0, "LocationFeedFragment.SAVED_INSTANCE_STATE_VENUE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x37760d8c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    const-string v0, "feed_location"

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, -0x21d496ce

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0JXK;->A0C:LX/0UnS;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0JXK;->A06:LX/0O3c;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    invoke-virtual {v2, p2, v0}, LX/0YCk;->A07(Landroid/view/View;Z)V

    iget-object v0, v2, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-static {v2, v6, v6}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    iget-object v0, p0, LX/0JXK;->A0O:LX/0cjp;

    if-nez v0, :cond_1

    const-string v0, "loadMoreController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0}, LX/0YCk;->A08(LX/0nai;)V

    iget-object v4, p0, LX/0JXK;->A0N:LX/0O8B;

    if-nez v4, :cond_2

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v4, LX/0O8B;->A01:LX/0O8D;

    iget-object v0, v4, LX/0O8B;->A0C:LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v2

    iget-object v1, v4, LX/0O8B;->A02:LX/0kp0;

    iget-object v0, v4, LX/0O8B;->A08:LX/0QID;

    iget v0, v0, LX/0QID;->A02:I

    invoke-virtual {v3, v1, v2, v0}, LX/0O8D;->A0V(LX/0kp0;LX/0mng;I)V

    iget-object v0, p0, LX/0JXK;->A04:LX/0blv;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0blv;->A02(LX/0blv;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0JXK;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "venueId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string v1, ""

    const/16 v0, 0x53c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_6

    move-object v5, v1

    :cond_6
    const-string v0, "location_id"

    invoke-static {v3, v5, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PNC;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v2

    const-string v1, "step"

    const-string v0, "location_feed"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "default_values"

    invoke-virtual {v2, v3, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    invoke-static {v2, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "grid must be initialized before onViewCreated"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x61166801

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/0JXK;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v1

    const v0, 0x1d9a835c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0VYl;->A00(LX/06cn;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nkP;->A2M(LX/0nkP;)V

    return-object v1
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 4

    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0VYl;->A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;

    move-result-object v3

    iget-object v1, p0, LX/0JXK;->A06:LX/0O3c;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1}, LX/0O3c;->A04()I

    move-result v2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "feed_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0c4l;->A03:LX/0nkN;

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final FmO()LX/0nkP;
    .locals 1

    iget-object v0, p0, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0VYl;->A01(Lcom/instagram/model/venue/Venue;)LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final G1H()V
    .locals 1

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YCk;->A05()V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0JXK;->A0N:LX/0O8B;

    const-string v8, "actionBarController"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0O8B;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x1

    iget-object v4, v0, LX/0O8B;->A01:LX/0O8D;

    iget-object v0, v0, LX/0O8B;->A08:LX/0QID;

    iget v0, v0, LX/0QID;->A02:I

    int-to-float v3, v0

    new-instance v2, LX/0aer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3, v6}, LX/0O8D;->A0U(LX/0ljG;Ljava/util/List;FZ)V

    iget-object v0, p0, LX/0JXK;->A0N:LX/0O8B;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0O8B;->A0S()V

    iget-object v0, p0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    :cond_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v4, LX/0TGh;

    const/16 v3, 0x2d

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGh;

    iget-object v1, p0, LX/0JXK;->A0G:Ljava/lang/String;

    const-string v2, "sessionId"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0TGh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f91f4f0

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGh;

    iget-object v1, p0, LX/0JXK;->A0G:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0TGh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
