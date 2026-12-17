.class public final LX/0ktP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ktP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ktP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ktP;->A00:LX/0ktP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/09tP;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v0

    new-instance v1, LX/0Wj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wj4;->A00:LX/0mmQ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Wj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wj5;->A00:LX/0mm4;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0YXk;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0g()Z

    move-result v0

    if-ne v0, v2, :cond_6

    if-eqz p2, :cond_2

    sget-object v0, LX/0YXk;->A0X:LX/0YXk;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0YXk;->A0Y:LX/0YXk;

    if-ne p2, v0, :cond_2

    :cond_0
    sget-object v0, LX/0YXk;->A0Y:LX/0YXk;

    if-ne p2, v0, :cond_5

    const-string v3, "live_chaining_minor_unit"

    :cond_1
    return-object v3

    :cond_2
    const-string v3, "live_chaining"

    if-eqz p2, :cond_4

    sget-object v0, LX/0YXk;->A0s:LX/0YXk;

    if-eq p2, v0, :cond_3

    sget-object v0, LX/0YXk;->A0r:LX/0YXk;

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e400036f23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    sget-object v0, LX/0YXk;->A17:LX/0YXk;

    if-eq p2, v0, :cond_1

    const-string v3, "live_viewer"

    return-object v3

    :cond_5
    const-string v3, "live_chaining_default_unit"

    return-object v3

    :cond_6
    iget-object v0, v1, LX/0mnS;->A0V:LX/0mm3;

    if-eqz v0, :cond_7

    const-string/jumbo v3, "stories_ad4ad"

    return-object v3

    :cond_7
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/0mnS;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0mnS;->A0g()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "live_"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mnS;->A0V:LX/0mm3;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stories_ad4ad"

    return-object v0

    :cond_1
    const-string/jumbo v0, "reel_"

    return-object v0
.end method

.method public static final A03(LX/0mnS;LX/0YXk;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0mnS;->A0V:LX/0mm3;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stories_ad4ad"

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0ktP;->A02(LX/0mnS;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0YXk;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {p0, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0YXk;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0YXk;->A0I:LX/0YXk;

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "reel_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YXk;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const v0, 0x180a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0DiZ;->A00(Lcom/instagram/model/reels/ReelItem;)LX/0qek;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DiZ;->A00:LX/0DiZ;

    invoke-virtual {v0, v1}, LX/0DiZ;->A02(LX/0qek;)LX/04UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04UV;->A00()J

    move-result-wide v4

    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "live_"

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stories_ad4ad"

    return-object v0

    :cond_1
    const-string/jumbo v0, "reel_"

    return-object v0
.end method
