.class public final LX/0nHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;
.implements LX/0plp;
.implements LX/0plS;
.implements LX/0prm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/content/Context;

.field public A0G:LX/1Cdl;

.field public A0H:LX/0qfi;

.field public A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A0J:LX/0pnd;

.field public A0K:Lcom/instagram/common/session/UserSession;

.field public A0L:LX/06bu;

.field public A0M:LX/0Uiu;

.field public A0N:LX/0Q9U;

.field public A0O:LX/07ox;

.field public A0P:LX/0pmI;

.field public A0Q:LX/0poB;

.field public A0R:LX/0P3j;

.field public A0S:LX/0pnX;

.field public A0T:LX/0poG;

.field public A0U:LX/0kli;

.field public A0V:LX/0a8U;

.field public A0W:LX/0aNE;

.field public A0X:LX/0Q4W;

.field public A0Y:LX/0Xov;

.field public A0Z:LX/0dJA;

.field public A0a:LX/0nGG;

.field public A0b:LX/0me9;

.field public A0c:LX/0d6N;

.field public A0d:LX/0aMf;

.field public A0e:LX/03Zy;

.field public A0f:LX/0eEj;

.field public A0g:LX/0jC2;

.field public A0h:LX/0ito;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/Map;

.field public A10:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A11:LX/14dz;

.field public A12:LX/14dz;

.field public A13:LX/14dz;

.field public A14:LX/14dz;

.field public A15:LX/14dz;

.field public A16:LX/14dz;

.field public A17:LX/14dz;

.field public A18:LX/14dz;

.field public A19:LX/14dz;

.field public A1A:LX/14dz;

.field public A1B:LX/14dz;

.field public A1C:Lkotlin/jvm/functions/Function0;

.field public A1D:Lkotlin/jvm/functions/Function0;

.field public A1E:Lkotlin/jvm/functions/Function0;

.field public A1F:Lkotlin/jvm/functions/Function0;

.field public A1G:Lkotlin/jvm/functions/Function0;

.field public A1H:Lkotlin/jvm/functions/Function0;

.field public A1I:Lkotlin/jvm/functions/Function0;

.field public A1J:Lkotlin/jvm/functions/Function1;

.field public A1K:Lkotlin/jvm/functions/Function1;

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:Z

.field public A1p:Z

.field public A1q:Z

.field public A1r:Z

.field public A1s:Z

.field public A1t:Z

.field public A1u:Z

.field public A1v:Z

.field public A1w:Z

.field public A1x:Z

.field public A1y:Z

.field public A1z:Z

.field public A20:Z

.field public A21:Z

.field public A22:Z

.field public A23:Z

.field public A24:Z

.field public A25:Z

.field public A26:Z

.field public A27:Z

.field public A28:I

.field public A29:J

.field public A2A:Ljava/lang/String;

.field public A2B:Z

.field public A2C:Z

.field public A2D:Z

.field public A2E:Z


# direct methods
.method private final A00()I
    .locals 9

    iget-object v8, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    iget v3, p0, LX/0nHN;->A28:I

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v7, :cond_2

    const-wide v0, 0x820b2400be173cL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_0

    int-to-long v3, v3

    cmp-long v2, v3, v5

    if-lez v2, :cond_0

    :goto_1
    long-to-int v2, v0

    return v2

    :cond_0
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v7, :cond_1

    const-wide v0, 0x820b24008b172cL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide v0, 0x820b24008a172bL

    goto :goto_2

    :cond_2
    const-wide v0, 0x820b2400bd173bL

    goto :goto_0
.end method

