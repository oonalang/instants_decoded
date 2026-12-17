.class public final LX/04uX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04uX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04uX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04uX;->A00:LX/04uX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/01Ow;)D
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x75c1c562

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static final A01(Ljava/util/List;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0H:LX/0YV0;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A02(Ljava/util/List;I)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-gt v3, p1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YV0;->A0H:LX/0YV0;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A03(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Enum;
    .locals 1

    invoke-virtual {p1, p0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/04yQ;->A01:LX/06cn;

    sget-object p0, LX/0Guv;->A05:LX/0Guv;

    const v0, -0x1f9072cc

    invoke-interface {p1, p0, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x6540239d

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x65a854b1

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/01Yc;->A00:LX/05iE;

    invoke-static {v0, p1}, LX/04uX;->A03(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guv;->A03:LX/0Guv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01Xy;->A00:LX/05iC;

    invoke-static {v0, p1}, LX/04uX;->A03(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guv;->A04:LX/0Guv;

    const/4 p1, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    if-eqz p1, :cond_3

    const-wide v0, 0x83100300390627L

    :goto_0
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-wide v0, 0x83100300240625L

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/01Gv;LX/0kmA;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3}, LX/0mnS;->A0s()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0YC6;->A01:LX/0jDp;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0jDp;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0mnS;->A07:LX/0YOP;

    sget-object v0, LX/0YOP;->A03:LX/0YOP;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3400024b6aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/04uX;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106300005d25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d5b00004c3dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 1

    invoke-static {p1}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x83100300240625L

    invoke-static {p1, v0, p0}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v0, p0, p1}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/04uX;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04uY;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p1}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/04tJ;->A00(Lcom/instagram/common/session/UserSession;Z)LX/03Rb;

    move-result-object v1

    sget-object v0, LX/03Rb;->A03:LX/03Rb;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/04uX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticky_cta_2_stack_tile_no_peek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0s()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_1

    const v1, -0xbae9d1c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Gv;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    sget-object v2, LX/0YC6;->A01:LX/0jDp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0jDp;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x7688ef85

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3400034b6bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {p2}, LX/04kT;->A01(LX/0kmA;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v6, p2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v6}, LX/0mnS;->A0t()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_2

    const v1, -0x53eace91

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e000240ae4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, v6, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_7

    const v1, -0xc7c3288

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e000250ae5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v2, 0x1

    :goto_0
    invoke-static {p0, p2}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v1, 0x1

    if-eqz v8, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, p2, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    invoke-virtual {p3}, LX/0YXk;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_6

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    return v4

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    return v5
.end method

.method public static final A0D(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1

    const v5, -0x6540239d

    const-string v4, "itas-android"

    invoke-static {v6, v4, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xee

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v6, v4, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0xe8311d2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v1, 0x65a854b1

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    sget-object v0, LX/01Yc;->A00:LX/05iE;

    invoke-static {v0, p0}, LX/04uX;->A03(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guv;->A03:LX/0Guv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01Xy;->A00:LX/05iC;

    invoke-static {v0, p0}, LX/04uX;->A03(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guv;->A04:LX/0Guv;

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    invoke-static {v6, v4, v5, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_3

    const v0, 0x596bc3a2

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {p1}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04kT;->A01(LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    sub-double/2addr v4, v0

    :cond_0
    const v0, 0x1fabfa6d

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v1}, LX/01Ow;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_3

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A0F(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 18

    move-object/from16 v5, p1

    if-eqz p1, :cond_18

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    if-eqz p5, :cond_2

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810df400164f46L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, -0x16921c99

    invoke-static {v1, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x4030d32e

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01IJ;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1
    move-object v9, v3

    goto/16 :goto_9

    :cond_2
    iget v2, v8, LX/0kmA;->A01:I

    :goto_1
    if-ltz v2, :cond_14

    sget-object v0, LX/01Wi;->A00:LX/05hF;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v12, 0x0

    iget-object v7, v8, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0t()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :goto_2
    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x527a232f

    invoke-static {v9, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v6, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d4e00004c13L

    invoke-static {v11, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    const v13, -0x4030d32e

    invoke-interface {v3, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v1, 0x0

    new-instance v0, LX/01IB;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/03Uz;->A04:LX/03Uz;

    const v0, -0x32b68dd5

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_5
    sget-object v11, LX/03Uz;->A03:LX/03Uz;

    if-ne v0, v11, :cond_6

    const/4 v2, -0x1

    goto/16 :goto_b

    :cond_5
    move-object v0, v14

    goto :goto_5

    :cond_6
    invoke-interface {v3, v13}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01IB;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v13, v12}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/03Uz;->A04:LX/03Uz;

    const v0, -0x32b68dd5

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v11, :cond_8

    const/16 v16, 0x1

    :cond_8
    invoke-static {v10}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-int v2, v2, v16

    const v0, 0x19640ef5

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_9
    add-int v2, v2, v17

    goto/16 :goto_b

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {v8, v6}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v1, :cond_e

    invoke-virtual {v8, v6, v1}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :goto_7
    const/4 v1, 0x2

    if-le v0, v1, :cond_b

    invoke-virtual {v8, v6, v1}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    :cond_b
    invoke-virtual {v7}, LX/0mnS;->A0t()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    :goto_8
    sub-int/2addr v4, v1

    move v2, v4

    goto :goto_b

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    move-object v2, v3

    goto :goto_7

    :cond_f
    iget v4, v8, LX/0kmA;->A01:I

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_9
    iget-object v7, v7, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v9, :cond_17

    if-eqz v7, :cond_17

    invoke-static {v6, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d4e00004c13L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/03Uz;->A04:LX/03Uz;

    const v0, -0x32b68dd5

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :cond_11
    sget-object v0, LX/03Uz;->A03:LX/03Uz;

    const/4 v4, 0x1

    if-eq v3, v0, :cond_13

    :cond_12
    const/4 v4, 0x0

    :cond_13
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v2, 0x1

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sub-int/2addr v2, v4

    :cond_14
    :goto_b
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d4e00004c13L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    if-ltz v2, :cond_18

    :cond_15
    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0lqp;->A03(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Rxw;->A05(Landroid/view/View;)LX/0lqS;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0lqS;->A01:Ljava/lang/Object;

    sget-object v1, LX/0HHn;->A03:LX/0HHn;

    if-ne v0, v1, :cond_18

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, v5, v1, v2}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    return-void

    :cond_16
    move v2, v1

    goto :goto_a

    :cond_17
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_18
    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2}, LX/04uX;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106300005d25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/04uX;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
