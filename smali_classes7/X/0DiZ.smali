.class public final LX/0DiZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiZ;->A00:LX/0DiZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0qek;
    .locals 3

    invoke-static {p0}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qek;

    invoke-interface {v0}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A0N:LX/00hL;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0qek;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04UV;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->Brr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->E2x()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(LX/0qek;)LX/04UV;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R4U;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0R4U;

    iget-object v0, p1, LX/0R4U;->A00:LX/0H9c;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x21e1452f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    sget-object v0, LX/0Mgt;->A00:LX/0CjZ;

    invoke-virtual {v0}, LX/0CjZ;->A00()LX/059f;

    move-result-object v2

    const v0, -0xa075946

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A05:Ljava/lang/String;

    const v0, 0x63f6a1e9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A06:Ljava/lang/String;

    const v0, -0x5c62303a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A07:Ljava/lang/String;

    const v0, 0x3e6fb5d1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A08:Ljava/lang/String;

    const v0, -0xc83e80a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A09:Ljava/lang/String;

    const v0, -0x4d69879d

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A04:Ljava/lang/Long;

    const v0, -0x8fc6d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A01:Ljava/lang/Boolean;

    const v0, 0x7385b5e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A02:Ljava/lang/Boolean;

    const v0, -0x7e184b1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0A:Ljava/lang/String;

    const v0, 0x68b1db1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0C:Ljava/lang/String;

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0D:Ljava/lang/String;

    const v0, -0x7b594d37

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0BeQ;->A00()LX/057D;

    move-result-object v3

    const v0, -0x12786f81

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/03Tr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/03Tr;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/03Tr;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/03Tr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v0, LX/04UV;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v2, LX/04UV;

    invoke-direct {v2, v3, v4, v0}, LX/04UV;-><init>(LX/0Mgt;LX/03Tr;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/0R6L;

    if-eqz v0, :cond_3

    check-cast p1, LX/0R6L;

    iget-object v0, p1, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {p0, v0}, LX/0DiZ;->A02(LX/0qek;)LX/04UV;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0R6N;

    if-eqz v0, :cond_4

    check-cast p1, LX/0R6N;

    iget-object v0, p1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, p1, LX/0qei;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0qek;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0R4U;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R4U;

    iget-object v0, p1, LX/0R4U;->A00:LX/0H9c;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60475897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0R6L;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R6L;

    iget-object v0, p1, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {p0, v0}, LX/0DiZ;->A03(LX/0qek;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0R6N;

    if-eqz v0, :cond_2

    check-cast p1, LX/0R6N;

    iget-object v0, p1, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0qei;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/04UV;)Z
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p1}, LX/04UV;->A00()J

    move-result-wide v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p1, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
