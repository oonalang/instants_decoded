.class public final LX/0VMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0VMb;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0VMb;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0VkB;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-static {v1, v10, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->Ds6()LX/06is;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VMb;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0VMb;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0Roh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Roh;->A01:LX/06is;

    iput-object v10, v5, LX/0Roh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Roh;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0Roh;->A04:Ljava/util/Set;

    iput-object v0, v5, LX/0Roh;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x180fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0NBD;

    invoke-direct {v4, v10, v11, v12, v12}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0aNJ;

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, LX/0aNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XSK;->CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->BUA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cu;

    if-eqz v2, :cond_1

    const v1, 0x3e50f83b

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEC;->A01(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0QQ8;->A03:LX/0QQ8;

    const v0, 0x62d5abd6

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0VkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0VkB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/0VkB;->A02:LX/0mln;

    iput-object v5, v1, LX/0VkB;->A03:LX/0Roh;

    iput-object v4, v1, LX/0VkB;->A05:LX/0NBD;

    iput-object v9, v1, LX/0VkB;->A04:LX/0aNJ;

    iput-object v0, v1, LX/0VkB;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
