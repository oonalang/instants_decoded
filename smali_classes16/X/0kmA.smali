.class public final LX/0kmA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/02Od;

.field public A05:LX/0Y6k;

.field public A06:LX/0Y2N;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public final A0T:I

.field public final A0U:Lcom/instagram/common/session/UserSession;

.field public final A0V:LX/0mnS;

.field public final A0W:Ljava/lang/Boolean;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:J

.field public final A0d:Lcom/instagram/model/reels/ReelItem;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kmA;->A0U:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kmA;->A0V:LX/0mnS;

    iput p7, p0, LX/0kmA;->A0T:I

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0kmA;->A0b:Z

    iput-object p6, p0, LX/0kmA;->A0Z:Ljava/util/Set;

    iput-object p4, p0, LX/0kmA;->A0X:Ljava/lang/String;

    iput-object p5, p0, LX/0kmA;->A0Y:Ljava/lang/String;

    iput-object p3, p0, LX/0kmA;->A0W:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kmA;->A0G:Ljava/lang/String;

    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, p0, LX/0kmA;->A0a:Z

    iget-object v6, p2, LX/0mnS;->A22:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-PLACEHOLDER"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0994;->A0h(Lcom/instagram/model/reels/ReelItem;)V

    const-string v0, ""

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Z:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    iput-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0S:LX/0mnY;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0mm9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kmA;->A0d:Lcom/instagram/model/reels/ReelItem;

    if-eqz v7, :cond_5

    invoke-virtual {p2, p1}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0kmA;->A00:I

    iput v0, p0, LX/0kmA;->A01:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0kmA;->A0H:Ljava/util/List;

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/0kmA;->A0c:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0kmA;->A07:Ljava/lang/Boolean;

    invoke-virtual {p2}, LX/0mnS;->A0g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX/0mnS;->E6w()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/0kmA;->A0Q:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/0kmA;->A0M:Z

    iget-object v0, p2, LX/0mnS;->A0s:Ljava/lang/Long;

    iput-object v0, p0, LX/0kmA;->A0D:Ljava/lang/Long;

    iget-object v0, p2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 11

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    .line 268435462
    .line 268435463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v2, p2

    .line 268435469
    move-object v4, p3

    .line 268435470
    move-object v5, p4

    .line 268435471
    move/from16 v7, p5

    .line 268435472
    .line 268435473
    move-wide/from16 v8, p6

    .line 268435474
    .line 268435475
    move/from16 v10, p8

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v10}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public static final A00(LX/0H7S;)LX/0YOd;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x56eb87f6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0YOd;->A05:LX/0YOd;

    const v0, -0x4ba00809

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YOd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0H7T;)LX/0YC6;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14a81651

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;
    .locals 5

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, p0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    iget-boolean p0, p1, LX/0kmA;->A0a:Z

    if-eqz p0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, LX/0kmA;->A0Z:Ljava/util/Set;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    iget-object v0, p1, LX/0kmA;->A0W:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x10

    new-instance v0, LX/0C65;

    invoke-direct {v0, p1, v1}, LX/0C65;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A03()I
    .locals 2

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0kmA;->A03:I

    return v0

    :cond_0
    const/16 v0, 0x316

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kmA;->A0d:Lcom/instagram/model/reels/ReelItem;

    if-ne p2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final A07()J
    .locals 5

    iget-wide v3, p0, LX/0kmA;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v1, "Creation time has not been configured correctly for this ReelViewModel"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b05;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7S;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0kmA;->A0I(LX/0H7S;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0kmA;->A01:I

    invoke-virtual {p0, p1, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0kmA;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    const v1, -0x2b21ab76

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v1}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kmA;->A0d:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    :cond_0
    iget v0, p0, LX/0kmA;->A01:I

    invoke-virtual {p0, p1, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0kmA;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 3

    iget-boolean v2, p0, LX/0kmA;->A0J:Z

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-string v0, "duplicate_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0kmA;->A01:I

    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kmA;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0kmA;->A00:I

    invoke-virtual {p0, p1, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget-boolean v0, p0, LX/0kmA;->A0a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0kmA;->A00:I

    iput v0, p0, LX/0kmA;->A01:I

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, p2}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0, p2}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_0
.end method

.method public final A0G()Z
    .locals 2

    iget-object v1, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, p0, LX/0kmA;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A19(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mnS;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final A0I(LX/0H7S;)Z
    .locals 2

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v1

    sget-object v0, LX/0YOd;->A03:LX/0YOd;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0kmA;->A00(LX/0H7S;)LX/0YOd;

    move-result-object v1

    sget-object v0, LX/0YOd;->A04:LX/0YOd;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0kmA;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/0kmA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0kmA;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0kmA;->A0N:Z

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-boolean v0, p1, LX/0kmA;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0kmA;->A0N:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0kmA;->A0N:Z

    invoke-virtual {p0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