.method private final A01(LX/0Q7P;LX/0Q8s;LX/0Xxz;Ljava/util/List;Z)I
    .locals 5

    iget-boolean v0, p0, LX/0nHN;->A1h:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, p3}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0nHN;->A1z:Z

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0Q8s;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0XzQ;->A0B:LX/0XzQ;

    invoke-static {p0}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v2

    iget v0, p0, LX/0nHN;->A00:I

    if-le v2, v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, p0, v2, v0}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    :cond_3
    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    if-eq p3, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_5

    invoke-direct {p0}, LX/0nHN;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_5
    iget v0, p0, LX/0nHN;->A00:I

    add-int/2addr v0, v1

    return v0

    :cond_6
    if-eqz p5, :cond_7

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p1, LX/0Q7P;->A02:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    add-int/lit8 v0, v1, -0x1

    return v0

    :cond_7
    sget-object v0, LX/0Xxz;->A03:LX/0Xxz;

    if-ne p3, v0, :cond_8

    iget v0, p0, LX/0nHN;->A00:I

    return v0

    :cond_8
    iget-object v0, p0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLC;

    iget-object v0, v0, LX/0mLC;->A04:Ljava/util/List;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4, v1}, LX/0994;->A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public static final A02(LX/0nHN;)I
    .locals 4

    iget-object v0, p0, LX/0nHN;->A0P:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->BWv()I

    move-result v3

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400093fb1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0D6S;->A02:I

    :goto_0
    if-ge v3, v0, :cond_2

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A03(LX/0nHN;)I
    .locals 3

    iget-object v0, p0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0, v2}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v2, -0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method private final A04(LX/0XsJ;LX/0Xxz;)I
    .locals 7

    sget-object v0, LX/0Xxz;->A07:LX/0Xxz;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x820b2400a41731L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    return v0

    :cond_0
    const-wide v0, 0x820b2400a31730L

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    iget-object v3, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/0XsJ;->A04:LX/0XsJ;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x820b2400c51740L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v2, :cond_4

    :goto_2
    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, LX/0nHN;->A00()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    return v2

    :cond_3
    const-wide v0, 0x820b2400c4173fL

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nHN;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nt;

    sget-object v0, LX/05nx;->A0D:LX/05nx;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v2

    iget-object v1, p0, LX/0nHN;->A0U:LX/0kli;

    if-eqz v1, :cond_11

    iget v0, p0, LX/0nHN;->A28:I

    invoke-virtual {v1, p2, v0, v2}, LX/0kli;->A04(LX/0Xxz;IZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    long-to-int v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b24008904c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b240088172aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_a

    const/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v4, v1}, LX/06kb;->A06(II)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-gez v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :goto_6
    iget-object v1, p0, LX/0nHN;->A0U:LX/0kli;

    if-eqz v1, :cond_b

    iget v0, p0, LX/0nHN;->A28:I

    invoke-virtual {v1, p2, v0, v2}, LX/0kli;->A04(LX/0Xxz;IZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    iget-boolean v0, p0, LX/0nHN;->A1f:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0nHN;->A1g:Z

    if-nez v0, :cond_d

    if-eqz v2, :cond_c

    iget-wide v0, p0, LX/0nHN;->A09:J

    goto/16 :goto_4

    :cond_c
    iget-wide v0, p0, LX/0nHN;->A08:J

    goto/16 :goto_4

    :cond_d
    iget-boolean v0, p0, LX/0nHN;->A1V:Z

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-nez v0, :cond_f

    if-eqz v2, :cond_e

    const-wide v0, 0x820b2400201715L

    goto :goto_7

    :cond_e
    const-wide v0, 0x820b2400211716L

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_10

    const-wide v0, 0x820b24001f1714L

    goto :goto_7

    :cond_10
    const-wide v0, 0x820b24001e1713L

    goto :goto_7

    :cond_11
    iget-boolean v0, p0, LX/0nHN;->A1V:Z

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-nez v0, :cond_13

    if-eqz v2, :cond_12

    const-wide v0, 0x820b2400771727L

    :goto_7
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_12
    const-wide v0, 0x820b2400761726L

    goto :goto_7

    :cond_13
    if-eqz v2, :cond_14

    const-wide v0, 0x820b2400751725L

    goto :goto_7

    :cond_14
    const-wide v0, 0x820b2400781728L

    goto :goto_7
.end method

.method private final A05()Lcom/instagram/clips/intf/ClipsViewerSource;
    .locals 2

    iget-object v0, p0, LX/0nHN;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nHN;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    iget-object v0, p0, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    return-object v0
.end method

.method private final A06(ILjava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v5, 0x0

    const/16 v29, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Q8s;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v29

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v30}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object/from16 v3, p0

    move/from16 v2, p1

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0nHN;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A07(LX/0YkV;LX/0nHN;)V
    .locals 13

    iget-object v0, p1, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0nHN;->A1A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxa;

    iget-object v0, p1, LX/0nHN;->A0u:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v0, p1, LX/0nHN;->A0n:Ljava/lang/String;

    new-instance v8, LX/0Pyy;

    invoke-direct {v8, v7, v0, v7}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nHN;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    iget-object v0, p1, LX/0nHN;->A1H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p1, LX/0nHN;->A1F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0nHN;->A1G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v0, p1, LX/0nHN;->A1I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YVA;

    new-instance v9, LX/0stl;

    invoke-direct {v9}, LX/0stl;-><init>()V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string/jumbo v1, "plId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "containerModule"

    iget-object v0, v8, LX/0Pyy;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string/jumbo v1, "producerId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "adFree"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4, v9}, LX/0994;->A0i(Ljava/lang/Number;LX/0stl;)V

    if-eqz v3, :cond_4

    const-string v1, "navSource"

    iget-object v0, v3, LX/0YVA;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-object v0, v8

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0kxa;->A02:LX/0cZQ;

    :cond_5
    invoke-static {v0, v2}, LX/0kxa;->A00(LX/0cZQ;LX/0kxa;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2, v8}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    const-string v0, "ad_lifecycle_event"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz v6, :cond_8

    const-string v0, "is_ad_free"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "episode_number"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v2, v5}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0YVA;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_c
    return-void

    :cond_d
    move-object v12, v7

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V
    .locals 8

    iget v7, p2, LX/0nHN;->A00:I

    if-eq p3, v7, :cond_1

    invoke-static {p2}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v5

    sget-object v0, LX/0XzQ;->A0A:LX/0XzQ;

    const-string v4, ", pageEndGapAtDelivery="

    const-string v3, ", reason="

    const/4 v2, -0x1

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0XzQ;->A0D:LX/0XzQ;

    if-eq p1, v0, :cond_2

    if-nez p4, :cond_2

    if-ge p3, v5, :cond_2

    iget-object v6, p2, LX/0nHN;->A0T:LX/0poG;

    if-eqz v6, :cond_1

    if-eqz p0, :cond_0

    iget v2, p0, LX/0Q6U;->A01:I

    :cond_0
    const-string/jumbo v0, "updateAdRequestPageEndIndex: skipped update, newPageEndIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < currentIndex="

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0poG;->ECj(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iput p3, p2, LX/0nHN;->A00:I

    iget-object v1, p2, LX/0nHN;->A1J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, p2, LX/0nHN;->A0T:LX/0poG;

    if-eqz v6, :cond_1

    if-eqz p0, :cond_4

    iget v2, p0, LX/0Q6U;->A01:I

    :cond_4
    const-string/jumbo v0, "updateAdRequestPageEndIndex: before="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A09(LX/0TG8;ZZZ)V
    .locals 26

    const/4 v2, 0x1

    move-object/from16 v11, p0

    if-eqz p2, :cond_2

    iget-boolean v0, v11, LX/0nHN;->A1m:Z

    if-eqz v0, :cond_1

    invoke-direct {v11, v2}, LX/0nHN;->A0N(Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    sget-object v14, LX/0Xxz;->A05:LX/0Xxz;

    const/4 v12, 0x0

    const/16 v20, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-virtual/range {v11 .. v25}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    iput-boolean v2, v11, LX/0nHN;->A1Z:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_5

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    iget-boolean v0, v1, LX/0TG8;->A02:Z

    invoke-direct {v11, v0}, LX/0nHN;->A0N(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0TG8;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0nHN;->A25:Z

    if-eqz v0, :cond_4

    iget v0, v11, LX/0nHN;->A04:I

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0nHN;->A0r:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0TG8;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0nHN;->A0d:LX/0aMf;

    iget-object v1, v0, LX/0aMf;->A06:LX/0cGN;

    iget-wide v7, v0, LX/0aMf;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v0, LX/0aMf;->A07:LX/0P18;

    iget-wide v5, v0, LX/0P18;->A00:J

    iget-object v4, v1, LX/0cGN;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v11, LX/0nHN;->A1Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, v11, LX/0nHN;->A1t:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, v11, LX/0nHN;->A1x:Z

    if-nez v0, :cond_0

    iget-object v1, v11, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/0nHN;->A1P:Z

    goto/16 :goto_0

    :cond_5
    if-eqz p4, :cond_1

    iget-boolean v0, v11, LX/0nHN;->A25:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0nHN;->A1x:Z

    if-nez v0, :cond_1

    invoke-direct {v11, v2}, LX/0nHN;->A0N(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v11, LX/0nHN;->A04:I

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0nHN;->A0r:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v11, LX/0nHN;->A1P:Z

    if-nez v0, :cond_1

    goto/16 :goto_1
.end method

.method private final A0A(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/util/List;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-direct {v0, v3}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v18

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v8, p1

    move-object/from16 v14, p4

    if-eqz p1, :cond_5

    iget-object v1, v8, LX/0Q8s;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-ne v1, v5, :cond_5

    iget-object v1, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v1}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mLC;

    if-nez v18, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v9}, LX/0mLC;->A02(Ljava/util/List;)V

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    const/4 v3, 0x0

    iput v3, v2, LX/0mLC;->A02:I

    const/4 v1, -0x1

    iput v1, v2, LX/0mLC;->A00:I

    iput v3, v2, LX/0mLC;->A01:I

    iget-object v1, v8, LX/0Q8s;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    add-int/lit8 v2, v1, -0x1

    sget-object v1, LX/0XzQ;->A09:LX/0XzQ;

    invoke-static {v4, v1, v0, v2, v5}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    invoke-virtual {v0}, LX/0nHN;->GVl()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    sget-object v1, LX/0Xxz;->A07:LX/0Xxz;

    invoke-direct {v0, v4, v1}, LX/0nHN;->A04(LX/0XsJ;LX/0Xxz;)I

    move-result v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v1, v3, v5}, LX/0mLC;->A03(Ljava/util/List;IZZ)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v6, LX/0Xxz;->A07:LX/0Xxz;

    move-object/from16 v7, p2

    if-ne v3, v6, :cond_8

    invoke-virtual {v0}, LX/0nHN;->B0k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    :goto_3
    invoke-static {v0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v2

    move/from16 v19, p6

    if-eqz v2, :cond_f

    if-eqz p3, :cond_f

    if-ne v3, v6, :cond_f

    iget-object v6, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v6}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, -0x1

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    if-eqz p1, :cond_6

    iget-object v2, v8, LX/0Q8s;->A0L:Ljava/lang/String;

    :goto_5
    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-direct {v0, v4, v6}, LX/0nHN;->A04(LX/0XsJ;LX/0Xxz;)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-direct {v0, v7, v3}, LX/0nHN;->A04(LX/0XsJ;LX/0Xxz;)I

    move-result v1

    goto :goto_3

    :cond_9
    const/4 v11, -0x1

    :cond_a
    iget-object v2, v0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v8

    :goto_6
    invoke-interface {v6}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v6, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v6, v2, :cond_b

    :cond_c
    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    :cond_d
    if-nez p6, :cond_e

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_e
    sget-object v2, LX/0XzQ;->A09:LX/0XzQ;

    invoke-virtual {v0, v4, v2, v8, v9}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    :cond_f
    iget-boolean v2, v0, LX/0nHN;->A1h:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0Xxz;->A03:LX/0Xxz;

    const/16 v17, 0x0

    if-eq v3, v2, :cond_11

    :cond_10
    move/from16 v17, p5

    :cond_11
    iget-object v12, v0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v12, :cond_1a

    const/4 v8, -0x1

    if-eqz v18, :cond_19

    iget v15, v0, LX/0nHN;->A00:I

    :goto_7
    if-eqz p6, :cond_12

    invoke-static {v0}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v6

    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v8

    const/16 v9, 0xf

    new-instance v2, LX/0odX;

    invoke-direct {v2, v0, v9}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    if-le v8, v6, :cond_18

    invoke-virtual {v2}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_8
    if-gt v8, v6, :cond_12

    const/4 v8, -0x1

    :cond_12
    if-eqz p2, :cond_17

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    move/from16 v16, v8

    invoke-interface/range {v12 .. v19}, LX/0poB;->CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;

    move-result-object v8

    :goto_a
    iget-object v6, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget v9, v0, LX/0nHN;->A00:I

    const/4 v10, 0x0

    sget-object v2, LX/0Xxz;->A02:LX/0Xxz;

    if-ne v3, v2, :cond_16

    if-ltz v9, :cond_16

    if-eqz v8, :cond_1c

    iget-boolean v2, v8, LX/0P2R;->A03:Z

    if-ne v2, v5, :cond_13

    iget-object v7, v8, LX/0P2R;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    if-eqz v2, :cond_15

    iget v3, v2, LX/0Q6U;->A02:I

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v9, v2

    if-ge v3, v9, :cond_13

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810b2400a04002L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v0, LX/0nHN;->A00:I

    sub-int/2addr v3, v5

    sget-object v2, LX/0XzQ;->A04:LX/0XzQ;

    invoke-static {v4, v2, v0, v3, v10}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    :cond_13
    :goto_c
    iget-object v2, v8, LX/0P2R;->A01:Ljava/util/List;

    if-eqz v2, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Q6U;

    iget-boolean v2, v2, LX/0Q6U;->A06:Z

    if-nez v2, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    const/4 v3, -0x1

    goto :goto_b

    :cond_16
    if-eqz v8, :cond_1c

    goto :goto_c

    :cond_17
    const/4 v13, 0x0

    goto :goto_9

    :cond_18
    move v8, v6

    goto :goto_8

    :cond_19
    const/4 v15, -0x1

    goto/16 :goto_7

    :cond_1a
    move-object v8, v4

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    iget-object v4, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mLC;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v3, LX/0mLC;->A02:I

    if-eqz v18, :cond_1e

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    if-eqz v2, :cond_21

    const-wide v2, 0x20810b2400b24008L    # 4.067723689829154E-152

    :goto_e
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    if-nez v3, :cond_20

    iget-object v2, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v6

    iget-object v5, v0, LX/0nHN;->A0a:LX/0nGG;

    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v8

    const/4 v9, -0x1

    invoke-static/range {v5 .. v10}, LX/0ke4;->A01(LX/0poM;Ljava/util/List;Ljava/util/List;IIZ)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :goto_f
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLC;

    invoke-virtual {v0, v2}, LX/0mLC;->A02(Ljava/util/List;)V

    if-eqz v18, :cond_23

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLC;

    invoke-virtual {v0, v7, v1, v3, v10}, LX/0mLC;->A03(Ljava/util/List;IZZ)V

    return-void

    :cond_20
    iget-object v0, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_f

    :cond_21
    const-wide v2, 0x810b24009f4001L

    goto :goto_e

    :cond_22
    invoke-virtual {v6, v3}, LX/0mLC;->A02(Ljava/util/List;)V

    :cond_23
    return-void
.end method

.method private final A0B(Lcom/instagram/feed/media/Media;I)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, p0, LX/0nHN;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0MyQ;->A00:LX/0MyQ;

    iget-object v0, p0, LX/0nHN;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0MyQ;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_2
    return-void
.end method

.method private final A0C(LX/0Xyg;)V
    .locals 4

    iget-object v1, p0, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0nHN;->A0Y:LX/0Xov;

    sget-object v0, LX/0Xov;->A03:LX/0Xov;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0Q4W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0Q4W;->A02:Z

    iput-object v1, v0, LX/0Q4W;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Q4W;->A00:LX/0Xyg;

    iput-object v0, p0, LX/0nHN;->A0X:LX/0Q4W;

    iget-object v2, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0poG;->EDt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p1, p0}, LX/0nHN;->A0E(LX/0Xyg;LX/0nHN;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nHN;->A0X:LX/0Q4W;

    iput-boolean v1, v0, LX/0Q4W;->A02:Z

    iput-object p1, v0, LX/0Q4W;->A00:LX/0Xyg;

    iget-object v2, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0poG;->ECx(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A0D(LX/0Xyg;)V
    .locals 7

    iget-object v0, p0, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aNE;->A00()V

    :cond_0
    const/4 v4, 0x0

    iput v4, p0, LX/0nHN;->A04:I

    invoke-static {p1, p0}, LX/0nHN;->A0E(LX/0Xyg;LX/0nHN;)V

    iget-object v0, p0, LX/0nHN;->A0z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, p0, LX/0nHN;->A1Y:Z

    iput-boolean v4, p0, LX/0nHN;->A1Z:Z

    iput-boolean v4, p0, LX/0nHN;->A1W:Z

    iput-boolean v4, p0, LX/0nHN;->A1S:Z

    iput v4, p0, LX/0nHN;->A02:I

    iput v4, p0, LX/0nHN;->A01:I

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    iput-object v0, p0, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nHN;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKC;

    if-eqz v0, :cond_1

    iput v4, v0, LX/0nKC;->A00:I

    iput v4, v0, LX/0nKC;->A01:I

    :cond_1
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0nHN;->A29:J

    const/4 v3, 0x0

    const-string v5, ""

    new-instance v0, LX/0Q4W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0Q4W;->A02:Z

    iput-object v5, v0, LX/0Q4W;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0Q4W;->A00:LX/0Xyg;

    iput-object v0, p0, LX/0nHN;->A0X:LX/0Q4W;

    iget-object v6, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0poG;->EDt(Ljava/lang/String;)V

    :cond_2
    iput-boolean v4, p0, LX/0nHN;->A1U:Z

    iput-boolean v4, p0, LX/0nHN;->A1V:Z

    iput v4, p0, LX/0nHN;->A28:I

    iget-object v5, p0, LX/0nHN;->A0U:LX/0kli;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0kli;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0kli;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v5, LX/0kli;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0kli;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, v5, LX/0kli;->A00:LX/0XoD;

    iget-object v0, v5, LX/0kli;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    iput-boolean v4, p0, LX/0nHN;->A1T:Z

    iput-wide v1, p0, LX/0nHN;->A0E:J

    iput-wide v1, p0, LX/0nHN;->A0D:J

    iput-boolean v4, p0, LX/0nHN;->A1X:Z

    iget-object v0, p0, LX/0nHN;->A0V:LX/0a8U;

    iput-wide v1, v0, LX/0a8U;->A00:J

    iput-object v3, v0, LX/0a8U;->A08:Ljava/lang/String;

    iput-wide v1, v0, LX/0a8U;->A01:J

    iput-wide v1, v0, LX/0a8U;->A02:J

    iget-object v0, p0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    iget-object v0, v2, LX/0mLC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v4, v2, LX/0mLC;->A02:I

    const/4 v1, -0x1

    iput v1, v2, LX/0mLC;->A00:I

    iput v4, v2, LX/0mLC;->A01:I

    sget-object v0, LX/0XzQ;->A0D:LX/0XzQ;

    invoke-virtual {p0, v3, v0, v1, v4}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    iput-boolean v4, p0, LX/0nHN;->A1Z:Z

    return-void
.end method

.method public static final A0E(LX/0Xyg;LX/0nHN;)V
    .locals 52

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0nHN;->A0c:LX/0d6N;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0d6N;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0nHN;->A0z:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v6, LX/0nHN;->A0H:LX/0qfi;

    iget-object v1, v6, LX/0nHN;->A0c:LX/0d6N;

    const/16 v38, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0d6N;->A05:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0d6N;->A01:LX/0ouy;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0d6N;->A02:LX/0teN;

    if-eqz v2, :cond_1

    const/16 v1, 0x2d

    new-instance v0, LX/0oqC;

    invoke-direct {v0, v5, v7, v1}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0teN;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v6, LX/0nHN;->A0c:LX/0d6N;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0d6N;->A00:LX/06mj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_2
    iget-object v0, v1, LX/0d6N;->A01:LX/0ouy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ouy;->onCancel()V

    :cond_3
    iput-object v8, v6, LX/0nHN;->A0c:LX/0d6N;

    iget-object v2, v6, LX/0nHN;->A0T:LX/0poG;

    if-eqz v2, :cond_4

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    iget-object v15, v6, LX/0nHN;->A0n:Ljava/lang/String;

    iget-object v1, v6, LX/0nHN;->A0Y:LX/0Xov;

    sget-object v0, LX/0Xov;->A03:LX/0Xov;

    if-ne v1, v0, :cond_5

    const-string v27, "instream"

    :goto_1
    const/16 v34, -0x1

    new-instance v7, LX/0Q9r;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v39, v34

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move/from16 v48, v38

    move/from16 v49, v38

    move/from16 v50, v38

    move/from16 v51, v38

    move/from16 p0, v38

    move/from16 p1, v38

    invoke-direct/range {v7 .. v53}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v2, v7, v3}, LX/0poG;->ECw(LX/0Q9r;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v27, "interstitial"

    goto :goto_1

    :cond_6
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0nHN;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 28

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    const-string v10, "ClipsSponsoredContentFetcher"

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81031a00290be7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_0

    iget-boolean v3, v2, LX/0nHN;->A1l:Z

    if-eqz v3, :cond_2

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move/from16 v6, p4

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q6U;

    iget-object v3, v2, LX/0nHN;->A0i:Ljava/lang/Integer;

    iput-object v3, v4, LX/0Q6U;->A04:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0nHN;->A1y:Z

    iput-boolean v3, v4, LX/0Q6U;->A08:Z

    iput-boolean v6, v4, LX/0Q6U;->A09:Z

    move/from16 v3, p5

    iput-boolean v3, v4, LX/0Q6U;->A07:Z

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iput-boolean v9, v2, LX/0nHN;->A1S:Z

    :cond_2
    iget-boolean v3, v2, LX/0nHN;->A1y:Z

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v3, :cond_6

    const-wide v3, 0x81031a00260be5L

    :goto_1
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0Q6U;

    iget-object v5, v3, LX/0Q6U;->A0A:LX/0R12;

    iget-object v3, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x11

    if-eq v4, v3, :cond_5

    const/16 v3, 0x1a

    if-ne v4, v3, :cond_4

    invoke-virtual {v5}, LX/0R12;->A0E()LX/0UCO;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_3

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-boolean v3, v5, LX/0R12;->A10:Z

    if-nez v3, :cond_4

    iget-object v3, v5, LX/0R12;->A0u:Ljava/util/List;

    goto :goto_3

    :cond_6
    const-wide v3, 0x81031a00270be6L

    goto :goto_1

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q6U;

    iget-boolean v3, v2, LX/0nHN;->A1y:Z

    const/4 v5, 0x0

    if-nez v3, :cond_c

    iget-object v8, v7, LX/0Q6U;->A0A:LX/0R12;

    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v6, LX/0BOs;->A00:LX/0Piz;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v6, v3}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BOs;

    invoke-static {v3}, LX/0Jy2;->A00(LX/0BOs;)LX/0K19;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v3, v2, LX/0nHN;->A15:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fpj;

    invoke-virtual {v3, v8}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v6

    instance-of v3, v6, LX/0DfZ;

    if-eqz v3, :cond_c

    check-cast v6, LX/0DfZ;

    if-eqz v6, :cond_c

    iget-object v3, v2, LX/0nHN;->A14:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a9Y;

    invoke-virtual {v3, v8, v6, v11}, LX/0a9Y;->A00(LX/0R12;LX/0DfZ;LX/0K19;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v8, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v3, LX/06ny;

    invoke-direct {v3, v6}, LX/06ny;-><init>(Ljava/util/List;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v3

    invoke-static {v3}, LX/05ta;->A1B(LX/0041;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x3aa26b76

    const-string v3, "itas-android"

    invoke-virtual {v7, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v3, LX/0L83;

    invoke-direct {v3, v6}, LX/0L83;-><init>(LX/06cn;)V

    invoke-direct {v2, v3}, LX/0nHN;->A0G(LX/0L83;)V

    goto :goto_6

    :cond_b
    iget-boolean v3, v2, LX/0nHN;->A1k:Z

    if-eqz v3, :cond_8

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_8

    goto/16 :goto_a

    :cond_c
    iget-object v8, v7, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v8}, LX/0R12;->A15()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v8}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v3

    iget-object v3, v3, LX/0mGr;->A03:LX/0Q4o;

    iget-object v4, v3, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v3

    invoke-static {v3}, LX/05ta;->A1B(LX/0041;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x3aa26b76

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0L83;

    invoke-direct {v3, v4}, LX/0L83;-><init>(LX/06cn;)V

    invoke-direct {v2, v3}, LX/0nHN;->A0G(LX/0L83;)V

    goto :goto_9

    :cond_10
    iget-boolean v3, v2, LX/0nHN;->A1k:Z

    if-eqz v3, :cond_19

    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A02:LX/0Gwt;

    if-ne v4, v3, :cond_19

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_19

    :goto_a
    sget-object v3, LX/0Gwt;->A02:LX/0Gwt;

    if-ne v4, v3, :cond_8

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    sget-object v4, LX/01fU;->A00:LX/05jF;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v3}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x10e895f0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    const v3, -0x2e82c178

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    const v3, 0x204016f7

    invoke-interface {v4, v3}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x3c02e

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, -0x40710b89

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    const v3, 0x2b51e32c

    invoke-interface {v4, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v21, ""

    new-instance v4, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v25}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0b4P;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0YCP;->A0A:LX/0YCP;

    new-instance v12, LX/0dDu;

    invoke-direct {v12, v3, v5}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v3, v12, LX/0dDu;->A0B:Ljava/lang/String;

    iput-boolean v9, v12, LX/0dDu;->A0a:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v12, LX/0dDu;->A0A:Ljava/lang/Integer;

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iput-object v3, v12, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    iget-boolean v11, v2, LX/0nHN;->A1e:Z

    iget-wide v3, v2, LX/0nHN;->A07:J

    long-to-int v5, v3

    if-eqz v11, :cond_11

    iput v0, v12, LX/0dDu;->A01:I

    iput v5, v12, LX/0dDu;->A00:I

    :cond_11
    invoke-virtual {v12}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v4

    iget-object v3, v2, LX/0nHN;->A0M:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0dBu;

    invoke-direct {v5, v4, v3}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8103bb00090fd3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v11, v3, LX/0dPj;->A06:Ljava/lang/String;

    const v3, -0x15faa0

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x200bb

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVk;

    invoke-virtual {v3, v8}, LX/0LVk;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8101d10002068aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0nHN;->A0e:LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v3, v3, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v22, "native"

    const v6, -0x28a1972f

    invoke-interface {v7, v6}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v20

    const v6, 0x15432bd2

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v6, 0x0

    if-nez v11, :cond_13

    :cond_12
    const/4 v6, 0x1

    :cond_13
    xor-int/lit8 v27, v6, 0x1

    const v6, -0x76bbb26c

    invoke-interface {v7, v6}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v19

    const v6, 0x594637d

    invoke-interface {v7, v6}, LX/06cn;->CYj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v6, v14

    :cond_14
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move/from16 p0, v9

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v28}, LX/0bhc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Ueu;

    move-result-object v6

    :goto_d
    const/4 v3, 0x2

    new-instance v4, LX/0a0o;

    invoke-direct {v4, v6, v3}, LX/0a0o;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/0Ueu;->EFA()V

    :cond_15
    invoke-static {v1}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0coJ;->A00(LX/0dBu;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v11, -0x1

    goto :goto_c

    :cond_17
    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v3, -0x1

    goto/16 :goto_b

    :cond_18
    const/4 v6, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v8}, LX/0R12;->A0t()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v8, LX/0R12;->A0b:LX/0qcV;

    instance-of v3, v3, LX/0T4y;

    if-nez v3, :cond_8

    iget-object v3, v8, LX/0R12;->A0u:Ljava/util/List;

    if-nez v3, :cond_8

    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v4, v3, :cond_1a

    sget-object v3, LX/0L83;->A00:LX/0muL;

    invoke-virtual {v8, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L83;

    if-nez v4, :cond_1b

    const-string v3, "Media item is not available for prefetch"

    invoke-static {v10, v3, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v5, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x3aa26b76

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0L83;

    invoke-direct {v4, v3}, LX/0L83;-><init>(LX/06cn;)V

    :cond_1b
    invoke-direct {v2, v4}, LX/0nHN;->A0G(LX/0L83;)V

    goto/16 :goto_4

    :cond_1c
    iget-object v4, v2, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-static {v1}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget-boolean v3, v3, LX/0Trw;->A0X:Z

    if-eqz v3, :cond_20

    invoke-static {v1}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v3

    iget v5, v3, LX/0Trw;->A0L:I

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q6U;

    iget-object v6, v3, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v6}, LX/0R12;->A0t()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v6, LX/0R12;->A0b:LX/0qcV;

    instance-of v3, v3, LX/0T4y;

    if-nez v3, :cond_1d

    iget-object v3, v6, LX/0R12;->A0u:Ljava/util/List;

    if-nez v3, :cond_1d

    invoke-virtual {v6}, LX/0R12;->A15()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v6}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v3

    iget-object v3, v3, LX/0mGr;->A03:LX/0Q4o;

    iget-object v3, v3, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPj;

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {v2, v3, v5}, LX/0nHN;->A0B(Lcom/instagram/feed/media/Media;I)V

    goto :goto_f

    :cond_1e
    iget-object v4, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v4, v3, :cond_1f

    invoke-virtual {v6}, LX/0R12;->A0H()Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_10
    invoke-direct {v2, v3, v5}, LX/0nHN;->A0B(Lcom/instagram/feed/media/Media;I)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    iget-object v3, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_10

    :cond_20
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8102e600050b06L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_2b

    move-object/from16 v5, p3

    if-nez p3, :cond_26

    const-string/jumbo v8, "null"

    :goto_11
    const-string v6, "message"

    if-eqz p3, :cond_21

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_21
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8102e600000b02L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "AD_REELS_BRS_ERROR"

    invoke-virtual {v4, v3}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_22

    const-string v3, "Received "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " brs severity map on brs test user"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v6, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06dx;->report()V

    :cond_22
    if-eqz p3, :cond_2b

    :cond_23
    iget-object v14, v2, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v14}, LX/0pnd;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v14, v13}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v12

    iget-boolean v3, v4, LX/0R12;->A10:Z

    if-eqz v3, :cond_24

    if-eqz v12, :cond_24

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v12, v5}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v4, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_25

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/Media;->AGa(Ljava/lang/Long;)V

    :cond_25
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v8, "empty"

    goto/16 :goto_11

    :cond_27
    const-string/jumbo v8, "valid"

    goto/16 :goto_11

    :cond_28
    invoke-interface {v14, v13}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0R12;->A10:Z

    if-eqz v3, :cond_29

    if-eqz v4, :cond_29

    invoke-virtual {v5}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8102e600000b02L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "UNMATCHED_ORGANIC_MEDIA"

    invoke-virtual {v4, v3}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Unmatched organic media ids in adapter: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " organic media ids in brs severity map: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v6, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06dx;->report()V

    :cond_2b
    if-nez p2, :cond_30

    const-string/jumbo v7, "null"

    :goto_14
    const-string v5, "message"

    if-eqz p2, :cond_2c

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2c
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "AD_REELS_BRS_ERROR"

    invoke-virtual {v4, v3}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_2d

    const-string v3, "Received "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " brs blocklist map"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_2d
    if-eqz p2, :cond_37

    :cond_2e
    iget-object v8, v2, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v8}, LX/0pnd;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    const v3, -0x7663afb7

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2f

    const v3, -0x11218b7

    invoke-interface {v4, v3}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v3, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    invoke-direct {v3, v4}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_30
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    const-string v7, "empty"

    goto/16 :goto_14

    :cond_31
    const-string/jumbo v7, "valid"

    goto/16 :goto_14

    :cond_32
    sget-object v3, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v8, v3}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_33
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    iget-object v8, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_33

    if-eqz v4, :cond_33

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    if-eqz v3, :cond_34

    invoke-virtual {v8, v3}, Lcom/instagram/feed/media/Media;->AAb(Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;)V

    :cond_34
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8102e600000b02L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "UNMATCHED_ORGANIC_MEDIA"

    invoke-virtual {v3, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Unmatched organic media ids in adapter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " organic media ids in brs severity map: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_37
    iget-boolean v0, v2, LX/0nHN;->A1a:Z

    if-eqz v0, :cond_39

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v4, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/02NG;->A00:LX/08zt;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_38

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_38

    const v0, 0x5a58fd99

    invoke-interface {v3, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v3}, Lcom/instagram/feed/media/Media;->AGa(Ljava/lang/Long;)V

    goto :goto_17

    :cond_39
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v6, v0, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/0K8V;->A00:LX/0muI;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_40

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x32affa

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v0, v2, LX/0nHN;->A0G:LX/1Cdl;

    invoke-static {v0, v4, v9}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :goto_19
    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    if-eqz v4, :cond_3b

    const v3, -0x747931b

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v3

    :cond_3b
    sget-object v0, LX/0GqM;->A07:LX/0GqM;

    if-ne v3, v0, :cond_3a

    if-eqz v5, :cond_3a

    const v8, 0x200a2

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MmD;

    const/16 v0, 0x132

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0MmD;->A05(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v3, LX/01fh;->A00:LX/05jH;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v3, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58e06cfd

    invoke-interface {v3, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LX/0I9T;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_18

    :cond_3d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v3

    :goto_1b
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v3, v0, :cond_3e

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MmD;

    iget-object v0, v2, LX/0nHN;->A0F:Landroid/content/Context;

    invoke-virtual {v3, v0, v5, v1}, LX/0MmD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_18

    :cond_3f
    const/4 v3, 0x0

    goto :goto_1b

    :cond_40
    move-object v5, v3

    goto/16 :goto_19

    :cond_41
    const/16 v0, 0xb

    new-instance v5, LX/0Teb;

    invoke-direct {v5, v2, v0}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0Teb;

    invoke-direct {v4, v2, v0}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v2, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_42

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0Teb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_42

    invoke-virtual {v4, v2, v1}, LX/0Teb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_43
    return-void
.end method

.method private final A0G(LX/0L83;)V
    .locals 4

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v2

    iget-object v0, p0, LX/0nHN;->A0M:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v2, v1}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0coJ;->A00(LX/0dBu;)V

    return-void
.end method

.method private final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0R12;

    iget-object v3, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    :cond_3
    iget-object v0, p0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_5
    iget-object v0, p0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0poB;->B0b()Ljava/util/List;

    move-result-object v0

    :goto_2
    iget-object v4, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "entry_eager_refresh_headload_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentPosition="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " itemCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " surfaceItems="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " acpState="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " adIdsInPool="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0poG;->ECj(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2
.end method

.method private final A0I(ZZ)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0nHN;->A0y:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    iget-boolean v0, v5, LX/0nHN;->A1Z:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0nHN;->A1j:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0nHN;->A1W:Z

    iget-object v1, v5, LX/0nHN;->A0J:LX/0pnd;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v1, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/0nHN;->A03:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0nHN;->A02:I

    iget-boolean v0, v5, LX/0nHN;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0nHN;->A0P:LX/0pmI;

    iget-object v0, v5, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    invoke-interface {v2, v1, v3, v4, v0}, LX/0pmI;->ERf(Ljava/lang/String;ZZI)V

    iput-boolean v4, v5, LX/0nHN;->A1S:Z

    const/4 v4, 0x1

    :cond_0
    iget-object v1, v5, LX/0nHN;->A0T:LX/0poG;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0nHN;->A1y:Z

    invoke-interface {v1, v0, v4}, LX/0poG;->EGu(ZZ)V

    :cond_1
    iget-boolean v0, v5, LX/0nHN;->A1Z:Z

    move/from16 v13, p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-static {v5}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v11, v5, LX/0nHN;->A0x:Ljava/util/List;

    sget-object v8, LX/0Xxz;->A04:LX/0Xxz;

    const/4 v6, 0x0

    const/4 v15, 0x0

    move/from16 v14, p2

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v5 .. v19}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    invoke-interface {v10}, Ljava/util/List;->clear()V

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v11, v5, LX/0nHN;->A0x:Ljava/util/List;

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "null"

    goto :goto_0
.end method

.method private final A0J()Z
    .locals 4

    iget-boolean v0, p0, LX/0nHN;->A1j:Z

    iget-object v3, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x810b24000b3fb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400193fbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide v0, 0x810b2400163fbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method private final A0K(LX/0Q6U;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    iget-object v1, v0, LX/0dHZ;->A04:Ljava/util/Set;

    sget-object v0, LX/0XuK;->A03:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XuK;->A04:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0L(LX/0nHN;)Z
    .locals 5

    iget-boolean v2, p0, LX/0nHN;->A1h:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0nHN;->A1U:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHN;->A1B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHN;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v3, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0nHN;->A1U:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400761726L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400781728L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400771727L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400751725L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0nHN;->A1U:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400211716L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b24001e1713L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400201715L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b24001f1714L

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    iget-object v0, p0, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(LX/0Xxz;)Z
    .locals 1

    invoke-static {p0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Xxz;->A02:LX/0Xxz;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Xxz;->A07:LX/0Xxz;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0N(Z)Z
    .locals 6

    iget-boolean v0, p0, LX/0nHN;->A1u:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nHN;->A1P:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0nHN;->A1Z:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0nHN;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0nHN;->A1l:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clips_viewer_friends_lane"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nHN;->A0t:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/0nHN;->A1m:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-boolean v0, p0, LX/0nHN;->A1n:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nHN;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05nt;

    sget-object v0, LX/05nx;->A0D:LX/05nx;

    invoke-virtual {v1, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final A0O(LX/0Xxz;Ljava/util/List;)I
    .locals 4

    invoke-direct {p0, p1}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLC;

    iget v3, v0, LX/0mLC;->A01:I

    :cond_0
    return v3

    :cond_1
    invoke-static {p2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A0P(LX/0Q6U;LX/0XzQ;IZ)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nHN;->A1h:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    const/4 p3, -0x1

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, LX/0nHN;->A0K(LX/0Q6U;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, LX/0nHN;->A00:I

    add-int/lit8 p3, v0, 0x1

    :pswitch_2
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p2, p0, p3, v0}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0Q6U;->A06:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2400ae1734L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget v1, p0, LX/0nHN;->A00:I

    sub-int/2addr v1, v4

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v1, v0}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b24002c3fc9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget v0, p0, LX/0nHN;->A00:I

    if-lez v0, :cond_b

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :cond_1
    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    :goto_2
    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_b

    :cond_2
    iget-object v0, p0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v4

    :goto_3
    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_4
    if-gt v3, v4, :cond_8

    if-nez p4, :cond_8

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, p0, v0, v5}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    iget-object v0, p0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXl;

    const-string/jumbo v2, "on_ad_invalidation"

    const/4 v4, -0x1

    move-object v3, v1

    move v6, v5

    move v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    return-void

    :cond_5
    const/4 v3, -0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-direct {p0, p1}, LX/0nHN;->A0K(LX/0Q6U;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b24003d3fd3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p1, LX/0Q6U;->A01:I

    if-ltz v0, :cond_a

    move v5, v0

    :cond_9
    :goto_5
    iget v0, p0, LX/0nHN;->A00:I

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_1

    :cond_a
    iget-object v0, p1, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v5

    goto :goto_5

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final A0Q(LX/0Xxz;Ljava/util/List;Ljava/util/List;Z)V
    .locals 15

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-virtual/range {v0 .. v14}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void
.end method

.method public final A0R(Ljava/lang/String;Z)V
    .locals 50

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0nHN;->A0X:LX/0Q4W;

    iput-object v8, v0, LX/0Q4W;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v6, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v5

    invoke-static {v6}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, v6, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c73003e47a7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0nHN;->A0T:LX/0poG;

    if-eqz v1, :cond_0

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v6, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v23, "instream"

    const/16 v30, -0x1

    new-instance v3, LX/0Q9r;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v2

    move/from16 v35, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    invoke-direct/range {v3 .. v49}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Xyg;->A08:LX/0Xyg;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0poG;->ECw(LX/0Q9r;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, v6, LX/0nHN;->A20:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/0nHN;->A0Y:LX/0Xov;

    sget-object v0, LX/0Xov;->A02:LX/0Xov;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/0nHN;->A0X:LX/0Q4W;

    iput-boolean v7, v1, LX/0Q4W;->A02:Z

    sget-object v0, LX/0Xyg;->A07:LX/0Xyg;

    iput-object v0, v1, LX/0Q4W;->A00:LX/0Xyg;

    iget-object v2, v6, LX/0nHN;->A0T:LX/0poG;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0poG;->ECx(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v6, LX/0nHN;->A0T:LX/0poG;

    if-eqz v1, :cond_0

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v6, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v23, "instream"

    const/16 v30, -0x1

    new-instance v3, LX/0Q9r;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v2

    move/from16 v35, v30

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    invoke-direct/range {v3 .. v49}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Xyg;->A07:LX/0Xyg;

    goto/16 :goto_0

    :cond_4
    if-nez v5, :cond_5

    iget-object v5, v6, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810c730019478dL

    :goto_1
    sget-object v0, LX/06ev;->A06:LX/06ev;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07oY;->A00:LX/07oY;

    sget-object v0, LX/05FJ;->A09:LX/05FJ;

    invoke-virtual {v1, v0, v5, v8}, LX/07oY;->A00(LX/05FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v6, LX/0nHN;->A0y:Ljava/util/List;

    iget-object v0, v6, LX/0nHN;->A0x:Ljava/util/List;

    sget-object v12, LX/0Xxz;->A03:LX/0Xxz;

    const/4 v10, 0x0

    move/from16 v21, p2

    move-object v11, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v7

    move/from16 v22, v2

    move/from16 v23, v2

    move-object v9, v6

    move-object v13, v8

    move-object v14, v1

    move-object v15, v0

    move/from16 v17, v2

    invoke-virtual/range {v9 .. v23}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void

    :cond_5
    if-lt v5, v7, :cond_0

    iget-object v5, v6, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810c730018478cL

    goto :goto_1
.end method

.method public final A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z
    .locals 88

    move/from16 v17, p9

    move-object/from16 v25, p7

    const/4 v5, 0x0

    move-object/from16 v83, p5

    move-object/from16 v0, v83

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v7, p6

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nHN;->A0n:Ljava/lang/String;

    move-object/from16 v82, v1

    const/16 v31, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_de

    iget-object v1, v2, LX/0Q8s;->A06:Ljava/lang/Integer;

    move-object/from16 v27, v1

    :goto_0
    iget-object v1, v0, LX/0nHN;->A0h:LX/0ito;

    move/from16 v18, p8

    move/from16 v3, v18

    iput-boolean v3, v1, LX/0ito;->A1G:Z

    iget-boolean v3, v0, LX/0nHN;->A1i:Z

    move-object/from16 v13, p3

    if-eqz v3, :cond_0

    sget-object v3, LX/0Xxz;->A04:LX/0Xxz;

    if-ne v13, v3, :cond_0

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    sget-boolean v3, LX/0nKC;->A0T:Z

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0nHN;->A0R:LX/0P3j;

    sget-object v3, LX/0P3j;->A03:LX/0P3j;

    if-ne v4, v3, :cond_2

    iget-object v3, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810a7400223c4aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v3, v0, LX/0nHN;->A0J:LX/0pnd;

    move-object/from16 v23, v3

    invoke-interface/range {v23 .. v23}, LX/0pnd;->size()I

    move-result v3

    move/from16 v19, p10

    if-lez v3, :cond_4

    iget-boolean v3, v0, LX/0nHN;->A1y:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v0, LX/0nHN;->A21:Z

    if-nez v3, :cond_5

    :cond_4
    if-eqz p10, :cond_7

    :cond_5
    const v3, 0x4c03b

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0nHN;->A0l:Ljava/lang/String;

    move-object/from16 v24, v3

    if-eqz v3, :cond_6

    iget-object v4, v0, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v3, :cond_6

    const v3, 0x10063

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81067f004021d0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    if-eqz v10, :cond_7

    if-nez v9, :cond_7

    iget-object v3, v0, LX/0nHN;->A0I:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v81, v3

    invoke-virtual/range {v81 .. v81}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v0, LX/0nHN;->A1q:Z

    if-nez v3, :cond_7

    sget-object v3, LX/0Xxz;->A08:LX/0Xxz;

    if-eq v13, v3, :cond_8

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    iget-object v3, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0l7m;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v3}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    return v5

    :cond_8
    iget-boolean v3, v0, LX/0nHN;->A20:Z

    if-nez v3, :cond_9

    sget-object v3, LX/0Xyg;->A04:LX/0Xyg;

    invoke-direct {v0, v3}, LX/0nHN;->A0C(LX/0Xyg;)V

    :cond_9
    invoke-static/range {v83 .. v83}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v4, v3}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v28, 0x2

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v30, LX/0P5P;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v9, v3, LX/0P5P;->A07:Ljava/util/List;

    iput-object v8, v3, LX/0P5P;->A05:Ljava/util/List;

    iput-object v4, v3, LX/0P5P;->A06:Ljava/util/List;

    move/from16 v4, v18

    iput-boolean v4, v3, LX/0P5P;->A08:Z

    move/from16 v4, v17

    iput-boolean v4, v3, LX/0P5P;->A0B:Z

    move/from16 v4, v19

    iput-boolean v4, v3, LX/0P5P;->A0A:Z

    move-object/from16 v29, p4

    move-object v4, v3

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0P5P;->A04:Ljava/lang/String;

    move/from16 v16, p11

    move-object v3, v4

    move/from16 v4, v16

    iput-boolean v4, v3, LX/0P5P;->A09:Z

    iput-object v2, v3, LX/0P5P;->A00:LX/0Q8s;

    iput-object v13, v3, LX/0P5P;->A02:LX/0Xxz;

    move-object v4, v3

    move-object/from16 v3, v31

    iput-object v3, v4, LX/0P5P;->A03:Ljava/lang/String;

    move/from16 v15, p13

    move-object v3, v4

    iput-boolean v15, v4, LX/0P5P;->A0C:Z

    move-object/from16 v22, p2

    move-object/from16 v4, v22

    iput-object v4, v3, LX/0P5P;->A01:LX/0XsJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kXl;

    iget-boolean v3, v11, LX/0kXl;->A0Q:Z

    move/from16 v80, p12

    if-nez v3, :cond_d

    if-nez p12, :cond_d

    move-object/from16 v3, v30

    iget-boolean v3, v3, LX/0P5P;->A08:Z

    if-nez v3, :cond_d

    iget-object v3, v11, LX/0kXl;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v8, 0x0

    cmp-long v3, v20, v8

    if-lez v3, :cond_d

    move-object/from16 v3, v30

    iget-object v4, v3, LX/0P5P;->A02:LX/0Xxz;

    sget-object v3, LX/0Xxz;->A04:LX/0Xxz;

    if-ne v4, v3, :cond_d

    iget-object v1, v11, LX/0kXl;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, v11, LX/0kXl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    new-instance v3, LX/0nvg;

    move-object/from16 v0, v30

    invoke-direct {v3, v0, v11}, LX/0nvg;-><init>(LX/0P5P;LX/0kXl;)V

    iput-object v3, v11, LX/0kXl;->A08:Ljava/lang/Runnable;

    iget-object v2, v11, LX/0kXl;->A02:Landroid/os/Handler;

    iget-object v0, v11, LX/0kXl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return v6

    :cond_d
    iget-boolean v3, v11, LX/0kXl;->A0T:Z

    if-eqz v3, :cond_13

    if-nez p12, :cond_13

    invoke-static {v11}, LX/0kXl;->A02(LX/0kXl;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v11, LX/0kXl;->A0S:Z

    if-eqz v3, :cond_e0

    iget-object v3, v11, LX/0kXl;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    sget-object v3, LX/0Xov;->A03:LX/0Xov;

    if-ne v4, v3, :cond_e0

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0P5P;->A02:LX/0Xxz;

    sget-object v10, LX/0Xxz;->A03:LX/0Xxz;

    if-ne v3, v10, :cond_10

    iget-object v3, v11, LX/0kXl;->A05:LX/0poG;

    if-eqz v3, :cond_c

    sget-object v32, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v11, LX/0kXl;->A09:Ljava/lang/String;

    const-string v28, "instream"

    const/16 v35, -0x1

    new-instance v2, LX/0Q9r;

    move-object v8, v2

    move-object/from16 v9, v31

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v5

    move/from16 v40, v35

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    invoke-direct/range {v8 .. v54}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Xyg;->A07:LX/0Xyg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0poG;->ECw(LX/0Q9r;Ljava/lang/String;)V

    return v6

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    iget-object v3, v11, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    const-string v1, "ad_request_stuck_in_queue"

    move-object/from16 v0, v30

    invoke-static {v0, v11, v1, v5}, LX/0kXl;->A00(LX/0P5P;LX/0kXl;Ljava/lang/String;Z)V

    invoke-static {v11, v1}, LX/0kXl;->A01(LX/0kXl;Ljava/lang/String;)V

    return v6

    :cond_10
    iget-object v4, v11, LX/0kXl;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_11

    sget-object v3, LX/0Xyg;->A04:LX/0Xyg;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v3, v11, LX/0kXl;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const-string v4, "interstitial_ad_request_made"

    new-instance v3, LX/0P5P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0P5P;->A07:Ljava/util/List;

    iput-object v8, v3, LX/0P5P;->A05:Ljava/util/List;

    iput-object v8, v3, LX/0P5P;->A06:Ljava/util/List;

    iput-boolean v5, v3, LX/0P5P;->A08:Z

    iput-boolean v5, v3, LX/0P5P;->A0B:Z

    iput-boolean v5, v3, LX/0P5P;->A0A:Z

    iput-object v9, v3, LX/0P5P;->A04:Ljava/lang/String;

    iput-boolean v6, v3, LX/0P5P;->A09:Z

    move-object/from16 v8, v31

    iput-object v8, v3, LX/0P5P;->A00:LX/0Q8s;

    iput-object v10, v3, LX/0P5P;->A02:LX/0Xxz;

    iput-object v4, v3, LX/0P5P;->A03:Ljava/lang/String;

    iput-boolean v5, v3, LX/0P5P;->A0C:Z

    iput-object v8, v3, LX/0P5P;->A01:LX/0XsJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v11, v4, v6}, LX/0kXl;->A00(LX/0P5P;LX/0kXl;Ljava/lang/String;Z)V

    :cond_12
    iget-object v3, v11, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v6, :cond_e0

    :cond_13
    sget-object v3, LX/0Xxz;->A02:LX/0Xxz;

    if-ne v13, v3, :cond_14

    iget v3, v0, LX/0nHN;->A28:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/0nHN;->A28:I

    :cond_14
    if-eqz p1, :cond_15

    iget-boolean v3, v2, LX/0Q8s;->A0O:Z

    if-ne v3, v6, :cond_15

    iput-boolean v6, v0, LX/0nHN;->A1T:Z

    :cond_15
    if-eqz p2, :cond_16

    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kXl;

    iget-object v8, v3, LX/0kXl;->A06:LX/0a6q;

    iget-object v3, v8, LX/0a6q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, LX/0a6q;->A00:J

    :cond_16
    if-eqz p11, :cond_1b

    sget-object v3, LX/0Xov;->A03:LX/0Xov;

    :goto_3
    iput-object v3, v0, LX/0nHN;->A0Y:LX/0Xov;

    if-nez p11, :cond_17

    if-nez p9, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0nHN;->A0D:J

    :cond_17
    invoke-virtual {v0}, LX/0nHN;->Dx7()Z

    move-result v26

    if-eqz p1, :cond_18

    iget-boolean v3, v2, LX/0Q8s;->A0O:Z

    const/4 v4, 0x1

    if-eq v3, v6, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    sput-boolean v6, LX/0nKC;->A0S:Z

    if-eqz v4, :cond_1a

    sput-boolean v6, LX/0nKC;->A0T:Z

    :cond_1a
    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v14

    move-object/from16 v32, v83

    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean v3, v0, LX/0nHN;->A22:Z

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-static {v3, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1b
    sget-object v3, LX/0Xov;->A02:LX/0Xov;

    goto :goto_3

    :cond_1c
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    :cond_1d
    if-ltz v14, :cond_68

    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v3

    if-nez v3, :cond_68

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81031d001f0c06L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_63

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x81031d00200c07L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_62

    if-eqz v14, :cond_62

    :cond_1e
    :goto_5
    add-int/lit8 v10, v14, 0x1

    :cond_1f
    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v8, v4, -0x1

    if-gt v10, v8, :cond_22

    :goto_6
    move-object/from16 v4, v23

    invoke-interface {v4, v8}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v7

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v32

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v11, v7, LX/0R12;->A02:LX/0Xwa;

    sget-object v4, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v11, v4, :cond_20

    iget-object v11, v0, LX/0nHN;->A0t:Ljava/lang/String;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v9, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_21
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v11, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v11, v4, :cond_22

    iget-object v11, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v11, v4, :cond_61

    iget-object v11, v7, LX/0R12;->A02:LX/0Xwa;

    sget-object v4, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v11, v4, :cond_61

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v32

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    :cond_22
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    :goto_7
    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v4

    if-nez v4, :cond_27

    iget-boolean v4, v0, LX/0nHN;->A24:Z

    if-eqz v4, :cond_24

    iget-object v7, v0, LX/0nHN;->A0R:LX/0P3j;

    sget-object v4, LX/0P3j;->A02:LX/0P3j;

    if-ne v7, v4, :cond_24

    iget-object v7, v0, LX/0nHN;->A0j:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v34, 0x1

    if-eq v7, v4, :cond_25

    :cond_24
    const/16 v34, 0x0

    :cond_25
    iget-object v10, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x81031d003c0c1cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_26

    iget v4, v0, LX/0nHN;->A02:I

    if-nez v4, :cond_56

    :cond_26
    if-nez v34, :cond_56

    :cond_27
    :goto_8
    if-eqz p1, :cond_52

    iget-boolean v7, v2, LX/0Q8s;->A0P:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/0ito;->A07:Ljava/lang/Boolean;

    iget-boolean v4, v2, LX/0Q8s;->A0O:Z

    if-eqz v4, :cond_50

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v4}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    iput-object v4, v1, LX/0ito;->A17:Ljava/lang/String;

    iget-object v4, v2, LX/0Q8s;->A0M:Ljava/lang/String;

    iput-object v4, v1, LX/0ito;->A18:Ljava/lang/String;

    :cond_28
    :goto_b
    if-nez v27, :cond_42

    if-eqz p1, :cond_29

    iget-boolean v4, v2, LX/0Q8s;->A0O:Z

    if-ne v4, v6, :cond_29

    iget-boolean v4, v0, LX/0nHN;->A1w:Z

    if-eqz v4, :cond_29

    sget-object v57, LX/0BUD;->A00:LX/0BUD;

    const/16 v60, -0x1

    const-string v53, "interstitial"

    new-instance v4, LX/0Q9r;

    move-object/from16 v33, v4

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move/from16 v61, v60

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v5

    move/from16 v65, v60

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v6

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v5

    invoke-direct/range {v33 .. v79}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    iget-object v7, v0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v7, :cond_29

    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    invoke-interface {v7, v4}, LX/0poB;->ERn(LX/0Q9r;)V

    :cond_29
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v22

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move/from16 v38, v6

    move/from16 v39, v15

    invoke-direct/range {v33 .. v39}, LX/0nHN;->A0A(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/util/List;ZZ)V

    :cond_2a
    :goto_c
    move/from16 v8, v18

    iget-boolean v4, v0, LX/0nHN;->A1h:Z

    if-eqz v4, :cond_2b

    iget-boolean v4, v0, LX/0nHN;->A1U:Z

    if-nez v4, :cond_2b

    sget-object v4, LX/0Xxz;->A04:LX/0Xxz;

    if-eq v13, v4, :cond_3f

    sget-object v4, LX/0Xxz;->A05:LX/0Xxz;

    if-eq v13, v4, :cond_3f

    :cond_2b
    :goto_d
    iget-boolean v4, v0, LX/0nHN;->A1V:Z

    if-nez v4, :cond_2c

    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iput-boolean v6, v0, LX/0nHN;->A1V:Z

    :cond_2c
    if-eqz v27, :cond_2f

    const-string v34, ""

    const/16 v37, -0x1

    new-instance v21, LX/0Q7P;

    move-object/from16 v33, v21

    move-object/from16 v35, v31

    move/from16 v36, v5

    move/from16 v38, v37

    move/from16 v39, v5

    invoke-direct/range {v33 .. v39}, LX/0Q7P;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_e
    move-object/from16 v1, v21

    iget v1, v1, LX/0Q7P;->A02:I

    iput v1, v0, LX/0nHN;->A06:I

    move-object/from16 v20, v31

    move-object/from16 v15, v31

    move-object/from16 v38, v15

    iget-object v1, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_69

    iget-boolean v4, v0, LX/0nHN;->A1j:Z

    if-eqz v4, :cond_69

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x83031a00330104L

    invoke-static {v4, v7, v8}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_69

    iget-object v4, v0, LX/0nHN;->A0m:Ljava/lang/String;

    if-eqz v4, :cond_6f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_df

    if-nez v10, :cond_2d

    iget-object v4, v0, LX/0nHN;->A0t:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    move v10, v9

    goto :goto_f

    :cond_2f
    invoke-static {v0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mLC;

    iget-object v1, v7, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget v1, v7, LX/0mLC;->A02:I

    add-int/2addr v8, v1

    if-gez v8, :cond_3a

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :goto_10
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v4, v0, LX/0nHN;->A0a:LX/0nGG;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/16 v35, 0x0

    if-eqz v1, :cond_39

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0R12;

    iget-object v4, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v4, v1, :cond_30

    :goto_11
    check-cast v8, LX/0R12;

    if-eqz v8, :cond_3b

    sget-object v1, LX/01jK;->A00:LX/05lF;

    invoke-virtual {v8, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_3b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v15

    :cond_31
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LX/0R12;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v4, v1, :cond_32

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_32
    :goto_12
    check-cast v7, LX/0R12;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v36

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_33
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v37

    :goto_13
    if-eqz v7, :cond_36

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v35

    check-cast v9, LX/0mLC;

    invoke-virtual {v9, v7}, LX/0mLC;->C70(LX/0R12;)I

    move-result v38

    :goto_14
    invoke-virtual {v8}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-boolean v1, v1, LX/0dHZ;->A02:Z

    const/16 v39, 0x1

    if-eq v1, v6, :cond_35

    :cond_34
    const/16 v39, 0x0

    :cond_35
    new-instance v21, LX/0Q7P;

    move-object/from16 v33, v21

    invoke-direct/range {v33 .. v39}, LX/0Q7P;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_e

    :cond_36
    const/16 v38, -0x1

    goto :goto_14

    :cond_37
    const/16 v37, -0x1

    goto :goto_13

    :cond_38
    move-object/from16 v7, v35

    goto :goto_12

    :cond_39
    move-object/from16 v8, v35

    goto/16 :goto_11

    :cond_3a
    invoke-static {v7}, LX/0mLC;->A00(LX/0mLC;)Ljava/util/List;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_10

    :cond_3b
    const-string v34, ""

    const/16 v37, -0x1

    new-instance v21, LX/0Q7P;

    move-object/from16 v33, v21

    move-object/from16 v35, v31

    move/from16 v36, v5

    move/from16 v38, v37

    move/from16 v39, v5

    invoke-direct/range {v33 .. v39}, LX/0Q7P;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_e

    :cond_3c
    iget-object v11, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0mLC;

    iget-boolean v4, v0, LX/0nHN;->A1y:Z

    if-eqz v4, :cond_3d

    iget-boolean v4, v0, LX/0nHN;->A21:Z

    const/16 v43, 0x1

    if-eqz v4, :cond_3e

    :cond_3d
    const/16 v43, 0x0

    :cond_3e
    iget-object v10, v0, LX/0nHN;->A0t:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v9, v0, LX/0nHN;->A0a:LX/0nGG;

    iget-boolean v8, v0, LX/0nHN;->A1N:Z

    const/16 v7, 0x41

    new-instance v4, LX/0OWz;

    invoke-direct {v4, v0, v7}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v38, v10

    move-object/from16 v39, v82

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move/from16 v42, v14

    move/from16 v44, v18

    move/from16 v45, v19

    move/from16 v46, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    invoke-static/range {v33 .. v46}, LX/0ke7;->A01(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0nGG;LX/0ito;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Q7P;

    move-result-object v21

    goto/16 :goto_e

    :cond_3f
    const-string v7, "clips_viewer_direct"

    move-object/from16 v4, v82

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v4, v28

    if-eq v7, v4, :cond_40

    const/4 v8, 0x1

    if-nez p8, :cond_41

    :cond_40
    const/4 v8, 0x0

    :cond_41
    iput-boolean v8, v0, LX/0nHN;->A1U:Z

    goto/16 :goto_d

    :cond_42
    if-eqz p1, :cond_4f

    iget-object v4, v2, LX/0Q8s;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_4f

    invoke-static {v4}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-ne v3, v6, :cond_4f

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4b

    move-object/from16 v3, v23

    instance-of v3, v3, LX/0XEx;

    if-eqz v3, :cond_46

    move-object/from16 v7, v23

    check-cast v7, LX/0XEx;

    :goto_15
    iget-object v3, v2, LX/0Q8s;->A05:Ljava/lang/Integer;

    if-eqz v7, :cond_4b

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_16
    const-string v3, "cleanup_before"

    invoke-direct {v0, v3, v8}, LX/0nHN;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25

    new-instance v4, LX/0odT;

    invoke-direct {v4, v0, v3}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    if-lez v9, :cond_43

    add-int/lit8 v3, v9, -0x1

    invoke-virtual {v7, v5, v3}, LX/0mLE;->A0P(II)Ljava/util/ArrayList;

    :cond_43
    invoke-virtual {v7}, LX/0XEx;->A0h()V

    invoke-virtual {v4}, LX/0odT;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0R12;

    invoke-static {v4}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_45
    const/4 v8, 0x0

    goto :goto_16

    :cond_46
    move-object/from16 v7, v31

    goto :goto_15

    :cond_47
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-static {v3, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_48
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v33 .. v39}, LX/0nHN;->A0A(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/util/List;ZZ)V

    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v3

    iget-object v7, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLC;

    if-eqz v3, :cond_4a

    iget-object v3, v4, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget v3, v4, LX/0mLC;->A02:I

    add-int/2addr v9, v3

    invoke-static {v4}, LX/0mLC;->A00(LX/0mLC;)Ljava/util/List;

    move-result-object v4

    if-ltz v9, :cond_49

    add-int/lit8 v3, v9, 0x1

    invoke-static {v4, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_49
    :goto_19
    iget-object v3, v0, LX/0nHN;->A16:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jC2;

    iget-object v3, v0, LX/0nHN;->A0g:LX/0jC2;

    invoke-virtual {v3, v4}, LX/0jC2;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/0jC2;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mLC;

    invoke-virtual {v3, v4}, LX/0mLC;->A02(Ljava/util/List;)V

    const-string v3, "cleanup_after"

    invoke-direct {v0, v3, v8}, LX/0nHN;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v3, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_4a
    iget-object v3, v4, LX/0mLC;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_19

    :cond_4b
    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v13

    move-object/from16 v37, v83

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-direct/range {v33 .. v39}, LX/0nHN;->A0A(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/util/List;ZZ)V

    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v3

    iget-object v7, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLC;

    if-eqz v3, :cond_4e

    iget-object v3, v4, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget v3, v4, LX/0mLC;->A02:I

    add-int/2addr v8, v3

    if-gez v8, :cond_4d

    invoke-static {v4}, LX/0mLC;->A00(LX/0mLC;)Ljava/util/List;

    move-result-object v8

    :goto_1b
    iget-object v3, v0, LX/0nHN;->A16:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jC2;

    iget-object v3, v0, LX/0nHN;->A0g:LX/0jC2;

    invoke-virtual {v3, v8}, LX/0jC2;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0jC2;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mLC;

    invoke-virtual {v3, v8}, LX/0mLC;->A02(Ljava/util/List;)V

    invoke-static/range {v83 .. v83}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v3, "cleanup_before"

    invoke-direct {v0, v3, v9}, LX/0nHN;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0nHN;->A0P:LX/0pmI;

    sget-object v4, LX/0XuP;->A02:LX/0XuP;

    iget-object v3, v2, LX/0Q8s;->A06:Ljava/lang/Integer;

    invoke-interface {v7, v4, v3, v5, v6}, LX/0pmI;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    move-object/from16 v3, v23

    instance-of v3, v3, LX/0XEx;

    if-eqz v3, :cond_4c

    move-object/from16 v3, v23

    check-cast v3, LX/0XEx;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, LX/0XEx;->A0h()V

    :cond_4c
    const-string v3, "cleanup_after"

    invoke-direct {v0, v3, v9}, LX/0nHN;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-static {v3, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_4d
    invoke-static {v4}, LX/0mLC;->A00(LX/0mLC;)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v3, v8, 0x1

    invoke-static {v4, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto :goto_1b

    :cond_4e
    iget-object v3, v4, LX/0mLC;->A04:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_1b

    :cond_4f
    move-object/from16 v3, v83

    goto/16 :goto_c

    :cond_50
    if-eqz v7, :cond_51

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_51
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_52
    if-eqz p2, :cond_28

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_28

    if-eqz v7, :cond_54

    if-eq v7, v6, :cond_55

    const/4 v4, 0x2

    if-eq v7, v4, :cond_53

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_53
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1d

    :cond_54
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1d

    :cond_55
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1d
    invoke-static {v4}, LX/0bJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0ito;->A17:Ljava/lang/String;

    goto/16 :goto_b

    :cond_56
    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const v11, 0x7fffffff

    const/4 v8, 0x0

    :goto_1e
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_df

    check-cast v21, LX/0R12;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_57
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    if-le v11, v8, :cond_57

    move v11, v8

    goto :goto_1f

    :cond_58
    move/from16 v8, v20

    goto :goto_1e

    :cond_59
    sub-int/2addr v11, v6

    if-eqz v34, :cond_5b

    sub-int v9, v14, v11

    :goto_20
    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810b24001b3fc1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5c

    :cond_5a
    if-gtz v9, :cond_5d

    goto/16 :goto_8

    :cond_5b
    iget v9, v0, LX/0nHN;->A02:I

    goto :goto_20

    :cond_5c
    :goto_21
    if-eqz v9, :cond_5f

    :cond_5d
    if-ltz v11, :cond_5f

    invoke-interface/range {v23 .. v23}, LX/0pnd;->size()I

    move-result v4

    if-ge v11, v4, :cond_5f

    if-le v11, v14, :cond_5f

    move-object/from16 v4, v23

    invoke-interface {v4, v11}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v4}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v7, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v7, v4, :cond_5f

    iget-object v7, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v7, v4, :cond_5e

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, -0x1

    :cond_5e
    add-int/lit8 v11, v11, -0x1

    goto :goto_21

    :cond_5f
    iget-object v4, v0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v4, :cond_60

    invoke-interface {v4, v3, v12}, LX/0poG;->EGw(Ljava/util/List;Ljava/util/List;)V

    :cond_60
    iput v5, v0, LX/0nHN;->A02:I

    invoke-static {v12}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_8

    :cond_61
    if-eq v8, v10, :cond_22

    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_6

    :cond_62
    if-eqz p8, :cond_1e

    iget v4, v0, LX/0nHN;->A04:I

    const/4 v10, 0x0

    if-eqz v4, :cond_1f

    goto/16 :goto_5

    :cond_63
    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_df

    check-cast v8, LX/0R12;

    if-le v4, v14, :cond_65

    iget-object v7, v8, LX/0R12;->A02:LX/0Xwa;

    sget-object v4, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v7, v4, :cond_64

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v32

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    :cond_64
    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    move v4, v9

    goto :goto_22

    :cond_66
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v4

    if-le v7, v4, :cond_67

    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_67
    if-nez p12, :cond_23

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v4

    if-le v7, v4, :cond_68

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v4, "NewOrganicContentIds_Does_Not_Cover"

    invoke-virtual {v7, v4}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v8

    if-eqz v8, :cond_68

    const-string v7, "ClipsSponsoredContentFetcher: newOrganicContentIds does not cover organicContentIds, newOrganicContentIds: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", organicContentIds: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v32

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "message"

    invoke-interface {v8, v3, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06dx;->report()V

    :cond_68
    move-object/from16 v3, v32

    goto/16 :goto_7

    :cond_69
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x81031a00430bf1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_70

    iget-boolean v4, v0, LX/0nHN;->A1j:Z

    if-eqz v4, :cond_70

    iget-boolean v4, v0, LX/0nHN;->A1y:Z

    if-nez v4, :cond_70

    iget-boolean v4, v0, LX/0nHN;->A1Y:Z

    if-nez v4, :cond_70

    iget v4, v0, LX/0nHN;->A04:I

    if-nez v4, :cond_70

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v4

    if-nez v4, :cond_70

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x83031a00440105L

    invoke-static {v4, v7, v8}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unified_reels_ads_cache_key"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v9, v0, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v9, :cond_6b

    iget-boolean v4, v9, LX/0aNE;->A0D:Z

    if-nez v4, :cond_6b

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810b2400183fbeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_6a

    const-string v4, "android_purge_26_q2_ClipsSponsoredContentCacheStateManager_getCachedAdSize"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v9, LX/0aNE;->A07:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_6b

    :cond_6a
    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x82031a00450822L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    goto :goto_25

    :cond_6b
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_23

    :cond_6c
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810b2400183fbeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_6d

    iget-object v4, v0, LX/0nHN;->A0d:LX/0aMf;

    iget v4, v4, LX/0aMf;->A00:I

    const/4 v7, 0x1

    if-lez v4, :cond_6e

    :cond_6d
    const/4 v7, 0x0

    :cond_6e
    iget-boolean v4, v0, LX/0nHN;->A1c:Z

    if-eqz v4, :cond_9d

    if-nez v7, :cond_9d

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_6f
    :goto_24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x82031a00300820L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v7

    :goto_25
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :cond_70
    move-object/from16 v7, v29

    if-eqz p1, :cond_84

    iget-object v4, v2, LX/0Q8s;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_84

    invoke-static {v4}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v4

    if-ne v4, v6, :cond_84

    :cond_71
    :goto_26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v39, LX/0kqk;->A00:LX/0kqk;

    iget-object v7, v0, LX/0nHN;->A0e:LX/03Zy;

    invoke-virtual {v7}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v4, v4, LX/0ZNt;->A00:Ljava/lang/String;

    move-object/from16 v52, v4

    invoke-virtual {v7}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v4

    iget-object v12, v4, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0nHN;->A0F:Landroid/content/Context;

    move-object/from16 v51, v4

    iget-object v10, v0, LX/0nHN;->A0t:Ljava/lang/String;

    iget-object v4, v0, LX/0nHN;->A0r:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-object v4, v0, LX/0nHN;->A0s:Ljava/lang/String;

    move-object/from16 v49, v4

    iget-object v4, v0, LX/0nHN;->A0H:LX/0qfi;

    move-object/from16 v48, v4

    iget-object v4, v0, LX/0nHN;->A16:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0jC2;

    if-nez p7, :cond_72

    iget-object v4, v0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v4, :cond_83

    invoke-interface {v4}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v25

    :cond_72
    :goto_27
    if-nez p8, :cond_73

    iget-boolean v4, v0, LX/0nHN;->A1N:Z

    if-eqz v4, :cond_82

    if-nez v14, :cond_82

    :cond_73
    const/16 v36, 0x1

    :goto_28
    iget-object v4, v0, LX/0nHN;->A0k:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v0, LX/0nHN;->A0q:Ljava/lang/String;

    move-object/from16 v47, v4

    if-eqz v24, :cond_74

    sget-object v7, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v4, v81

    if-ne v4, v7, :cond_74

    const v4, 0x10063

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBl;

    invoke-virtual {v4, v1}, LX/0RBl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_75

    :cond_74
    const/4 v14, 0x0

    :cond_75
    move-object v9, v2

    if-eqz p1, :cond_77

    iget-object v11, v2, LX/0Q8s;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_77

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x830a74004004a0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_77

    new-array v4, v6, [C

    const/16 v8, 0x2c

    aput-char v8, v4, v5

    invoke-static {v7, v4}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    move-result-object v4

    new-instance v7, LX/06de;

    invoke-direct {v7, v4}, LX/06de;-><init>(LX/06dd;)V

    :cond_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {v7}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    const/4 v9, 0x0

    :cond_77
    invoke-direct {v0}, LX/0nHN;->A0J()Z

    move-result v7

    iget-object v4, v0, LX/0nHN;->A0p:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v0, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v4}, LX/0eEj;->A00()I

    move-result v33

    iget-object v4, v0, LX/0nHN;->A0w:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v0, LX/0nHN;->A2A:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-boolean v4, v0, LX/0nHN;->A1N:Z

    move/from16 v24, v4

    move-object/from16 v4, v52

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v28

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0d6N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_a7

    move-object/from16 v7, v25

    invoke-static {v1, v7}, LX/0kqk;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/4 v8, -0x2

    new-instance v7, LX/0SIc;

    invoke-direct {v7, v1, v8, v5}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v8, "ads/async_ads/"

    iput-object v8, v7, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v41, LX/0Uo7;->A00:LX/0Uo7;

    new-instance v11, LX/04nl;

    invoke-direct {v11, v1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v44, 0x70

    new-instance v8, LX/0WcB;

    move-object/from16 v40, v8

    move-object/from16 v42, v11

    move-object/from16 v43, v31

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-direct/range {v40 .. v46}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v8, v7, LX/0SIc;->A01:LX/1Dfl;

    const-string/jumbo v8, "seed_item_id"

    invoke-virtual {v7, v8, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "seed_ad_id"

    move-object/from16 v8, v50

    invoke-virtual {v7, v11, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "seed_ad_token"

    move-object/from16 v8, v49

    invoke-virtual {v7, v11, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "keyword"

    move-object/from16 v8, v47

    invoke-virtual {v7, v11, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "container_module"

    move-object/from16 v8, v82

    invoke-virtual {v7, v11, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v8, "organic_item_ids"

    invoke-virtual {v7, v8, v11}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "chaining_session_id"

    move-object/from16 v8, v52

    invoke-virtual {v7, v11, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "viewer_session_id"

    invoke-virtual {v7, v8, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "skip_ad_insertion"

    invoke-virtual {v7, v8, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v8, "client_recorded_request_time_ms"

    invoke-virtual {v7, v8, v11, v12}, LX/06mc;->A0A(Ljava/lang/String;J)V

    sget-object v8, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v8}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v11

    const-string v8, "nav_chain"

    invoke-virtual {v7, v8, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A0I()Z

    move-result v8

    if-eqz v8, :cond_78

    const-string v8, "is_fos_reels_midcard_enabled"

    invoke-virtual {v7, v8, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v14, "fos_encrypted_subno"

    const-string v8, "android_purge_26_q2_ClipsSponsoredApiUtil_getFosEncryptedSubno"

    invoke-static {v8}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v11, LX/0AFj;

    move-object/from16 v8, v31

    invoke-direct {v11, v12, v8}, LX/0AFj;-><init>(ILX/07nn;)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v11}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v14, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    if-eqz v38, :cond_79

    if-eqz v20, :cond_79

    if-eqz v15, :cond_79

    move-object/from16 v8, v20

    iput-object v8, v7, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v15, v7, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v7, LX/06mc;->A01:J

    :cond_79
    const-string v12, "host_media_id"

    if-eqz p11, :cond_7a

    const-string v11, "is_instream_ads_request"

    move/from16 v8, v16

    invoke-virtual {v7, v11, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    move-object/from16 v8, v29

    invoke-virtual {v7, v12, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x4d1

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v8, v33

    invoke-virtual {v7, v11, v8}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_7a
    const-string/jumbo v11, "seed_media_id"

    if-eqz v32, :cond_7b

    move-object/from16 v8, v32

    invoke-virtual {v7, v11, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    if-eqz v26, :cond_7c

    move-object/from16 v8, v26

    invoke-virtual {v7, v12, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    if-eqz v10, :cond_7d

    if-eqz v24, :cond_7d

    invoke-virtual {v7, v11, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    if-eqz p9, :cond_81

    const-string v10, "is_prefetch"

    move/from16 v8, v17

    invoke-virtual {v7, v10, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :goto_29
    if-eqz v35, :cond_7e

    const/16 v8, 0x176

    invoke-static {v8}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v35

    invoke-virtual {v7, v10, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    move-object/from16 v11, v52

    move-object/from16 v10, v82

    move-object/from16 v8, v25

    invoke-static {v1, v11, v10, v8, v6}, LX/0kqk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v10

    const-string v8, "ad_and_netego_request_information"

    invoke-virtual {v7, v8, v10}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v21

    iget-object v8, v8, LX/0Q7P;->A05:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-nez v8, :cond_7f

    const-string/jumbo v10, "paging_token"

    invoke-virtual/range {v21 .. v21}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x81031d00690c39L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v8, :cond_80

    const-string v10, "is_organic_head_load"

    move/from16 v8, v36

    invoke-virtual {v7, v10, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_80
    invoke-static {v7, v1}, LX/0994;->A0c(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v40, v7

    move-object/from16 v41, v48

    move-object/from16 v42, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v23

    move-object/from16 v45, v82

    move/from16 v46, v17

    invoke-virtual/range {v39 .. v46}, LX/0kqk;->A06(LX/06mc;LX/0qfi;Lcom/instagram/common/session/UserSession;LX/0d6N;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9e

    invoke-static {v7, v8}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_81
    const/16 v17, 0x0

    goto :goto_29

    :cond_82
    const/16 v36, 0x0

    goto/16 :goto_28

    :cond_83
    move-object/from16 v25, v31

    goto/16 :goto_27

    :cond_84
    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v4

    if-eqz v4, :cond_86

    iget-object v3, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLC;

    iget-object v3, v4, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget v3, v4, LX/0mLC;->A02:I

    add-int/2addr v7, v3

    if-gez v7, :cond_85

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_2b
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-static {v3, v4}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_85
    invoke-static {v4}, LX/0mLC;->A00(LX/0mLC;)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    invoke-static {v4, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_2b

    :cond_86
    if-eqz p10, :cond_93

    const-string v4, "clips_viewer_direct"

    move-object/from16 v3, v82

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-wide v3, v0, LX/0nHN;->A0A:J

    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    iput-wide v3, v0, LX/0nHN;->A0A:J

    :cond_87
    iget-boolean v7, v0, LX/0nHN;->A1m:Z

    if-eqz v7, :cond_88

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_89

    :cond_88
    const/4 v3, 0x0

    :cond_89
    const/4 v9, 0x0

    if-eqz v3, :cond_90

    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    if-eqz v8, :cond_8f

    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    :goto_2d
    sget-object v3, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v4, v3, :cond_8e

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_8a
    :goto_2e
    if-eqz v7, :cond_8b

    invoke-direct {v0}, LX/0nHN;->A05()Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_8c

    :cond_8b
    const/4 v10, 0x0

    :cond_8c
    iget-wide v3, v0, LX/0nHN;->A0A:J

    long-to-int v7, v3

    if-nez v10, :cond_8d

    add-int/lit8 v7, v7, 0x1

    :cond_8d
    if-eqz v8, :cond_91

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2f
    if-ge v9, v7, :cond_92

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_8e
    const-string/jumbo v8, "tab_parallel_ad_fetch"

    goto :goto_2e

    :cond_8f
    const/4 v4, 0x0

    goto :goto_2d

    :cond_90
    iget-object v8, v0, LX/0nHN;->A0t:Ljava/lang/String;

    if-nez v8, :cond_8a

    iget-boolean v3, v0, LX/0nHN;->A27:Z

    if-eqz v3, :cond_8a

    const-string v8, "chaining_parallel_ad_fetch"

    goto :goto_2e

    :cond_91
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_92
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v0, LX/0nHN;->A03:I

    goto/16 :goto_26

    :cond_93
    if-eqz p11, :cond_95

    if-nez p4, :cond_94

    const-string v7, ""

    :cond_94
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_26

    :cond_95
    invoke-static {v0}, LX/0nHN;->A02(LX/0nHN;)I

    move-result v42

    iget-boolean v4, v0, LX/0nHN;->A1y:Z

    if-eqz v4, :cond_96

    iget-boolean v4, v0, LX/0nHN;->A21:Z

    const/16 v43, 0x1

    if-eqz v4, :cond_97

    :cond_96
    const/16 v43, 0x0

    :cond_97
    iget-object v7, v0, LX/0nHN;->A0t:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-boolean v4, v0, LX/0nHN;->A1N:Z

    move-object/from16 v39, v23

    move-object/from16 v41, v7

    move/from16 v44, v18

    move/from16 v45, v4

    invoke-static/range {v39 .. v45}, LX/0ke7;->A03(LX/0pnd;Ljava/lang/Boolean;Ljava/lang/String;IZZZ)Z

    move-result v4

    if-eqz v4, :cond_99

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_98
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    iget-object v7, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v7, v4, :cond_98

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_98

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_99
    iget-boolean v4, v0, LX/0nHN;->A22:Z

    if-eqz v4, :cond_71

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810b2400153fbbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-nez v4, :cond_71

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9a
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0Gwt;->A0X:LX/0Gwt;

    move-object/from16 v3, v23

    invoke-interface {v3, v8}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9b

    invoke-static {v8, v3}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_9b
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_9c
    move-object v3, v4

    goto/16 :goto_26

    :cond_9d
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_9e
    const v8, 0x3808f

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEO;

    new-instance v10, LX/0a0g;

    move-object/from16 v8, v31

    invoke-direct {v10, v8, v5}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v8, v82

    invoke-virtual {v11, v7, v1, v10, v8}, LX/0gEO;->A00(LX/06mc;Lcom/instagram/common/session/UserSession;LX/03ut;Ljava/lang/String;)LX/14yp;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/0d6N;->A00(LX/14yp;)V

    if-eqz p10, :cond_a5

    const-string v8, "is_paf_enabled"

    invoke-virtual {v7, v8, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    move-object/from16 v10, v37

    move-object/from16 v8, v82

    invoke-virtual {v10, v8, v3}, LX/0jC2;->A02(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    :goto_33
    if-eqz v10, :cond_9f

    const-string v8, "client_view_state_media_list"

    invoke-virtual {v7, v8, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    if-eqz v9, :cond_a0

    iget-boolean v8, v9, LX/0Q8s;->A0P:Z

    const/4 v10, 0x1

    if-eq v8, v6, :cond_a1

    :cond_a0
    const/4 v10, 0x0

    :cond_a1
    const-string v8, "is_refresh"

    invoke-virtual {v7, v8, v10}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v9, :cond_a2

    iget-object v8, v9, LX/0Q8s;->A0L:Ljava/lang/String;

    if-eqz v8, :cond_a2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a2

    iget-object v8, v9, LX/0Q8s;->A0M:Ljava/lang/String;

    if-eqz v8, :cond_a2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a2

    sget-object v10, LX/0idK;->A00:LX/0idK;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v9, v8}, LX/0idK;->A00(LX/0Q8s;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a2

    const-string v8, "eager_refresh_info"

    invoke-virtual {v7, v8, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    if-eqz p14, :cond_a3

    const-string v8, "is_surface_exit_signal"

    invoke-virtual {v7, v8, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_a3
    if-eqz v34, :cond_a4

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a4

    const-string v9, "friend_lane_host_module"

    move-object/from16 v8, v34

    invoke-virtual {v7, v9, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-static/range {v82 .. v82}, LX/0bO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a6

    const-string v10, "IGSPFHelper"

    goto :goto_34

    :cond_a5
    invoke-virtual/range {v37 .. v37}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v10

    goto :goto_33

    :goto_34
    :try_start_0
    const v8, 0x20046

    invoke-static {v1, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IcJ;

    iget-object v8, v8, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v8}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_35
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v8, "Failed to retrieve SPF payload"

    invoke-static {v10, v8, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a6
    :goto_35
    iput-boolean v6, v7, LX/06mc;->A0U:Z

    move-object/from16 v8, v51

    invoke-static {v8, v7, v1}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v7

    iput-object v7, v4, LX/0d6N;->A01:LX/0ouy;

    goto/16 :goto_3b

    :cond_a7
    move-object/from16 v7, v25

    invoke-static {v1, v7}, LX/0kqk;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    sget-object v7, LX/0Uo7;->A00:LX/0Uo7;

    invoke-virtual {v8, v7, v7, v1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v18

    invoke-virtual {v11, v7}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v7, "ads/async_ads/"

    iput-object v7, v11, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v7, "seed_item_id"

    invoke-virtual {v11, v7, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "seed_ad_id"

    move-object/from16 v7, v50

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "seed_ad_token"

    move-object/from16 v7, v49

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "keyword"

    move-object/from16 v7, v47

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "container_module"

    move-object/from16 v7, v82

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "organic_item_ids"

    invoke-virtual {v11, v7, v8}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "chaining_session_id"

    move-object/from16 v7, v52

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "viewer_session_id"

    invoke-virtual {v11, v7, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "skip_ad_insertion"

    invoke-virtual {v11, v7, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v12, "client_recorded_request_time_ms"

    invoke-virtual {v11, v12, v7, v8}, LX/06mc;->A0A(Ljava/lang/String;J)V

    sget-object v7, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v7}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v7, "nav_chain"

    invoke-virtual {v11, v7, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04tp;->A0I()Z

    move-result v7

    if-eqz v7, :cond_a8

    const-string v7, "is_fos_reels_midcard_enabled"

    invoke-virtual {v11, v7, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v14, "fos_encrypted_subno"

    const-string v7, "android_purge_26_q2_ClipsSponsoredApiUtil_getFosEncryptedSubno"

    invoke-static {v7}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v8, LX/0AFj;

    move-object/from16 v7, v31

    invoke-direct {v8, v12, v7}, LX/0AFj;-><init>(ILX/07nn;)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v8}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v14, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    if-eqz v38, :cond_a9

    if-eqz v20, :cond_a9

    if-eqz v15, :cond_a9

    move-object/from16 v7, v20

    iput-object v7, v11, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v15, v11, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-wide v7, v11, LX/06mc;->A01:J

    :cond_a9
    const-string v12, "host_media_id"

    if-eqz p11, :cond_aa

    const-string v8, "is_instream_ads_request"

    move/from16 v7, v16

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    move-object/from16 v7, v29

    invoke-virtual {v11, v12, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x4d1

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v7, v33

    invoke-virtual {v11, v8, v7}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_aa
    const-string/jumbo v8, "seed_media_id"

    if-eqz v32, :cond_ab

    move-object/from16 v7, v32

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    if-eqz v26, :cond_ac

    move-object/from16 v7, v26

    invoke-virtual {v11, v12, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    if-eqz v10, :cond_ad

    if-eqz v24, :cond_ad

    invoke-virtual {v11, v8, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    if-eqz p9, :cond_b1

    const-string v8, "is_prefetch"

    move/from16 v7, v17

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :goto_36
    if-eqz v35, :cond_ae

    const/16 v7, 0x176

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v35

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    move-object/from16 v10, v52

    move-object/from16 v8, v82

    move-object/from16 v7, v25

    invoke-static {v1, v10, v8, v7, v6}, LX/0kqk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v8

    const-string v7, "ad_and_netego_request_information"

    invoke-virtual {v11, v7, v8}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v21

    iget-object v7, v7, LX/0Q7P;->A05:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-nez v7, :cond_af

    const-string/jumbo v8, "paging_token"

    invoke-virtual/range {v21 .. v21}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x81031d00690c39L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    if-eqz v7, :cond_b0

    const-string v8, "is_organic_head_load"

    move/from16 v7, v36

    invoke-virtual {v11, v8, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_b0
    invoke-static {v11, v1}, LX/0994;->A0c(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v40, v11

    move-object/from16 v41, v48

    move-object/from16 v42, v1

    move-object/from16 v43, v4

    move-object/from16 v44, v23

    move-object/from16 v45, v82

    move/from16 v46, v17

    invoke-virtual/range {v39 .. v46}, LX/0kqk;->A06(LX/06mc;LX/0qfi;Lcom/instagram/common/session/UserSession;LX/0d6N;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b2

    invoke-static {v11, v7}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_b1
    const/16 v17, 0x0

    goto :goto_36

    :cond_b2
    const v7, 0x3808f

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gEO;

    new-instance v8, LX/0a0g;

    move-object/from16 v7, v31

    invoke-direct {v8, v7, v5}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v7, v82

    invoke-virtual {v10, v11, v1, v8, v7}, LX/0gEO;->A00(LX/06mc;Lcom/instagram/common/session/UserSession;LX/03ut;Ljava/lang/String;)LX/14yp;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/0d6N;->A00(LX/14yp;)V

    if-eqz p10, :cond_b9

    const-string v7, "is_paf_enabled"

    invoke-virtual {v11, v7, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    move-object/from16 v8, v37

    move-object/from16 v7, v82

    invoke-virtual {v8, v7, v3}, LX/0jC2;->A02(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v8

    :goto_38
    if-eqz v8, :cond_b3

    const-string v7, "client_view_state_media_list"

    invoke-virtual {v11, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    if-eqz v9, :cond_b4

    iget-boolean v7, v9, LX/0Q8s;->A0P:Z

    const/4 v8, 0x1

    if-eq v7, v6, :cond_b5

    :cond_b4
    const/4 v8, 0x0

    :cond_b5
    const-string v7, "is_refresh"

    invoke-virtual {v11, v7, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v9, :cond_b6

    iget-object v7, v9, LX/0Q8s;->A0L:Ljava/lang/String;

    if-eqz v7, :cond_b6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b6

    iget-object v7, v9, LX/0Q8s;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_b6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b6

    sget-object v8, LX/0idK;->A00:LX/0idK;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v9, v7}, LX/0idK;->A00(LX/0Q8s;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b6

    const-string v7, "eager_refresh_info"

    invoke-virtual {v11, v7, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    if-eqz p14, :cond_b7

    const-string v7, "is_surface_exit_signal"

    invoke-virtual {v11, v7, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_b7
    if-eqz v34, :cond_b8

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_b8

    const-string v8, "friend_lane_host_module"

    move-object/from16 v7, v34

    invoke-virtual {v11, v8, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    invoke-static/range {v82 .. v82}, LX/0bO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ba

    const-string v9, "IGSPFHelper"

    goto :goto_39

    :cond_b9
    invoke-virtual/range {v37 .. v37}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v8

    goto :goto_38

    :goto_39
    :try_start_1
    const v7, 0x20046

    invoke-static {v1, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IcJ;

    iget-object v7, v7, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v7}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    const-string v7, "Failed to retrieve SPF payload"

    invoke-static {v9, v7, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ba
    :goto_3a
    iput-boolean v6, v11, LX/06mc;->A0U:Z

    move-object/from16 v7, v51

    invoke-static {v7, v11, v1}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v7

    iput-object v7, v4, LX/0d6N;->A00:LX/06mj;

    :goto_3b
    invoke-direct {v0}, LX/0nHN;->A0J()Z

    move-result v7

    if-eqz v7, :cond_ce

    iget-object v9, v4, LX/0d6N;->A01:LX/0ouy;

    if-eqz v9, :cond_c0

    iget-object v7, v0, LX/0nHN;->A0Z:LX/0dJA;

    move-object/from16 v25, v7

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move-object/from16 v36, v3

    move/from16 v37, v19

    invoke-direct/range {v32 .. v37}, LX/0nHN;->A01(LX/0Q7P;LX/0Q8s;LX/0Xxz;Ljava/util/List;Z)I

    move-result v68

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x810b2400d24013L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v85

    iget-boolean v7, v0, LX/0nHN;->A1y:Z

    move/from16 v24, v7

    if-eqz p1, :cond_cd

    iget-boolean v7, v2, LX/0Q8s;->A0P:Z

    if-ne v7, v6, :cond_cd

    if-eqz v85, :cond_bb

    sget-object v7, LX/0Xxz;->A03:LX/0Xxz;

    if-eq v13, v7, :cond_cd

    :cond_bb
    const/16 v83, 0x1

    :goto_3c
    const/4 v10, 0x0

    if-eqz p1, :cond_cc

    iget-object v7, v2, LX/0Q8s;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_cc

    invoke-static {v7}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v55

    :goto_3d
    iget-object v11, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-nez v11, :cond_bc

    if-eqz p10, :cond_cb

    move-object/from16 v11, v18

    :cond_bc
    :goto_3e
    iget v12, v0, LX/0nHN;->A06:I

    iget-boolean v7, v0, LX/0nHN;->A21:Z

    move/from16 v17, v7

    iget-boolean v14, v0, LX/0nHN;->A1c:Z

    if-eqz v15, :cond_ca

    invoke-static {v15}, LX/04xy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    :goto_3f
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x81031d002a0c0eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-virtual/range {v21 .. v21}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v52

    :goto_40
    iget-object v8, v0, LX/0nHN;->A0k:Ljava/lang/String;

    if-eqz p1, :cond_bd

    iget-boolean v1, v2, LX/0Q8s;->A0O:Z

    const/16 v79, 0x1

    if-eq v1, v6, :cond_be

    :cond_bd
    const/16 v79, 0x0

    :cond_be
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    if-eqz p2, :cond_c8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v58

    :goto_41
    invoke-direct {v0}, LX/0nHN;->A0J()Z

    move-result v81

    if-eqz p11, :cond_c7

    const-string v60, "instream"

    :goto_42
    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v1

    if-eqz v1, :cond_c6

    iget v1, v0, LX/0nHN;->A00:I

    sub-int v69, v68, v1

    :goto_43
    iget-object v1, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    invoke-virtual {v2}, LX/0mLC;->A01()Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLC;

    iget-object v2, v1, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v70

    iget v1, v1, LX/0mLC;->A02:I

    add-int v70, v70, v1

    invoke-virtual {v0, v13, v3}, LX/0nHN;->A0O(LX/0Xxz;Ljava/util/List;)I

    move-result v71

    iget-object v1, v0, LX/0nHN;->A0c:LX/0d6N;

    if-eqz v1, :cond_bf

    iget-object v10, v1, LX/0d6N;->A05:Ljava/lang/String;

    :cond_bf
    iget-object v1, v0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_c5

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v72

    :goto_44
    iget-object v7, v4, LX/0d6N;->A03:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0d6N;->A04:Ljava/lang/Integer;

    iget-object v1, v4, LX/0d6N;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v67, -0x1

    new-instance v40, LX/0Q9r;

    move-object/from16 v41, v7

    move-object/from16 v42, v11

    move-object/from16 v44, v27

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v2

    move-object/from16 v48, v82

    move-object/from16 v49, v31

    move-object/from16 v50, v20

    move-object/from16 v53, v31

    move-object/from16 v54, v8

    move-object/from16 v57, v31

    move-object/from16 v59, v29

    move-object/from16 v62, v10

    move-object/from16 v63, v1

    move-object/from16 v64, v3

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move/from16 v73, v24

    move/from16 v74, v17

    move/from16 v75, v14

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v19

    move/from16 v82, v5

    move/from16 v84, v5

    move/from16 v86, v5

    invoke-direct/range {v40 .. v86}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v1, v21

    iget v1, v1, LX/0Q7P;->A01:I

    new-instance v10, LX/0mOE;

    move-object/from16 v11, v40

    move-object/from16 v12, v25

    move-object/from16 v13, v23

    move-object/from16 v14, v20

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0mOE;-><init>(LX/0Q9r;LX/0dJA;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_c0
    :goto_45
    iget-object v2, v0, LX/0nHN;->A0U:LX/0kli;

    if-eqz v2, :cond_c1

    sget-object v1, LX/0Y2z;->A04:LX/0Y2z;

    invoke-static {v1, v2}, LX/0kli;->A03(LX/0Y2z;LX/0kli;)Z

    move-result v1

    if-eqz v1, :cond_c1

    move-object/from16 v1, v30

    iget-boolean v1, v1, LX/0P5P;->A09:Z

    if-nez v1, :cond_c1

    iget-object v3, v2, LX/0kli;->A02:Ljava/util/LinkedHashMap;

    move-object/from16 v2, v23

    move-object/from16 v1, v31

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c1
    invoke-direct {v0}, LX/0nHN;->A0J()Z

    move-result v1

    if-eqz v1, :cond_c4

    iget-object v3, v4, LX/0d6N;->A01:LX/0ouy;

    :goto_46
    check-cast v3, LX/06et;

    if-eqz v3, :cond_7

    const/4 v8, 0x2

    if-eqz p11, :cond_c2

    iget-wide v1, v0, LX/0nHN;->A0C:J

    long-to-int v7, v1

    const/4 v5, 0x1

    if-eq v7, v6, :cond_c3

    if-eq v7, v8, :cond_c2

    const/4 v5, 0x3

    if-eq v7, v5, :cond_c3

    const/4 v5, 0x4

    if-eq v7, v5, :cond_c3

    const/4 v5, 0x5

    if-eq v7, v5, :cond_c3

    :cond_c2
    const/4 v5, 0x2

    :cond_c3
    const v2, 0x71c6af9e

    move-object/from16 v1, v31

    invoke-static {v3, v1, v2, v5, v6}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    sget-object v1, LX/0P3j;->A03:LX/0P3j;

    iput-object v1, v0, LX/0nHN;->A0R:LX/0P3j;

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0d6N;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0nHN;->A0c:LX/0d6N;

    return v6

    :cond_c4
    iget-object v3, v4, LX/0d6N;->A00:LX/06mj;

    goto :goto_46

    :cond_c5
    const/16 v72, -0x1

    goto/16 :goto_44

    :cond_c6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v69

    goto/16 :goto_43

    :cond_c7
    const-string v60, "interstitial"

    goto/16 :goto_42

    :cond_c8
    move-object/from16 v58, v10

    goto/16 :goto_41

    :cond_c9
    move-object/from16 v52, v10

    goto/16 :goto_40

    :cond_ca
    move-object/from16 v51, v10

    goto/16 :goto_3f

    :cond_cb
    move-object v11, v10

    goto/16 :goto_3e

    :cond_cc
    move-object/from16 v55, v10

    goto/16 :goto_3d

    :cond_cd
    const/16 v83, 0x0

    goto/16 :goto_3c

    :cond_ce
    iget-object v7, v4, LX/0d6N;->A00:LX/06mj;

    move-object/from16 v17, v7

    if-eqz v7, :cond_c0

    iget-object v7, v0, LX/0nHN;->A0Z:LX/0dJA;

    move-object/from16 v87, v7

    move-object v7, v0

    move-object/from16 v8, v21

    move-object v9, v2

    move-object v10, v13

    move-object v11, v3

    move/from16 v12, v19

    invoke-direct/range {v7 .. v12}, LX/0nHN;->A01(LX/0Q7P;LX/0Q8s;LX/0Xxz;Ljava/util/List;Z)I

    move-result v68

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810b2400d24013L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v85

    iget-boolean v7, v0, LX/0nHN;->A1y:Z

    move/from16 v24, v7

    if-eqz p1, :cond_dd

    iget-boolean v7, v2, LX/0Q8s;->A0P:Z

    if-ne v7, v6, :cond_dd

    if-eqz v85, :cond_cf

    sget-object v7, LX/0Xxz;->A03:LX/0Xxz;

    if-eq v13, v7, :cond_dd

    :cond_cf
    const/16 v83, 0x1

    :goto_47
    const/4 v9, 0x0

    if-eqz p1, :cond_dc

    iget-object v7, v2, LX/0Q8s;->A0D:Ljava/lang/Integer;

    if-eqz v7, :cond_dc

    invoke-static {v7}, LX/0alH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v55

    :goto_48
    iget-object v10, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-nez v10, :cond_d0

    if-eqz p10, :cond_db

    move-object/from16 v10, v18

    :cond_d0
    :goto_49
    iget v12, v0, LX/0nHN;->A06:I

    iget-boolean v7, v0, LX/0nHN;->A21:Z

    move/from16 v18, v7

    iget-boolean v14, v0, LX/0nHN;->A1c:Z

    if-eqz v15, :cond_da

    invoke-static {v15}, LX/04xy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v51

    :goto_4a
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x81031d002a0c0eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-virtual/range {v21 .. v21}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v52

    :goto_4b
    iget-object v11, v0, LX/0nHN;->A0k:Ljava/lang/String;

    if-eqz p1, :cond_d1

    iget-boolean v1, v2, LX/0Q8s;->A0O:Z

    const/16 v79, 0x1

    if-eq v1, v6, :cond_d2

    :cond_d1
    const/16 v79, 0x0

    :cond_d2
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    if-eqz p2, :cond_d8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v58

    :goto_4c
    invoke-direct {v0}, LX/0nHN;->A0J()Z

    move-result v81

    if-eqz p11, :cond_d7

    const-string v60, "instream"

    :goto_4d
    invoke-direct {v0, v13}, LX/0nHN;->A0M(LX/0Xxz;)Z

    move-result v1

    if-eqz v1, :cond_d6

    iget v1, v0, LX/0nHN;->A00:I

    sub-int v69, v68, v1

    :goto_4e
    iget-object v1, v0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mLC;

    invoke-virtual {v2}, LX/0mLC;->A01()Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mLC;

    iget-object v2, v1, LX/0mLC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v70

    iget v1, v1, LX/0mLC;->A02:I

    add-int v70, v70, v1

    invoke-virtual {v0, v13, v3}, LX/0nHN;->A0O(LX/0Xxz;Ljava/util/List;)I

    move-result v71

    iget-object v1, v0, LX/0nHN;->A0c:LX/0d6N;

    if-eqz v1, :cond_d3

    iget-object v9, v1, LX/0d6N;->A05:Ljava/lang/String;

    :cond_d3
    iget-object v1, v0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    if-eqz v1, :cond_d5

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v72

    :goto_4f
    iget-object v8, v4, LX/0d6N;->A03:Ljava/lang/Boolean;

    iget-object v7, v4, LX/0d6N;->A04:Ljava/lang/Integer;

    iget-object v2, v4, LX/0d6N;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v67, -0x1

    new-instance v1, LX/0Q9r;

    move-object/from16 v40, v1

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v44, v27

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v7

    move-object/from16 v48, v82

    move-object/from16 v49, v31

    move-object/from16 v50, v20

    move-object/from16 v53, v31

    move-object/from16 v54, v11

    move-object/from16 v57, v31

    move-object/from16 v59, v29

    move-object/from16 v62, v9

    move-object/from16 v63, v2

    move-object/from16 v64, v3

    move-object/from16 v65, v31

    move-object/from16 v66, v31

    move/from16 v73, v24

    move/from16 v74, v18

    move/from16 v75, v14

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v19

    move/from16 v82, v5

    move/from16 v84, v5

    move/from16 v86, v5

    invoke-direct/range {v40 .. v86}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v21

    iget v2, v2, LX/0Q7P;->A01:I

    move/from16 v79, v2

    iget-boolean v15, v1, LX/0Q9r;->A0i:Z

    if-eqz v15, :cond_d4

    iget-object v14, v1, LX/0Q9r;->A0W:Ljava/util/List;

    iget-object v2, v1, LX/0Q9r;->A0N:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v1, LX/0Q9r;->A0h:Z

    move/from16 v65, v2

    iget-object v2, v1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/0Q9r;->A0F:Ljava/lang/Integer;

    move-object/from16 v35, v2

    iget-boolean v2, v1, LX/0Q9r;->A0a:Z

    move/from16 v66, v2

    iget-object v2, v1, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object/from16 v36, v2

    iget-boolean v2, v1, LX/0Q9r;->A0c:Z

    move/from16 v67, v2

    iget-boolean v2, v1, LX/0Q9r;->A0A:Z

    move/from16 v68, v2

    iget-object v2, v1, LX/0Q9r;->A0O:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/0Q9r;->A0P:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v1, LX/0Q9r;->A0Q:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-boolean v2, v1, LX/0Q9r;->A0d:Z

    move/from16 v70, v2

    iget-object v2, v1, LX/0Q9r;->A09:Ljava/util/Map;

    move-object/from16 v57, v2

    iget-object v2, v1, LX/0Q9r;->A06:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-object v2, v1, LX/0Q9r;->A0X:Ljava/util/Map;

    move-object/from16 v58, v2

    iget-object v2, v1, LX/0Q9r;->A0I:Ljava/lang/Integer;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/0Q9r;->A0H:Ljava/lang/Integer;

    move-object/from16 v38, v2

    iget-object v2, v1, LX/0Q9r;->A0K:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-boolean v2, v1, LX/0Q9r;->A0Z:Z

    move/from16 v29, v2

    iget-object v2, v1, LX/0Q9r;->A0S:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v1, LX/0Q9r;->A03:I

    move/from16 v27, v2

    iget-object v2, v1, LX/0Q9r;->A0L:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0Q9r;->A0R:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/0Q9r;->A05:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0Q9r;->A0b:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0Q9r;->A0B:Z

    move/from16 v21, v2

    iget-object v13, v1, LX/0Q9r;->A08:Ljava/lang/String;

    iget v2, v1, LX/0Q9r;->A00:I

    move/from16 v19, v2

    iget v2, v1, LX/0Q9r;->A0C:I

    move/from16 v18, v2

    iget-object v12, v1, LX/0Q9r;->A07:Ljava/lang/String;

    iget v11, v1, LX/0Q9r;->A04:I

    iget v10, v1, LX/0Q9r;->A02:I

    iget v9, v1, LX/0Q9r;->A01:I

    iget-object v8, v1, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0Q9r;->A0J:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Q9r;->A0V:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Q9r;->A0f:Z

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q9r;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v39, v7

    move-object/from16 v41, v31

    move-object/from16 v47, v28

    move-object/from16 v48, v26

    move-object/from16 v50, v25

    move-object/from16 v51, v24

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v23

    move-object/from16 v55, v3

    move-object/from16 v56, v14

    move/from16 v59, v27

    move/from16 v60, v19

    move/from16 v61, v18

    move/from16 v62, v11

    move/from16 v63, v10

    move/from16 v64, v9

    move/from16 v69, v5

    move/from16 v71, v29

    move/from16 v72, v22

    move/from16 v73, v21

    move/from16 v74, v5

    move/from16 v75, v2

    move/from16 v77, v15

    move/from16 v78, v5

    invoke-direct/range {v32 .. v78}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    :cond_d4
    new-instance v2, LX/0TKI;

    move-object/from16 v9, v87

    move-object/from16 v10, v23

    move-object/from16 v11, v20

    move/from16 v12, v79

    move-object v7, v2

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, LX/0TKI;-><init>(LX/0Q9r;LX/0dJA;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    goto/16 :goto_45

    :cond_d5
    const/16 v72, -0x1

    goto/16 :goto_4f

    :cond_d6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v69

    goto/16 :goto_4e

    :cond_d7
    const-string v60, "interstitial"

    goto/16 :goto_4d

    :cond_d8
    move-object/from16 v58, v9

    goto/16 :goto_4c

    :cond_d9
    move-object/from16 v52, v9

    goto/16 :goto_4b

    :cond_da
    move-object/from16 v51, v9

    goto/16 :goto_4a

    :cond_db
    move-object v10, v9

    goto/16 :goto_49

    :cond_dc
    move-object/from16 v55, v9

    goto/16 :goto_48

    :cond_dd
    const/16 v83, 0x0

    goto/16 :goto_47

    :cond_de
    move-object/from16 v27, v31

    goto/16 :goto_0

    :cond_df
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e0
    const-string v1, "ad_request_running"

    move-object/from16 v0, v30

    invoke-static {v0, v11, v1, v5}, LX/0kXl;->A00(LX/0P5P;LX/0kXl;Ljava/lang/String;Z)V

    return v6
.end method

.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    move-object/from16 v14, p1

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v6, v14, LX/0Q9U;->A06:I

    iget-object v8, v14, LX/0Q9U;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0nHN;->A0n:Ljava/lang/String;

    iget-object v5, v4, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b2400903ffaL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b2400983ffdL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1f

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v5, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05j0;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05j0;

    if-eqz v11, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v15}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v11, LX/05j0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    :cond_1
    iput-boolean v2, v4, LX/0nHN;->A1L:Z

    iput-object v9, v4, LX/0nHN;->A0Q:LX/0poB;

    iget-object v0, v4, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKC;

    if-eqz v0, :cond_2

    iput-object v9, v0, LX/0nKC;->A07:LX/0poB;

    :cond_2
    iput-object v10, v4, LX/0nHN;->A0P:LX/0pmI;

    iput v6, v4, LX/0nHN;->A04:I

    iget-boolean v0, v14, LX/0Q9U;->A04:Z

    iput-boolean v0, v4, LX/0nHN;->A1r:Z

    iput-object v14, v4, LX/0nHN;->A0N:LX/0Q9U;

    iget-boolean v0, v14, LX/0Q9U;->A03:Z

    iput-boolean v0, v4, LX/0nHN;->A1v:Z

    iget-object v0, v4, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v4, LX/0nHN;->A0U:LX/0kli;

    if-eqz v11, :cond_4

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v11, v10, v0}, LX/0kli;->A05(Ljava/lang/String;Z)V

    :cond_4
    iget v9, v14, LX/0Q9U;->A00:I

    if-lez v9, :cond_5

    iput-boolean v2, v4, LX/0nHN;->A1U:Z

    sget-object v1, LX/0XzQ;->A02:LX/0XzQ;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v9, v3}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    :cond_5
    iget-object v1, v4, LX/0nHN;->A0P:LX/0pmI;

    iget-object v0, v4, LX/0nHN;->A0e:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pmI;->FTw(Ljava/lang/String;)V

    iget-object v12, v4, LX/0nHN;->A0O:LX/07ox;

    if-eqz v12, :cond_6

    move-object v0, v12

    check-cast v0, LX/0nHH;

    iput-boolean v3, v0, LX/0nHH;->A09:Z

    iput-boolean v2, v0, LX/0nHH;->A0A:Z

    :cond_6
    iget-boolean v0, v14, LX/0Q9U;->A03:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1d

    iget v0, v14, LX/0Q9U;->A01:I

    if-lez v0, :cond_1d

    const/4 v13, 0x1

    iget-boolean v1, v4, LX/0nHN;->A1W:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :goto_0
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v4, LX/0nHN;->A1S:Z

    iget-object v0, v4, LX/0nHN;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06ml;

    iget-boolean v0, v4, LX/0nHN;->A1o:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0nHN;->A1d:Z

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v12, :cond_a

    if-eqz v10, :cond_a

    check-cast v12, LX/0nHH;

    iget-object v0, v12, LX/0nHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ezq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUn;

    move-result-object v1

    iget-object v0, v12, LX/0nHH;->A03:LX/03ut;

    invoke-virtual {v1, v0}, LX/0mUn;->A01(LX/03ut;)LX/0kvA;

    move-result-object v11

    iget-object v1, v12, LX/0nHH;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0nHH;->A05:Ljava/lang/Object;

    iget-boolean v0, v12, LX/0nHH;->A08:Z

    if-nez v0, :cond_9

    iget-boolean v0, v12, LX/0nHH;->A0E:Z

    if-nez v0, :cond_1b

    :cond_9
    invoke-virtual {v11}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v2, v3}, LX/0kvA;->A0N(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v13, :cond_b

    if-nez v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    iput-boolean v9, v4, LX/0nHN;->A1Z:Z

    if-eqz v9, :cond_e

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v4, LX/0nHN;->A0R:LX/0P3j;

    iput-boolean v3, v4, LX/0nHN;->A1p:Z

    iget-object v13, v4, LX/0nHN;->A0T:LX/0poG;

    if-eqz v13, :cond_c

    iget-object v5, v4, LX/0nHN;->A0p:Ljava/lang/String;

    iget-object v1, v4, LX/0nHN;->A0o:Ljava/lang/String;

    iget-object v0, v4, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v18

    :goto_3
    move/from16 v19, v3

    move/from16 v20, v2

    :goto_4
    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-interface/range {v13 .. v20}, LX/0poG;->ECh(LX/0Q9U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_c
    return v2

    :cond_d
    const/16 v18, 0x0

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-boolean v0, v4, LX/0nHN;->A1O:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81031d00170c03L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v4, LX/0nHN;->A0B:J

    long-to-int v9, v0

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_19

    if-eqz v10, :cond_19

    iget-object v10, v4, LX/0nHN;->A0J:LX/0pnd;

    invoke-static {v10}, LX/0ke7;->A02(LX/0pnd;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v14, LX/0Q9U;->A01:I

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    iput-boolean v1, v4, LX/0nHN;->A1t:Z

    iget-boolean v0, v4, LX/0nHN;->A1M:Z

    if-eqz v0, :cond_13

    if-nez v1, :cond_14

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81031d00320c13L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "clips_viewer_direct"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ne v9, v7, :cond_16

    :cond_14
    :goto_6
    iget-object v13, v4, LX/0nHN;->A0T:LX/0poG;

    if-eqz v13, :cond_c

    iget-boolean v6, v4, LX/0nHN;->A1Y:Z

    iget-object v5, v4, LX/0nHN;->A0p:Ljava/lang/String;

    iget-object v1, v4, LX/0nHN;->A0o:Ljava/lang/String;

    iget-object v0, v4, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v18

    :goto_7
    move/from16 v19, v6

    move/from16 v20, v3

    goto :goto_4

    :cond_15
    const/16 v18, 0x0

    goto :goto_7

    :cond_16
    invoke-interface {v10}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v6, :cond_17

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81031d00830c40L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    sget-object v0, LX/0Xxz;->A04:LX/0Xxz;

    invoke-virtual {v4, v0, v8, v7, v1}, LX/0nHN;->A0Q(LX/0Xxz;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v3, v2}, LX/0nHN;->A09(LX/0TG8;ZZZ)V

    goto :goto_6

    :cond_1a
    const/4 v9, 0x2

    goto :goto_5

    :cond_1b
    invoke-virtual {v11}, LX/0kvA;->A0J()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_1c

    invoke-virtual {v11}, LX/0kvA;->A0H()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, LX/0nvF;

    invoke-direct {v0, v10, v1}, LX/0nvF;-><init>(LX/06ml;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v11}, LX/0kvA;->A0H()Z

    goto/16 :goto_1

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final bridge AYG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 3

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0nKF;

    invoke-direct {v0, v1, p0, v2}, LX/0nKF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final AmE()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nHN;->A1q:Z

    return-void
.end method

.method public final Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v13, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iput-object v2, v5, LX/0nHN;->A2A:Ljava/lang/String;

    iput-object v0, v5, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0nHN;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC2;

    iput-object v1, v0, LX/0jC2;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v8, LX/0Xxz;->A08:LX/0Xxz;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-virtual/range {v5 .. v19}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v5, LX/0nHN;->A1K:Lkotlin/jvm/functions/Function1;

    :cond_4
    return-void
.end method

.method public final Avj(Ljava/util/Map;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/0Xxz;->A07:LX/0Xxz;

    const/4 v6, 0x0

    const/16 v19, 0x1

    move-object v7, v6

    move-object v9, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-virtual/range {v5 .. v19}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void
.end method

.method public final B0k()Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0nHN;->GVl()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Xxz;->A07:LX/0Xxz;

    invoke-direct {p0, v1, v0}, LX/0nHN;->A04(LX/0XsJ;LX/0Xxz;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0nHN;->A00:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final bridge Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge synthetic CAd()Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d005b0c2fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    invoke-direct/range {v3 .. v9}, LX/0nHN;->A0A(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0nHN;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    return-object v0
.end method

.method public final bridge CCU()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final CUW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CbK()I
    .locals 1

    iget v0, p0, LX/0nHN;->A00:I

    return v0
.end method

.method public final CjT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cq3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D3O()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final bridge DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Djs()Z
    .locals 1

    iget-boolean v0, p0, LX/0nHN;->A1Y:Z

    return v0
.end method

.method public final Dum(ZZZ)Z
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00370c17L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00640c35L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dx7()Z
    .locals 2

    iget-object v1, p0, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELz(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0nHN;->A1d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nHN;->A0Z:LX/0dJA;

    iget-object v1, v0, LX/0dJA;->A02:LX/0SQp;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Y6k;->A03:LX/0Y6k;

    iput-object v0, v1, LX/0SQp;->A04:LX/0Y6k;

    iget-object v0, p0, LX/0nHN;->A0O:LX/07ox;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07ox;->FBt(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 54

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0nHN;->A2B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0nHN;->A26:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_9

    iget-object v10, v7, LX/0Q8s;->A07:Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0alT;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_9

    const/16 v48, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, p4

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :cond_1
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    if-eqz p4, :cond_4

    invoke-static {v5, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0bOj;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_8

    move v2, v9

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v43, 0x0

    iget-boolean v0, v7, LX/0Q8s;->A0P:Z

    move/from16 v29, v0

    iget-boolean v0, v7, LX/0Q8s;->A0O:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/0Q8s;->A0D:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0Q8s;->A02:LX/0bBt;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0Q8s;->A01:LX/0bBt;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0Q8s;->A0L:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0Q8s;->A0M:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Q8s;->A0B:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0Q8s;->A0C:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/0Q8s;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0Q8s;->A0N:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0Q8s;->A04:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v15, v7, LX/0Q8s;->A08:Ljava/lang/Integer;

    iget-object v14, v7, LX/0Q8s;->A0J:Ljava/lang/String;

    iget-object v13, v7, LX/0Q8s;->A0K:Ljava/lang/String;

    iget-object v12, v7, LX/0Q8s;->A0A:Ljava/lang/Integer;

    iget-object v11, v7, LX/0Q8s;->A0H:Ljava/lang/String;

    iget-object v9, v7, LX/0Q8s;->A0I:Ljava/lang/String;

    iget-object v3, v7, LX/0Q8s;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    iget-object v2, v7, LX/0Q8s;->A03:Ljava/lang/Boolean;

    iget-object v1, v7, LX/0Q8s;->A0G:Ljava/lang/String;

    iget-object v0, v7, LX/0Q8s;->A09:Ljava/lang/Integer;

    iget-object v7, v7, LX/0Q8s;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v16, LX/0Q8s;

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move-object/from16 v40, v17

    move/from16 v41, v29

    move/from16 v42, v28

    move-object/from16 v17, v3

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-object/from16 v23, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    invoke-direct/range {v16 .. v42}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v42, LX/0Xxz;->A07:LX/0Xxz;

    sget-object v41, LX/0XsJ;->A02:LX/0XsJ;

    move-object/from16 v39, v4

    move-object/from16 v40, v16

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v46, v43

    move/from16 v47, v8

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    invoke-virtual/range {v39 .. v53}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v1, LX/0R12;

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    add-int/lit8 v1, v8, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    add-int/lit8 v1, v6, 0x1

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v8, -0x1

    goto :goto_2

    :cond_11
    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_12
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    sget-object v9, LX/0Xxz;->A07:LX/0Xxz;

    sget-object v8, LX/0XsJ;->A02:LX/0XsJ;

    const/4 v10, 0x0

    move-object v6, v4

    move-object v11, v3

    move-object v13, v10

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-virtual/range {v6 .. v20}, LX/0nHN;->A0S(LX/0Q8s;LX/0XsJ;LX/0Xxz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZZ)Z

    return-void
.end method

.method public final ENL(II)V
    .locals 2

    if-lez p2, :cond_0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0, p1}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "CROSS_SURFACE_DIVERSITY"

    invoke-direct {p0, p1, v1, v0}, LX/0nHN;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    check-cast p2, LX/0Q6U;

    invoke-virtual {p0, p2, p1, p3, p4}, LX/0nHN;->A0P(LX/0Q6U;LX/0XzQ;IZ)V

    return-void
.end method

.method public final EdX(LX/0TFX;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v3, :cond_0

    iget-boolean v2, p1, LX/0TFX;->A02:Z

    iget v1, p1, LX/0TFX;->A00:I

    iget-boolean v0, p1, LX/0TFX;->A06:Z

    invoke-interface {v3, v2, v0, v1}, LX/0poG;->EGt(ZZI)V

    :cond_0
    iget-object v0, p0, LX/0nHN;->A0y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0nHN;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final EdY()V
    .locals 2

    iget-object v1, p0, LX/0nHN;->A0y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-boolean v0, p0, LX/0nHN;->A2D:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nHN;->A2B:Z

    sput-boolean v0, LX/0nKC;->A0U:Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nHN;->A2E:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0nHN;->A1j:Z

    iget-boolean v0, p0, LX/0nHN;->A2C:Z

    invoke-direct {p0, v1, v0}, LX/0nHN;->A0I(ZZ)V

    :cond_1
    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v11, p1, LX/0TG8;->A02:Z

    iget-boolean v13, p1, LX/0TG8;->A03:Z

    iget-boolean v0, p1, LX/0TG8;->A06:Z

    iget-object v6, p0, LX/0nHN;->A0n:Ljava/lang/String;

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0nHN;->A2B:Z

    iput-boolean v0, p0, LX/0nHN;->A2E:Z

    sput-boolean v10, LX/0nKC;->A0U:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nHN;->A29:J

    const/4 v7, 0x0

    invoke-direct {p0, p1, v9, v10, v9}, LX/0nHN;->A09(LX/0TG8;ZZZ)V

    iget-object v0, p0, LX/0nHN;->A0y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0nHN;->A0x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v9, p0, LX/0nHN;->A21:Z

    iget-boolean v0, p1, LX/0TG8;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyg;->A03:LX/0Xyg;

    invoke-static {v0, p0}, LX/0nHN;->A0E(LX/0Xyg;LX/0nHN;)V

    :cond_0
    iget-object v5, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, p0, LX/0nHN;->A1Y:Z

    move-object v8, v7

    invoke-static/range {v5 .. v13}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v1

    iget-object v8, p0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v8, :cond_1

    if-eqz v13, :cond_2

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, LX/0nHN;->A0R:LX/0P3j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0nHN;->A2C:Z

    invoke-virtual {p0, v11, v0, v1}, LX/0nHN;->Dum(ZZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Q5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Q5W;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0Q5W;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Q5W;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Q5W;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Q5W;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Q5W;->A00:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v7

    move-object v10, v5

    move-object v11, v1

    move-object v13, v6

    invoke-interface/range {v8 .. v13}, LX/0poG;->EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v11, :cond_3

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Eda(LX/0TG4;)V
    .locals 63

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0TG4;->A0A:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    iget-boolean v5, v4, LX/0TG4;->A0F:Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81031d00310c12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v0, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v2, "clips_viewer_friends_lane"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-boolean v2, v7, LX/0R12;->A0U:Z

    if-eqz v2, :cond_0

    :cond_2
    iget-object v0, v0, LX/0nHN;->A0x:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0R12;

    iget-object v3, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v3, v2, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v24, 0x0

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81031d00310c12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v3, v0, LX/0nHN;->A0n:Ljava/lang/String;

    const-string v2, "clips_viewer_friends_lane"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    iget-boolean v2, v8, LX/0R12;->A0U:Z

    if-eqz v2, :cond_6

    :cond_8
    iget-object v2, v0, LX/0nHN;->A0y:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v12, v4, LX/0TG4;->A0J:Z

    iget-boolean v11, v4, LX/0TG4;->A0K:Z

    if-eqz v12, :cond_27

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v2, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    iput-boolean v12, v0, LX/0nHN;->A2C:Z

    if-nez v5, :cond_a

    if-eqz v11, :cond_26

    :cond_a
    iget-boolean v2, v0, LX/0nHN;->A1R:Z

    if-eqz v2, :cond_b

    iget v2, v0, LX/0nHN;->A01:I

    if-lez v2, :cond_26

    :cond_b
    const/4 v10, 0x1

    :goto_4
    iget-boolean v7, v4, LX/0TG4;->A0C:Z

    if-nez v7, :cond_c

    const/4 v2, 0x0

    if-eqz v12, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, v0, LX/0nHN;->A2D:Z

    iput-boolean v10, v0, LX/0nHN;->A1j:Z

    iget-object v9, v4, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v9}, LX/0qcG;->B1X()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0nHN;->A0k:Ljava/lang/String;

    if-eqz v11, :cond_10

    iget-boolean v3, v4, LX/0TG4;->A0M:Z

    if-eqz v3, :cond_e

    iget v2, v4, LX/0TG4;->A00:I

    if-eqz v2, :cond_f

    :cond_e
    if-nez v3, :cond_10

    :cond_f
    iget-object v5, v0, LX/0nHN;->A0P:LX/0pmI;

    sget-object v2, LX/0XuP;->A05:LX/0XuP;

    const/4 v3, 0x0

    invoke-interface {v5, v2, v3, v1, v1}, LX/0pmI;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    iget-object v5, v0, LX/0nHN;->A0P:LX/0pmI;

    iget-object v2, v0, LX/0nHN;->A0e:LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v2, v2, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-interface {v5, v2}, LX/0pmI;->FTw(Ljava/lang/String;)V

    iget-object v2, v0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kXl;

    invoke-virtual {v2}, LX/0kXl;->A03()V

    sget-object v2, LX/0Xyg;->A06:LX/0Xyg;

    invoke-direct {v0, v2}, LX/0nHN;->A0D(LX/0Xyg;)V

    const/4 v2, 0x1

    invoke-direct {v0, v3, v2, v1, v1}, LX/0nHN;->A09(LX/0TG8;ZZZ)V

    :cond_10
    iget-object v5, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81031d004e0c25L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v4, LX/0TG4;->A0M:Z

    if-eqz v2, :cond_11

    iget-boolean v2, v0, LX/0nHN;->A1S:Z

    if-eqz v2, :cond_11

    iget-object v6, v0, LX/0nHN;->A0P:LX/0pmI;

    iget v3, v4, LX/0TG4;->A00:I

    iget-object v2, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v6, v2, v1, v1, v3}, LX/0pmI;->ERf(Ljava/lang/String;ZZI)V

    :cond_11
    invoke-static {v0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    if-eqz v3, :cond_24

    check-cast v3, LX/0D23;

    invoke-virtual {v3}, LX/0D23;->BWy()I

    move-result v2

    invoke-virtual {v3, v2}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v3, v2, LX/0R12;->A0d:LX/0Gwt;

    :goto_6
    sget-object v2, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v3, v2, :cond_13

    :cond_12
    iget-object v2, v0, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0fBd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    iget-object v13, v0, LX/0nHN;->A0P:LX/0pmI;

    iget-object v2, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const/4 v3, 0x1

    const/4 v2, -0x1

    invoke-interface {v13, v8, v3, v1, v2}, LX/0pmI;->ERf(Ljava/lang/String;ZZI)V

    :cond_14
    iget-object v8, v0, LX/0nHN;->A0n:Ljava/lang/String;

    iget-object v15, v4, LX/0TG4;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/0nHN;->A1Y:Z

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move/from16 v29, v12

    move/from16 v30, v1

    move/from16 v31, v10

    move/from16 v32, v2

    move/from16 v33, v11

    invoke-static/range {v25 .. v33}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v2

    iput-boolean v2, v0, LX/0nHN;->A1y:Z

    if-nez v2, :cond_17

    iget-object v10, v0, LX/0nHN;->A0y:Ljava/util/List;

    iget-boolean v3, v4, LX/0TG4;->A0M:Z

    if-eqz v3, :cond_15

    iget v2, v4, LX/0TG4;->A00:I

    if-eqz v2, :cond_16

    :cond_15
    if-nez v3, :cond_17

    :cond_16
    iget-boolean v2, v0, LX/0nHN;->A1S:Z

    if-nez v2, :cond_17

    invoke-static {v0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v3, v0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v3, :cond_17

    iget v2, v0, LX/0nHN;->A00:I

    const/16 v21, 0x1

    const/16 v20, -0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v2

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-interface/range {v16 .. v23}, LX/0poB;->CmS(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/0P2R;

    :cond_17
    iget-object v13, v0, LX/0nHN;->A0T:LX/0poG;

    if-eqz v13, :cond_18

    iget-object v2, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-boolean v12, v0, LX/0nHN;->A1y:Z

    iget-object v11, v4, LX/0TG4;->A04:Ljava/lang/String;

    iget-boolean v10, v4, LX/0TG4;->A0L:Z

    iget v3, v4, LX/0TG4;->A00:I

    iget-object v2, v0, LX/0nHN;->A0k:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move/from16 v25, v3

    move/from16 v26, v12

    move/from16 v27, v7

    move/from16 v28, v10

    invoke-interface/range {v16 .. v28}, LX/0poG;->EGr(LX/06fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_18
    const/4 v11, 0x0

    iput-boolean v1, v0, LX/0nHN;->A21:Z

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x81031a00410befL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    iget-boolean v2, v0, LX/0nHN;->A1y:Z

    const-wide/16 v22, 0x3e8

    const-wide/16 v20, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_1e

    if-eqz v2, :cond_19

    if-eqz v7, :cond_19

    invoke-static {v5}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1f

    iput-boolean v10, v0, LX/0nHN;->A21:Z

    :cond_19
    :goto_9
    iget-boolean v2, v0, LX/0nHN;->A1y:Z

    if-eqz v2, :cond_1a

    iget-boolean v2, v0, LX/0nHN;->A21:Z

    if-eqz v2, :cond_1c

    :cond_1a
    invoke-static {v5}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-boolean v2, v4, LX/0TG4;->A0L:Z

    if-eqz v2, :cond_1b

    const-string v2, "clips_viewer_clips_tab"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "clips_viewer_homecoming_fyp"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    iput-boolean v11, v0, LX/0nHN;->A1c:Z

    iget-object v2, v4, LX/0TG4;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0nHN;->A0m:Ljava/lang/String;

    :cond_1c
    iget-boolean v2, v4, LX/0TG4;->A0M:Z

    if-nez v2, :cond_1d

    iget-boolean v3, v0, LX/0nHN;->A1j:Z

    iget-boolean v2, v0, LX/0nHN;->A2C:Z

    invoke-direct {v0, v3, v2}, LX/0nHN;->A0I(ZZ)V

    :cond_1d
    iget-boolean v2, v0, LX/0nHN;->A1y:Z

    if-eqz v2, :cond_30

    iget-boolean v2, v0, LX/0nHN;->A21:Z

    if-nez v2, :cond_30

    invoke-interface {v9}, LX/0qcG;->BMJ()Ljava/util/List;

    move-result-object v19

    sget-object v16, LX/0ko1;->A00:LX/0ko1;

    const/16 v43, -0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v20, v10

    move/from16 v21, v7

    invoke-static/range {v16 .. v21}, LX/0l2m;->A0C(LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, LX/06r0;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v2, v4, LX/0TG4;->A0B:Ljava/util/Map;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    if-eqz v2, :cond_19

    invoke-static {v5}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_1f
    iget-object v2, v4, LX/0TG4;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x82031a00300820L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    cmp-long v2, v18, v20

    if-lez v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v18

    div-long v12, v12, v22

    cmp-long v3, v12, v16

    const/4 v2, 0x1

    if-gtz v3, :cond_21

    :cond_20
    const/4 v2, 0x0

    :cond_21
    iput-boolean v2, v0, LX/0nHN;->A21:Z

    goto/16 :goto_9

    :cond_22
    const-string/jumbo v19, "null"

    goto/16 :goto_8

    :cond_23
    const-string/jumbo v8, "null"

    goto/16 :goto_7

    :cond_24
    move-object v3, v6

    goto/16 :goto_6

    :cond_25
    const-string/jumbo v2, "null"

    goto/16 :goto_5

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_27
    if-eqz v11, :cond_28

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_28
    if-eqz v5, :cond_29

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_29
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2a
    iget-object v2, v4, LX/0TG4;->A09:Ljava/util/List;

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/0nHN;->A0F(LX/0nHN;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    iget-object v10, v0, LX/0nHN;->A0S:LX/0pnX;

    iget-boolean v3, v0, LX/0nHN;->A1p:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0R12;

    iget-object v5, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v5, v2, :cond_2b

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v9, v5}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_2d
    iget-boolean v6, v0, LX/0nHN;->A1y:Z

    iget-object v5, v0, LX/0nHN;->A0i:Ljava/lang/Integer;

    iget-object v2, v0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v2}, LX/0pnd;->DRA()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-boolean v2, v0, LX/0nHN;->A21:Z

    iget-object v4, v4, LX/0TG4;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, -0x1

    cmp-long v4, v13, v11

    const/16 v52, 0x1

    if-nez v4, :cond_2f

    :cond_2e
    const/16 v52, 0x0

    :cond_2f
    iget-object v4, v0, LX/0nHN;->A0k:Ljava/lang/String;

    const-string v36, "interstitial"

    new-instance v16, LX/0Q9r;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v9

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v1

    move/from16 v48, v43

    move/from16 v49, v6

    move/from16 v50, v2

    move/from16 v51, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move-object/from16 v18, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v62}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v11, 0xc8

    const-wide/16 v12, -0x1

    move-object/from16 v9, v16

    move v14, v3

    move-object v8, v10

    move-object v10, v7

    invoke-interface/range {v8 .. v14}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    iget-object v0, v0, LX/0nHN;->A0Q:LX/0poB;

    if-eqz v0, :cond_30

    sget-object v40, LX/0Y6k;->A05:LX/0Y6k;

    sget-object v41, LX/0Y2N;->A03:LX/0Y2N;

    move-object/from16 v38, v0

    move-object/from16 v42, v7

    move/from16 v44, v1

    move/from16 v45, v1

    invoke-interface/range {v38 .. v45}, LX/0poB;->FPe(LX/0Q9r;LX/0Y6k;LX/0Y2N;Ljava/util/List;IZZ)LX/0Q12;

    :cond_30
    return-void
.end method

.method public final Eg9(II)Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0nHN;->A0f:LX/0eEj;

    move/from16 v6, p1

    invoke-virtual {v0, v6}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    iget-object v7, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v7, v0, :cond_d

    iget-object v9, v5, LX/0nHN;->A0U:LX/0kli;

    const/4 v2, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v9, v8, v0}, LX/0kli;->A05(Ljava/lang/String;Z)V

    :cond_1
    iget v0, v5, LX/0nHN;->A01:I

    if-lez v0, :cond_6

    if-lt v6, v0, :cond_6

    iget-object v1, v5, LX/0nHN;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-ne v1, v0, :cond_6

    iput v3, v5, LX/0nHN;->A01:I

    iget-object v0, v5, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v1, p1, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    return v2

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Xxz;->A04:LX/0Xxz;

    invoke-virtual {v5, v0, v8, v9, v3}, LX/0nHN;->A0Q(LX/0Xxz;Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    iget-object v0, v5, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kXl;

    iget-object v0, v12, LX/0kXl;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0kXl;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v12, LX/0kXl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_f

    iget-object v1, v12, LX/0kXl;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v12, LX/0kXl;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v9, LX/0nnH;

    invoke-direct {v9, v12}, LX/0nnH;-><init>(LX/0kXl;)V

    iput-object v9, v12, LX/0kXl;->A08:Ljava/lang/Runnable;

    iget-object v8, v12, LX/0kXl;->A02:Landroid/os/Handler;

    iget-object v0, v12, LX/0kXl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_2
    iget-boolean v0, v5, LX/0nHN;->A1h:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b24004b3fdcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0XzQ;->A06:LX/0XzQ;

    invoke-static {v5}, LX/0nHN;->A03(LX/0nHN;)I

    move-result v1

    iget v0, v5, LX/0nHN;->A00:I

    if-le v1, v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v8, v5, v1, v3}, LX/0nHN;->A08(LX/0Q6U;LX/0XzQ;LX/0nHN;IZ)V

    :cond_9
    sget-object v0, LX/0Xyg;->A09:LX/0Xyg;

    invoke-direct {v5, v0}, LX/0nHN;->A0C(LX/0Xyg;)V

    iget-object v9, v5, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81031a00430bf1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b24006e3feaL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    move/from16 v0, p2

    if-le v6, v0, :cond_d

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_d

    :cond_b
    iget-object v7, v5, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v7, :cond_d

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v7, LX/0aNE;->A0A:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v9, v7, LX/0aNE;->A07:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v7, LX/0aNE;->A0D:Z

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/0aNE;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    const-string v0, "cached_ads_ids"

    invoke-interface {v1, v0, v9}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v7, LX/0aNE;->A03:LX/0poG;

    if-eqz v0, :cond_c

    invoke-interface {v0, v10, v2, v2}, LX/0poG;->EJI(Ljava/lang/Object;ZZ)V

    :cond_c
    iget-boolean v0, v7, LX/0aNE;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0aNE;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02ZG;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    if-eqz v1, :cond_d

    iget-boolean v0, v7, LX/0aNE;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v1, v1, LX/02ZG;->A01:LX/0Q6U;

    sget-object v0, LX/0ccv;->A00:LX/06ch;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v7, v7, LX/0aNE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/07Me;->A04:LX/06aL;

    new-instance v0, LX/04QN;

    invoke-direct {v0, v7, v2}, LX/04QN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_d
    iget-object v1, v5, LX/0nHN;->A0T:LX/0poG;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v6}, LX/0poG;->EFq(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_e
    return v3

    :cond_f
    const/4 v13, 0x0

    const-string/jumbo v14, "on_content_index_change"

    const/16 v16, -0x1

    move-object v15, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v19}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    goto/16 :goto_2

    :cond_10
    iget-boolean v0, v12, LX/0kXl;->A0P:Z

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0kXl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0kXl;->A02(LX/0kXl;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v12, LX/0kXl;->A0O:Z

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v0, "on_content_index_change"

    invoke-static {v12, v0}, LX/0kXl;->A01(LX/0kXl;Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final FCc(I)V
    .locals 9

    iget-object v0, p0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kXl;

    iget-object v4, p0, LX/0nHN;->A1D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0kXl;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const-string/jumbo v3, "on_viewport_exit"

    const/4 v6, 0x0

    move v5, p1

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0kXl;->A04(LX/0XsJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    :cond_0
    return-void
.end method

.method public final bridge FIX()V
    .locals 0

    return-void
.end method

.method public final FTz()V
    .locals 5

    sget-object v0, LX/0Xyg;->A06:LX/0Xyg;

    invoke-direct {p0, v0}, LX/0nHN;->A0D(LX/0Xyg;)V

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca005b38f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Xxz;->A04:LX/0Xxz;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v4, v0}, LX/0nHN;->A0Q(LX/0Xxz;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v3, v3}, LX/0nHN;->A09(LX/0TG8;ZZZ)V

    return-void
.end method

.method public final FWi(I)V
    .locals 0

    return-void
.end method

.method public final Fxq()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentFetcher_resetShortDramaAdsFetching"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nHN;->A1q:Z

    return-void
.end method

.method public final Fxt(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0nHN;->A0w:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/0nHN;->A0P:LX/0pmI;

    sget-object v2, LX/0XuP;->A04:LX/0XuP;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0pmI;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    iget-object v0, p0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXl;

    invoke-virtual {v0}, LX/0kXl;->A03()V

    sget-object v0, LX/0Xyg;->A05:LX/0Xyg;

    invoke-direct {p0, v0}, LX/0nHN;->A0D(LX/0Xyg;)V

    :cond_1
    return-void
.end method

.method public final GVl()Z
    .locals 3

    invoke-static {p0}, LX/0nHN;->A0L(LX/0nHN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x810b2400ab4006L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x810b2400aa4005L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final GeA(Ljava/lang/String;)V
    .locals 10

    const/4 v8, 0x0

    iget-object v0, p0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v7

    iget-object v0, p0, LX/0nHN;->A0J:LX/0pnd;

    invoke-interface {v0, v7}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v4

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7400373c56L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-direct {p0, v7, v5, p1}, LX/0nHN;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nKC;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0NbN;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0nKC;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final deactivate()V
    .locals 4

    iget-boolean v0, p0, LX/0nHN;->A1s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nHN;->A1r:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Xyg;->A02:LX/0Xyg;

    invoke-static {v0, p0}, LX/0nHN;->A0E(LX/0Xyg;LX/0nHN;)V

    :cond_1
    iget-object v0, p0, LX/0nHN;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nKC;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/0nKC;->A00:I

    iput v0, v1, LX/0nKC;->A01:I

    :cond_2
    iget-object v3, p0, LX/0nHN;->A0O:LX/07ox;

    if-eqz v3, :cond_3

    move-object v1, v3

    check-cast v1, LX/0nHH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nHH;->A09:Z

    iput-boolean v0, v1, LX/0nHH;->A0A:Z

    :cond_3
    iget-object v0, p0, LX/0nHN;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    check-cast v3, LX/0nHH;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0nHH;->A01:LX/06ml;

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/0nHH;->A00:LX/06ml;

    iput-object v0, v3, LX/0nHH;->A01:LX/06ml;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0nHH;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, LX/0nHH;->A0B:Z

    :cond_4
    iget-object v0, p0, LX/0nHN;->A0W:LX/0aNE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aNE;->A00()V

    :cond_5
    iget-object v0, p0, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXl;

    invoke-virtual {v0}, LX/0kXl;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nHN;->A1L:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nHN;->A0N:LX/0Q9U;

    return-void
.end method
