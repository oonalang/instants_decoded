.class public final LX/0XNB;
.super LX/0Sxs;
.source ""


# instance fields
.field public A00:LX/0Wct;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0O6X;

.field public A03:LX/0RGL;

.field public A04:LX/0ZFJ;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0HEB;LX/0XNB;)LX/04QZ;
    .locals 17

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v6, p1

    iget-object v9, v6, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0HEB;->A04:LX/0mnS;

    iget-object v0, v6, LX/0XNB;->A02:LX/0O6X;

    iget-object v0, v0, LX/0O6X;->A01:LX/0YXk;

    move-object/from16 p0, v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pnZ;->E2J()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112700002679fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v2, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0XNB;->A08:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v14, :cond_9

    if-nez v16, :cond_9

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0XNB;->A02:LX/0O6X;

    iget-object v1, v0, LX/0O6X;->A01:LX/0YXk;

    sget-object v0, LX/0YXk;->A1G:LX/0YXk;

    if-ne v1, v0, :cond_3

    iget-object v3, v6, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e001a6cbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0XNB;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_3
    const/4 v7, 0x0

    new-instance v0, LX/04QZ;

    move-object v1, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v14

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, LX/04QZ;-><init>(LX/0MY0;Lcom/instagram/feed/media/Media;LX/0Cwj;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    iget-object v0, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pnZ;->E2J()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0YXk;->A0h:LX/0YXk;

    move-object/from16 v0, p0

    if-eq v0, v1, :cond_5

    iget-object v1, v8, LX/0mnS;->A0T:LX/0Y0T;

    sget-object v0, LX/0Y0T;->A0O:LX/0Y0T;

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/0mnS;->A13()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0mnS;->A24:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, LX/0mnS;->A0x()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    move-object v7, v10

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, LX/0mnS;->A0x()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v11, LX/0HEB;->A06:LX/0kmA;

    if-eqz v1, :cond_d

    sget-object v0, LX/04pO;->A00:LX/04pO;

    invoke-virtual {v0, v9, v1}, LX/04pO;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)LX/02Od;

    move-result-object v13

    :goto_3
    iget v12, v11, LX/0HEB;->A00:I

    const/4 v11, 0x0

    invoke-virtual {v8}, LX/0mnS;->A0x()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8104f100261695L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_e

    iget-boolean v0, v13, LX/02Od;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/02Od;->A06:Z

    if-eqz v0, :cond_e

    :cond_a
    invoke-static {v9, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8104f100471698L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    iget-boolean v0, v13, LX/02Od;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v13, LX/02Od;->A06:Z

    if-eqz v0, :cond_e

    :cond_b
    if-eqz v1, :cond_c

    iget v1, v13, LX/02Od;->A04:I

    iget v0, v13, LX/02Od;->A03:I

    if-gt v12, v0, :cond_e

    if-gt v1, v12, :cond_e

    :goto_4
    new-instance v0, LX/04QZ;

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v6, v10

    move v7, v11

    move-object v5, v14

    move-object v1, v10

    invoke-direct/range {v0 .. v7}, LX/04QZ;-><init>(LX/0MY0;Lcom/instagram/feed/media/Media;LX/0Cwj;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_c
    iget v0, v13, LX/02Od;->A03:I

    if-ne v12, v0, :cond_e

    goto :goto_4

    :cond_d
    move-object v13, v10

    goto :goto_3

    :cond_e
    iget-object v0, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0pnZ;->E2J()Z

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v12

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v12, v0, :cond_f

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-eq v12, v0, :cond_f

    iget-object v13, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v8, v9}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p0

    new-instance v11, LX/04QZ;

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 p1, v2

    invoke-direct/range {v11 .. v18}, LX/04QZ;-><init>(LX/0MY0;Lcom/instagram/feed/media/Media;LX/0Cwj;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v11

    :cond_f
    iget-boolean v0, v6, LX/0XNB;->A0B:Z

    if-nez v0, :cond_10

    iput-boolean v2, v6, LX/0XNB;->A0B:Z

    invoke-static {v9}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    :cond_10
    const/4 v7, 0x0

    new-instance v0, LX/04QZ;

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v6, v10

    move-object v5, v14

    move-object v1, v10

    invoke-direct/range {v0 .. v7}, LX/04QZ;-><init>(LX/0MY0;Lcom/instagram/feed/media/Media;LX/0Cwj;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_11
    invoke-virtual {v8, v9}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    if-nez v16, :cond_12

    if-eqz v7, :cond_18

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_18

    iget-object v0, v6, LX/0XNB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_18

    :cond_12
    iget-object v0, v6, LX/0XNB;->A08:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x58

    new-instance v9, LX/0lbl;

    invoke-direct {v9, v6, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v8, LX/0lbl;

    invoke-direct {v8, v6, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v3, "story_viewer_header_follow"

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    const/16 v0, 0x8

    if-ne v1, v0, :cond_16

    invoke-virtual {v8}, LX/0lbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v1, "reel_highlight_profile"

    :goto_7
    new-instance v0, LX/0Cwj;

    invoke-direct {v0, v1, v3}, LX/0Cwj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v7, :cond_14

    iget-object v1, v6, LX/0XNB;->A06:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY0;

    if-eqz v1, :cond_14

    move-object v10, v1

    :cond_13
    :goto_9
    new-instance v9, LX/04QZ;

    move/from16 v16, v2

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v9 .. v16}, LX/04QZ;-><init>(LX/0MY0;Lcom/instagram/feed/media/Media;LX/0Cwj;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v9

    :cond_14
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v10

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, LX/0lbl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v1, "reel_profile"

    goto :goto_7

    :cond_16
    move-object v0, v10

    goto :goto_8

    :cond_17
    iget-object v0, v6, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e0500064fadL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0XNB;->A05:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    move-object v14, v3

    goto/16 :goto_6
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0XNB;->A00:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-super {p0}, LX/0bb7;->close()V

    return-void
.end method
