.class public final LX/0AKG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0AKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKG;->A01:LX/0AKG;

    const-string v0, "FeedXpostContentEligibilityUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AKG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/02SV;LX/00WW;)LX/08gN;
    .locals 7

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object v0, LX/07g3;->A0J:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06RZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/04SZ;->A1E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/07g3;->A07:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/07g3;->A0E:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/07g3;->A0K:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07g3;->A04:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AKG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109f6000039b3L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/07g3;->A0N:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p1, LX/04SZ;->A1C:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p1, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_a

    sget-object v0, LX/07g3;->A0C:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04Oy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    sget-object v0, LX/07g3;->A0G:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p1, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x1f4

    if-le v0, v4, :cond_c

    sget-object v0, LX/07g3;->A06:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p1, LX/04SZ;->A01:LX/0pyk;

    if-eqz v0, :cond_d

    sget-object v0, LX/07g3;->A08:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p3, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/07g3;->A0P:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p3}, LX/00WW;->DjV()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/07g3;->A05:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, p3, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, p3, LX/00WW;->A6l:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/07g3;->A0M:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, p3, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/07g3;->A0L:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz p2, :cond_14

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3497bf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, LX/07g3;->A08:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, p3, LX/00WW;->A4E:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_15

    sget-object v0, LX/07g3;->A06:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {p3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8204c600090bb6L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v5, v0, :cond_16

    sget-object v0, LX/07g3;->A0D:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p3}, LX/00WW;->DqY()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {p3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_0
    const/4 v4, 0x0

    :cond_17
    invoke-virtual {p3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    :goto_1
    invoke-virtual {p3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p3}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_19
    if-lez v6, :cond_1a

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104c6000415b9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/07g3;->A0I:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/2addr v4, v6

    if-eq v4, v5, :cond_1b

    sget-object v0, LX/07g3;->A0H:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {p0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/07g3;->A0A:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06Rn;->A00:LX/06Rn;

    return-object v1

    :cond_1d
    invoke-virtual {p3}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v6, 0x1

    goto :goto_1

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1f

    goto :goto_2

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_21

    :goto_2
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {p3}, LX/00WW;->A0z()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_17

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/String;ZZZ)LX/08gN;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p3, :cond_0

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07g3;->A0P:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/07g3;->A07:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/07g3;->A0E:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/07g3;->A04:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/07g3;->A05:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p5, :cond_6

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {p0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/07g3;->A09:LX/07g3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/06Rn;->A00:LX/06Rn;

    return-object v1

    :cond_8
    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06RZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x1

    const v0, 0x28400417

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    const v0, 0x66ad3600

    invoke-static {p0, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p0

    move-object v2, p1

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/0AKG;->A01(Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/String;ZZZ)LX/08gN;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;
    .locals 13

    const/4 v2, 0x0

    move-object v7, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08gO;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZp;

    move-result-object v0

    iget-object v0, v0, LX/0UZp;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06le;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_2

    sget-object v0, LX/07g3;->A0B:LX/07g3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_0
    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06RZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_1c

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TvV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-nez p3, :cond_c

    sget-object v0, LX/07g3;->A0J:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p3, :cond_b

    sget-object v0, LX/07g3;->A0J:LX/07g3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06RZ;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/06Rn;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, p2, LX/04SZ;->A1E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p2, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/07g3;->A07:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/07g3;->A0E:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p2, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AKG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109f6000039b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/07g3;->A0N:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, p2, LX/04SZ;->A1C:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/06Rn;->A00:LX/06Rn;

    :goto_2
    instance-of v0, v1, LX/06Rn;

    if-nez v0, :cond_1a

    return-object v1

    :cond_a
    new-instance v1, LX/06RZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06RZ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_b
    invoke-interface/range {p3 .. p3}, LX/00WY;->C0r()Z

    move-result v10

    invoke-interface/range {p3 .. p3}, LX/00WY;->CMf()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/00WY;->B6f()LX/00XQ;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, LX/00WY;->DjV()Z

    move-result v11

    invoke-interface/range {p3 .. p3}, LX/00WY;->D3q()Z

    move-result v12

    invoke-static/range {v7 .. v12}, LX/0AKG;->A01(Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/String;ZZZ)LX/08gN;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-interface/range {p3 .. p3}, LX/00WY;->D3q()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface/range {p3 .. p3}, LX/00WY;->C0r()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-interface/range {p3 .. p3}, LX/00WY;->CMf()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/07g3;->A0P:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface/range {p3 .. p3}, LX/00WY;->B6f()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/07g3;->A04:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface/range {p3 .. p3}, LX/00WY;->B6f()LX/00XQ;

    move-result-object v0

    sget-object v5, LX/00XQ;->A05:LX/00XQ;

    if-ne v0, v5, :cond_11

    iget-boolean v0, v6, LX/0TvV;->A04:Z

    if-nez v0, :cond_11

    sget-object v0, LX/07g3;->A07:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface/range {p3 .. p3}, LX/00WY;->B6f()LX/00XQ;

    move-result-object v0

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    if-ne v0, v4, :cond_12

    iget-boolean v0, v6, LX/0TvV;->A0E:Z

    if-nez v0, :cond_12

    sget-object v0, LX/07g3;->A0E:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface/range {p3 .. p3}, LX/00WY;->DjV()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0TvV;->A08:Z

    if-nez v0, :cond_13

    sget-object v0, LX/07g3;->A05:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {p1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/07g3;->A09:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz p2, :cond_19

    iget-boolean v1, p2, LX/04SZ;->A1E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    sget-object v0, LX/07g3;->A03:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, p2, LX/04SZ;->A0N:LX/00XQ;

    if-ne v0, v5, :cond_1b

    iget-boolean v0, v6, LX/0TvV;->A04:Z

    if-nez v0, :cond_16

    sget-object v0, LX/07g3;->A07:LX/07g3;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, p2, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AKG;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109f6000039b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/07g3;->A0N:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v1, p2, LX/04SZ;->A1C:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    sget-object v0, LX/07g3;->A0O:LX/07g3;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1a
    sget-object v1, LX/06Rn;->A00:LX/06Rn;

    return-object v1

    :cond_1b
    if-ne v0, v4, :cond_16

    iget-boolean v0, v6, LX/0TvV;->A0E:Z

    if-nez v0, :cond_16

    sget-object v0, LX/07g3;->A0E:LX/07g3;

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0DN8;)Z
    .locals 10

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28400417

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v5, LX/00XQ;->A08:LX/00XQ;

    const v0, 0x66ad3600

    invoke-static {v2, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v9

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0AKG;->A01(Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/String;ZZZ)LX/08gN;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
