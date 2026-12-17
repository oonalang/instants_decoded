.class public final LX/0Ckm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/09mJ;

.field public A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A04:LX/00XQ;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/0Ckl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0Ckl;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0Ckm;->A07:LX/0Ckl;

    .line 268435465
    .line 268435466
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0Ckm;->A04:LX/00XQ;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V
    .locals 2

    invoke-direct {p0}, LX/0Ckm;-><init>()V

    invoke-static {p1, p0}, LX/0Ckm;->A00(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0Ckm;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq p1, v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    :goto_0
    iput-object v0, p0, LX/0Ckm;->A04:LX/00XQ;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_1
    iput-object v0, p0, LX/0Ckm;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void

    :cond_0
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0B:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_5

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/00XQ;->A04:LX/00XQ;

    goto :goto_0

    :cond_6
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    goto :goto_0

    :cond_7
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0Ckm;)V
    .locals 3

    if-eqz p0, :cond_1

    new-instance v2, LX/09mJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09mJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "UserStoryTargetHolder must be initialized with a UserStoryTarget object that has a valid type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "FACEBOOK_DATING"

    goto :goto_0

    :sswitch_1
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_0

    :sswitch_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :sswitch_3
    const-string v0, "EXCLUSIVE_STORY"

    goto :goto_0

    :sswitch_4
    const-string v0, "FAVORITES"

    goto :goto_0

    :sswitch_5
    const-string v0, "HIGHLIGHTS"

    goto :goto_0

    :sswitch_6
    const-string v0, "HALLPASS"

    goto :goto_0

    :sswitch_7
    const-string v0, "PRIVATE_STORY"

    goto :goto_0

    :sswitch_8
    const-string v0, "GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    iput-object p0, v2, LX/09mJ;->A02:Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    goto :goto_1

    :sswitch_9
    const-string v0, "OPAL"

    goto :goto_0

    :sswitch_a
    const-string v0, "AURA"

    goto :goto_0

    :sswitch_b
    const-string v0, "ALL"

    goto :goto_0

    :sswitch_c
    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    iput-object p0, v2, LX/09mJ;->A00:Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    goto :goto_1

    :sswitch_d
    const-string v0, "SHARE_TO_FRIENDS_STORY"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    iput-object p0, v2, LX/09mJ;->A03:Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_e
    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    iput-object p0, v2, LX/09mJ;->A01:Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    :goto_1
    iput-object v2, p1, LX/0Ckm;->A02:LX/09mJ;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2f9b9ceb -> :sswitch_e
        -0x1ed768b9 -> :sswitch_d
        -0xba744be -> :sswitch_c
        0xfd81 -> :sswitch_b
        0x1ed563 -> :sswitch_a
        0x251dcc -> :sswitch_9
        0x40efe5f -> :sswitch_8
        0x29e23ef9 -> :sswitch_7
        0x2bce4fca -> :sswitch_6
        0x3235f63f -> :sswitch_5
        0x3baf7a37 -> :sswitch_4
        0x4b33dbd4 -> :sswitch_3
        0x4c478ac6 -> :sswitch_2
        0x65730a0e -> :sswitch_1
        0x7966b484 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/09lD;

    invoke-direct {v0, p1, p2, p0}, LX/09lD;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0Ckm;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 28

    move-object/from16 v6, p8

    check-cast v6, LX/09lD;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    invoke-static {v3, v1, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    move-object/from16 v0, p10

    move-object/from16 v4, p11

    invoke-static {v14, v0, v4}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v10, LX/0YVo;->A0K:LX/0YVo;

    invoke-static {v1}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-static/range {v8 .. v22}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    iget-object v5, v6, LX/09lD;->A01:LX/00WW;

    iget-object v0, v6, LX/09lD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v22

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v24, p16

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v26, v19

    invoke-static/range {v20 .. v27}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0Ckm;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v2, v1, v0}, LX/0DqN;->A03(LX/06md;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-wide v0, v5, LX/00WW;->A0S:J

    invoke-static {v9, v5}, LX/0DqN;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;

    move-result-object v10

    move-object v8, v2

    move-wide v11, v0

    move/from16 v13, v19

    invoke-static/range {v8 .. v13}, LX/0DqN;->A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V

    iget-object v7, v6, LX/09lD;->A02:LX/0Ckm;

    iget-object v8, v7, LX/0Ckm;->A04:LX/00XQ;

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v8, v0, :cond_0

    iget-object v1, v8, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x4439ea77

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v8, v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x58dd7818

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fan_club_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7, v5}, LX/09wZ;->A00(LX/0Nhv;LX/00WW;)LX/0BIz;

    move-result-object v10

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, p13

    move-object v8, v2

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/09wZ;->A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0BIz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    invoke-static {v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A02(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_highlights"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81003b000000b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "reel"

    invoke-static {v0, v1}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0iBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iBu;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0Ckm;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0Ckm;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;
    .locals 3

    iget-object v2, p0, LX/0Ckm;->A02:LX/09mJ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09mJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "UserStoryTargetHolder must have a valid type at the time UserStoryTargetHolder.get() is called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "FACEBOOK_DATING"

    goto :goto_0

    :sswitch_1
    const-string v0, "CLOSE_FRIENDS"

    goto :goto_0

    :sswitch_2
    const-string v0, "FACEBOOK"

    goto :goto_0

    :sswitch_3
    const-string v0, "EXCLUSIVE_STORY"

    goto :goto_0

    :sswitch_4
    const-string v0, "FAVORITES"

    goto :goto_0

    :sswitch_5
    const-string v0, "HIGHLIGHTS"

    goto :goto_0

    :sswitch_6
    const-string v0, "HALLPASS"

    goto :goto_0

    :sswitch_7
    const-string v0, "PRIVATE_STORY"

    goto :goto_0

    :sswitch_8
    const-string v0, "GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09mJ;->A02:Lcom/instagram/pendingmedia/model/GroupUserStoryTarget;

    goto :goto_1

    :sswitch_9
    const-string v0, "OPAL"

    goto :goto_0

    :sswitch_a
    const-string v0, "AURA"

    goto :goto_0

    :sswitch_b
    const-string v0, "ALL"

    goto :goto_0

    :sswitch_c
    const-string v0, "ALL_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09mJ;->A00:Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    goto :goto_1

    :sswitch_d
    const-string v0, "SHARE_TO_FRIENDS_STORY"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09mJ;->A03:Lcom/instagram/pendingmedia/model/SimpleUserStoryTarget;

    goto :goto_1

    :sswitch_e
    const-string v0, "CLOSE_FRIENDS_WITH_BLACKLIST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09mJ;->A01:Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2f9b9ceb -> :sswitch_e
        -0x1ed768b9 -> :sswitch_d
        -0xba744be -> :sswitch_c
        0xfd81 -> :sswitch_b
        0x1ed563 -> :sswitch_a
        0x251dcc -> :sswitch_9
        0x40efe5f -> :sswitch_8
        0x29e23ef9 -> :sswitch_7
        0x2bce4fca -> :sswitch_6
        0x3235f63f -> :sswitch_5
        0x3baf7a37 -> :sswitch_4
        0x4b33dbd4 -> :sswitch_3
        0x4c478ac6 -> :sswitch_2
        0x65730a0e -> :sswitch_1
        0x7966b484 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ckm;->A06:Z

    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    invoke-static {p2, p4, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Ckm;->DY4()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v0, p0, LX/0Ckm;->A07:LX/0Ckl;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Ckl;->FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z

    move-result v0

    return v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ckm;->A07:LX/0Ckl;

    invoke-virtual {v0, p1, p2}, LX/0Ckl;->Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;

    move-result-object v0

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p3, v0, p2, v1}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Ckm;->A06:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0Ckm;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiConfigStoryTarget"

    return-object v0
.end method
