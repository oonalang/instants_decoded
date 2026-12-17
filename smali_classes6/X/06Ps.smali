.class public final LX/06Ps;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AMC;

.field public A02:LX/00XQ;

.field public A03:LX/03FO;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/LinkedHashSet;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:LX/07mo;

.field public A0C:LX/07qg;

.field public A0D:LX/07qf;

.field public A0E:LX/18ez;

.field public A0F:LX/07qh;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/06Ps;)V
    .locals 3

    invoke-virtual {p1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0B:LX/04Oy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v0, LX/04Oy;

    invoke-direct {v0, v1, p0, v2}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/04SZ;->A0K(LX/04SZ;LX/04Oy;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method


# virtual methods
.method public final A0U()Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;
    .locals 1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V()LX/045e;
    .locals 5

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v4

    iget-object v2, v4, LX/04SZ;->A0B:LX/04Oy;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    new-instance v2, LX/07LY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07LY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/045e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/045e;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/045e;->A00:LX/07uS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    if-eqz v0, :cond_3

    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    sget-object v2, LX/07LZ;->A00:LX/07LZ;

    goto :goto_1
.end method

.method public final A0W()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Ps;->A0Y(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    invoke-static {v0, p0}, LX/06Ps;->A00(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;LX/06Ps;)V

    iget-object v0, p0, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AlZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final A0X()V
    .locals 15

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03SP;->A00:LX/0Dgn;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x58d42d22

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0Xuf;->A03:LX/0Xuf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v11, -0x1

    const/4 v3, 0x0

    const-string v6, "FEED_COMPOSER"

    new-instance v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v5, v3

    move-object v9, v3

    move v13, v12

    invoke-direct/range {v1 .. v14}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    invoke-virtual {p0, v1}, LX/06Ps;->A0Y(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final A0Y(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0B:LX/04Oy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06Ps;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    new-instance v0, LX/04Oy;

    invoke-direct {v0, p1, v1, v2}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v2}, LX/04SZ;->A0K(LX/04SZ;LX/04Oy;)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method
