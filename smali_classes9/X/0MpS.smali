.class public abstract LX/0MpS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Gpi;->A04:LX/0Gpi;

    sget-object v0, LX/0Gpi;->A05:LX/0Gpi;

    filled-new-array {v1, v0}, [LX/0Gpi;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MpS;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1}, LX/0MpS;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1g()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->B4j()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz p3, :cond_7

    const-wide v0, 0x811139000d621dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->Dqp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A69()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zsO;->DEx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04AP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04AP;->CG6()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_1

    :cond_7
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811139000d621dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dfc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_b
    invoke-static {v2, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v7

    :cond_c
    return-object v6

    :cond_d
    return-object v7
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    sget-object v0, LX/0B4S;->A00:LX/0PA4;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x64708fa2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, LX/0Ji7;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x19640ef5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method
