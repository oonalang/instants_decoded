.class public final LX/0LZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0LZx;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0LZx;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0Lk5;
    .locals 14

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    invoke-static {p1, v9, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DcH()LX/06il;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0LZx;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0LZx;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Idi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Idi;->A01:LX/06il;

    iput-object v9, v3, LX/0Idi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Idi;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0Idi;->A04:Ljava/util/Set;

    iput-object v0, v3, LX/0Idi;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x20090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v4, LX/0NBc;

    invoke-direct {v4, v9, v10, v11, v11}, LX/0NBc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0MtH;

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/0MtH;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;)V

    move-object/from16 v7, p3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->BAq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    if-eqz v1, :cond_1

    const v0, 0x3e50f83b

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BsX;->A0B(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0YFZ;->A03:LX/0YFZ;

    const v0, 0x62d5abd6

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Lk5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Lk5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Lk5;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/0Lk5;->A02:LX/021P;

    iput-object v3, v1, LX/0Lk5;->A03:LX/0Idi;

    iput-object v4, v1, LX/0Lk5;->A05:LX/0NBc;

    iput-object v8, v1, LX/0Lk5;->A04:LX/0MtH;

    iput-object v0, v1, LX/0Lk5;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
