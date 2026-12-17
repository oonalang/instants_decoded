.class public final LX/0l2M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0l2M;

.field public static final A01:LX/0DuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l2M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0l2M;->A00:LX/0l2M;

    invoke-static {}, LX/0DuQ;->A03()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0l2M;->A01:LX/0DuQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)F
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/04wA;->A05(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3eb33333    # 0.35f

    return p0

    :cond_0
    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, LX/0SEN;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/0lBT;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v1

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-static {p0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;F)J
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    const-wide/16 v1, 0x3a98

    if-eq v3, v0, :cond_0

    invoke-static {p0, p2}, LX/0l2M;->A09(Lcom/instagram/common/session/UserSession;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0xbb8

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-eq v3, v0, :cond_13

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v3, v0, :cond_13

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    :goto_0
    int-to-long v1, v0

    return-wide v1

    :cond_3
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0E:LX/0mmu;

    if-nez v0, :cond_17

    const-string v1, "Trending in story unit is missing prompt in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    const-wide/16 v5, 0x1388

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v0

    iget-object v0, v0, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, 0x10808026

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b400e36

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v5

    if-eqz v5, :cond_0

    const v3, 0x10808026

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b400e36

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0009;->A0O:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    if-ne v3, v0, :cond_8

    invoke-static {p0}, LX/04FB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    return-wide v5

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-nez v1, :cond_16

    const-string v1, "SU unit is missing suggested users model"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    sget-object v0, LX/0009;->A0S:Ljava/lang/Integer;

    if-ne v3, v0, :cond_a

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8414f4000a05c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_7

    double-to-long v1, v3

    return-wide v1

    :cond_a
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0J:LX/0mmV;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0mmV;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->getDuration()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1b

    if-nez v7, :cond_1b

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8405eb00090152L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    double-to-long v1, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    return-wide v1

    :cond_c
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0mn3;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0mn3;->A00:I

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0mn1;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0mn1;->A00:I

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0K:LX/0mn4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0mn4;->A00:I

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    if-ne v3, v0, :cond_12

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0T:LX/0ml8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ml8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x1388

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x2710

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-eqz v0, :cond_14

    return-wide v5

    :cond_13
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-nez v0, :cond_15

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811588000576ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    float-to-long v1, p3

    return-wide v1

    :cond_15
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-nez v1, :cond_16

    const-string v1, "SU unit is missing suggested users model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->getDuration()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x3a98

    goto/16 :goto_0

    :cond_18
    const-string v1, "Bloks netego model is missing bloks model."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const-string v1, "Meta Gallery Stories Netego is missing data in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const-string v1, "Wearable Stories Unit Netego is missing data in story model"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-wide/16 v1, 0x2710

    return-wide v1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;
    .locals 9

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00404

    const-string v0, "Reel item is of MEDIA type but doesn\'t have a media!"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v8

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v2}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-nez v6, :cond_12

    if-eqz p2, :cond_5

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ig://"

    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_1
    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-nez v6, :cond_12

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {p0, v0, v2}, LX/05ta;->A07(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v6

    if-nez v6, :cond_12

    if-eqz p2, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x38

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ig://"

    invoke-static {v1, v0, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    move-object v8, v3

    :cond_9
    move-object v6, v8

    check-cast v6, Lcom/instagram/api/schemas/AdLink;

    if-nez v6, :cond_12

    :cond_a
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_c

    move-object v8, v1

    goto :goto_3

    :cond_d
    move-object v6, v8

    goto/16 :goto_1

    :cond_e
    move-object v6, v8

    goto/16 :goto_2

    :cond_f
    move-object v0, v8

    goto/16 :goto_0

    :cond_10
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0F:LX/0qcS;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A61:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    :cond_11
    :goto_3
    check-cast v8, Lcom/instagram/api/schemas/AdLink;

    return-object v8

    :cond_12
    return-object v6
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    const/4 v3, 0x0

    iget-object v5, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Ml4;

    invoke-direct {v4, p1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auj;

    invoke-direct {v0, v1}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5406c606

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auh;

    invoke-direct {v0, v1}, LX/0Auh;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JmW;->A00(LX/0Auh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/02EJ;->A00:LX/05uN;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65f827c6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J9u;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6205eff6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6a4262e3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0j()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f13384b

    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f136d31

    goto :goto_1

    :cond_6
    invoke-static {p2}, LX/0l3l;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f136d50

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f135fc4

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0m()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/02EF;->A00:LX/05uL;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_9
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0A()Lcom/instagram/feed/media/ReelCTAIntf;

    const v1, 0x7f13066b

    goto :goto_1

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810aec00053e4fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/0IyA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v3}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    const v1, 0x7f13692a

    if-eqz v0, :cond_4

    const v1, 0x7f13692c

    goto/16 :goto_1

    :cond_d
    const v2, 0x7f135049

    goto :goto_2

    :cond_e
    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    const v2, 0x7f1359da

    :cond_11
    :goto_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v6, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    :cond_13
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz p1, :cond_14

    sget-object v0, LX/0Btd;->A00:LX/0Oyn;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Btd;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "story"

    invoke-static {p1, v7, v1, v0}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f130fb0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    return-object v1

    :cond_14
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    invoke-static {p0, p2, v3}, LX/0l2M;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0bLY;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aus;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x6f035f44

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    invoke-static {v6}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v0

    invoke-static {v0}, LX/0NHf;->A04(LX/076J;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0Izf;->A00(Lcom/instagram/feed/media/Media;)LX/076Y;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_17
    invoke-static {v6}, LX/0Nb5;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f132d5b

    goto :goto_3

    :cond_18
    if-eqz p3, :cond_24

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_24

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f135d8a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_19
    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    const v2, 0x7f1354ff

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1G()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    const v2, 0x7f135cf9

    goto/16 :goto_2

    :cond_1b
    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    if-eqz p1, :cond_1c

    invoke-static {p0, p1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    const v2, 0x7f13610f

    if-eq v1, v0, :cond_11

    :cond_1c
    const v2, 0x7f131ae7

    goto/16 :goto_2

    :cond_1d
    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    const v2, 0x7f13307c

    goto/16 :goto_2

    :cond_1e
    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    :cond_1f
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    return-object v1

    :cond_20
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Azd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/02Dy;->A00:LX/05uJ;

    invoke-virtual {p2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J9r;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_22
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_23
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x364c7289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_24
    return-object v5
.end method

.method public static final A05(Landroid/app/Activity;F)V
    .locals 6

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/05oh;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, LX/0DzM;->A03(FII)I

    move-result v0

    invoke-static {p0, v0}, LX/05oh;->A02(Landroid/app/Activity;I)V

    float-to-double v4, p1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    cmpl-double v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v0, p0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A1W:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x48

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/instagram/model/reels/ReelItem;->A1h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/instagram/model/reels/ReelItem;->A1h(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0l2M;->A09(Lcom/instagram/common/session/UserSession;LX/0kmA;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0kmA;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0YXk;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v3, p1, LX/0kmA;->A01:I

    iget-object v2, p1, LX/0kmA;->A0V:LX/0mnS;

    iget v0, v2, LX/0mnS;->A00:I

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2}, LX/0YXk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, LX/0mnS;->A1H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p1, p0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/0kmA;->A01:I

    invoke-virtual {p1, p0}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public static final A0B(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0C(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1X:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v1, -0x2b944b54

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0f:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0g:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_0

    const v0, 0x1648d9bb

    invoke-static {v3, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;)I
    .locals 3

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p1}, LX/0l2M;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    return v2
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, LX/0l2M;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v1

    invoke-static {p2}, LX/0l3l;->A0D(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0L37;->A00:LX/0nNi;

    invoke-static {p2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0YXk;->A0y:LX/0YXk;

    sget-object v2, LX/0YXk;->A03:LX/0YXk;

    sget-object v1, LX/0YXk;->A05:LX/0YXk;

    sget-object v0, LX/0YXk;->A04:LX/0YXk;

    filled-new-array {v3, v2, v1, v0}, [LX/0YXk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    if-eqz v0, :cond_3

    :cond_5
    return v6

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0l2M;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
