.class public final LX/0Bzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjn;
.implements LX/0Ieo;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final A03:LX/048b;

.field public final A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/048b;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Bzz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Bzz;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-object p3, p0, LX/0Bzz;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object p5, p0, LX/0Bzz;->A03:LX/048b;

    iput-object p6, p0, LX/0Bzz;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0Bzz;->A00:Landroid/content/Context;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Bzz;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BcY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Bzz;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final D3m()I
    .locals 2

    iget-object v0, p0, LX/0Bzz;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, -0x1

    return v0

    :sswitch_0
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_1

    :sswitch_1
    const-string v0, "FACEBOOK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    return v0

    :sswitch_2
    const-string v0, "PRIVATE_STORY"

    goto :goto_1

    :sswitch_3
    const-string v0, "ALL"

    goto :goto_0

    :sswitch_4
    const-string v0, "ALL_WITH_BLACKLIST"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_5
    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f9b9ceb -> :sswitch_5
        -0xba744be -> :sswitch_4
        0xfd81 -> :sswitch_3
        0x29e23ef9 -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x65730a0e -> :sswitch_0
    .end sparse-switch
.end method

.method public final Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2K()V
    .locals 15

    iget-object v0, p0, LX/0Bzz;->A05:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Bzz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v2, :cond_2

    const v1, 0x4436a8ce

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A7I;->A00:LX/0A7I;

    invoke-virtual {v0, v5}, LX/0A7I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Cko;

    invoke-direct {v1}, LX/0Cko;-><init>()V

    :goto_1
    check-cast v1, LX/03op;

    invoke-virtual {v4, v1}, LX/00WW;->A0a(LX/03op;)V

    :cond_1
    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UbV;

    const/4 v1, 0x6

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v5, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UbV;

    iget-object v0, p0, LX/0Bzz;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Bzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bzr;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Bzr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Bzr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0UbV;->A01(LX/0ngn;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Bzz;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v3, LX/0Ckm;

    invoke-direct {v3, v2}, LX/0Ckm;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-ne v0, v7, :cond_4

    invoke-static {v4}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v9

    invoke-virtual {v9}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_3

    move-object v4, v9

    goto :goto_2

    :cond_4
    const-class v0, LX/0Ckm;

    invoke-virtual {v4, v0}, LX/00WW;->A0J(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckm;

    invoke-virtual {v0}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10, v1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v11, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const-string v9, "CLOSE_FRIENDS_WITH_BLACKLIST"

    const-string v12, "ALL_WITH_BLACKLIST"

    if-eq v1, v11, :cond_6

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v1, v0, :cond_6

    invoke-interface {v1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v10, v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v1, v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    if-eq v10, v11, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v10, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v10, v0, :cond_0

    invoke-interface {v10}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_9
    iput-boolean v7, v4, LX/00WW;->A6k:Z

    invoke-virtual {v4, v3}, LX/00WW;->A0a(LX/03op;)V

    iget-object v3, p0, LX/0Bzz;->A04:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/0Bzz;->A03:LX/048b;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/048b;->A01:Z

    if-ne v0, v7, :cond_11

    :goto_3
    iget-boolean v0, v1, LX/048b;->A02:Z

    if-ne v0, v7, :cond_a

    iget-object v1, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    :cond_a
    iget-object v0, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_b
    instance-of v0, v2, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    if-nez v0, :cond_c

    instance-of v0, v2, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    if-eqz v0, :cond_d

    :cond_c
    iput-boolean v7, v4, LX/00WW;->A6G:Z

    :cond_d
    iget-object v3, p0, LX/0Bzz;->A03:LX/048b;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/048b;->A01:Z

    if-ne v0, v7, :cond_1

    iget-object v2, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v1, v3, LX/048b;->A00:LX/04Ru;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/04Ru;->A03:Ljava/lang/String;

    :goto_4
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/04Ru;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09vM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    iput-object v8, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-boolean v0, v3, LX/048b;->A02:Z

    if-ne v0, v7, :cond_f

    iget-object v1, v4, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    :cond_f
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v1, LX/0Ckm;

    invoke-direct {v1, v0}, LX/0Ckm;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v8

    goto :goto_4

    :cond_11
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v2, v0, :cond_b

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method
