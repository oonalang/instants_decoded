.class public LX/03ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A04:LX/03os;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x5

    .line 1
    new-instance v0, LX/0AuM;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03ot;->A04:LX/03os;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/03ot;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A01()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/04bS;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/04bS;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 29

    .line 152709
    move-object/from16 v0, p8

    check-cast v0, LX/04bS;

    .line 152710
    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v15, p9

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p11

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 152711
    iget-object v1, v0, LX/04bS;->A01:LX/00WW;

    iget-object v0, v0, LX/04bS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v2

    .line 152712
    iget-boolean v5, v2, LX/0pLJ;->A11:Z

    .line 152713
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v2

    .line 152714
    iget-object v2, v2, LX/0pLJ;->A0a:Ljava/lang/String;

    .line 152715
    if-eqz v2, :cond_10

    if-nez v5, :cond_10

    .line 152716
    sget-object v11, LX/0YVo;->A0D:LX/0YVo;

    .line 152717
    :goto_0
    invoke-static {v6}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    .line 152718
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p12

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move/from16 v23, p21

    invoke-static/range {v9 .. v23}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    .line 152719
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v23

    .line 152720
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    .line 152721
    move-wide/from16 v25, p16

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v27, v20

    move/from16 v28, v3

    invoke-static/range {v21 .. v28}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    .line 152722
    sget-object v16, LX/0nFV;->A00:LX/0nFV;

    .line 152723
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v19

    .line 152724
    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v20

    .line 152725
    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v21, v4

    invoke-virtual/range {v16 .. v21}, LX/0nFV;->A0H(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;ZZ)V

    .line 152726
    sget-object v5, LX/0YVo;->A08:LX/0YVo;

    if-eq v11, v5, :cond_0

    sget-object v5, LX/0YVo;->A0I:LX/0YVo;

    if-ne v11, v5, :cond_1

    .line 152727
    :cond_0
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v5

    .line 152728
    iget-object v5, v5, LX/0pLJ;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    .line 152729
    if-eqz v5, :cond_1

    .line 152730
    invoke-static {v5}, LX/0VRJ;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v6

    .line 152731
    const-string v5, "event_metadata"

    invoke-virtual {v2, v5, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152732
    :cond_1
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    .line 152733
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0lTz;->A00:LX/0Bay;

    sget-object v5, LX/0lTz;->A01:[LX/1Lzn;

    aget-object v5, v5, v3

    invoke-interface {v6, v7, v5}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 152734
    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 152735
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v5

    .line 152736
    invoke-interface {v5}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v5

    if-nez v5, :cond_2

    .line 152737
    sget-object v9, LX/06dv;->A01:LX/06dv;

    const v7, 0x30c02e92

    .line 152738
    const-string v5, "Content scheduling metadata expected"

    .line 152739
    invoke-virtual {v9, v5, v7, v4}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 152740
    const-string v4, "is_reel"

    invoke-interface {v5, v4, v3}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    .line 152741
    invoke-interface {v5}, LX/06dx;->report()V

    .line 152742
    :cond_2
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v3}, LX/0lTz;->A00(LX/06jA;Z)V

    .line 152743
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v4

    .line 152744
    invoke-interface {v4}, LX/0ynA;->BRk()LX/0SvX;

    move-result-object v4

    move-object/from16 v7, p13

    if-eqz v4, :cond_3

    .line 152745
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    .line 152746
    const-wide v4, 0x81053700001865L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 152747
    :cond_3
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v4

    .line 152748
    invoke-interface {v4}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v4

    const/16 v22, 0x0

    if-eqz v4, :cond_4

    const/16 v22, 0x1

    .line 152749
    :cond_4
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v18

    .line 152750
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    .line 152751
    invoke-static {v4}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    .line 152752
    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, LX/0nFV;->A06(LX/06md;Lcom/instagram/common/session/UserSession;LX/0ynA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152753
    move-object/from16 v4, p0

    iget-object v5, v4, LX/03ot;->A01:Ljava/lang/String;

    .line 152754
    if-eqz v5, :cond_5

    const-string v4, "groups_destination_user_id"

    invoke-interface {v2, v4, v5}, LX/06md;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152755
    :cond_5
    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v4

    .line 152756
    if-eqz v4, :cond_7

    if-eqz p13, :cond_7

    .line 152757
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v4

    .line 152758
    invoke-interface {v4}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_6

    const/16 v18, 0x1

    .line 152759
    :cond_6
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v13

    .line 152760
    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LX/0h0z;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    .line 152761
    move-object v11, v2

    move-object v12, v10

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v18}, LX/0klY;->A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pLJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 152762
    :cond_7
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v4

    .line 152763
    iget-object v5, v4, LX/0pLJ;->A0Z:Ljava/lang/String;

    .line 152764
    if-nez v5, :cond_8

    .line 152765
    sget-object v4, LX/04vh;->A00:LX/04vi;

    .line 152766
    invoke-virtual {v4}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 152767
    :cond_8
    const-string v4, "nav_chain"

    invoke-virtual {v2, v4, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152768
    :cond_9
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    .line 152769
    const-wide v3, 0x81003b000000b1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 152770
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    .line 152771
    const-string v4, "feed"

    invoke-static {v3, v4}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 152772
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    .line 152773
    invoke-static {v3, v4}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 152774
    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 152775
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 152776
    new-instance v3, LX/0iBu;

    .line 152777
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 152778
    iput-object v4, v3, LX/0iBu;->A00:Ljava/util/Set;

    .line 152779
    invoke-static {v2, v3}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    .line 152780
    :cond_a
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152781
    iget-object v9, v3, LX/0pLJ;->A0a:Ljava/lang/String;

    .line 152782
    const-string v5, "parent_media_id"

    if-eqz v9, :cond_b

    .line 152783
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152784
    iget-boolean v4, v3, LX/0pLJ;->A11:Z

    .line 152785
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_f

    .line 152786
    invoke-virtual {v2, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152787
    sget-object v3, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A04:Lcom/instagram/api/schemas/SubmittedSubPostManageType;

    .line 152788
    iget-object v4, v3, Lcom/instagram/api/schemas/SubmittedSubPostManageType;->A00:Ljava/lang/String;

    .line 152789
    const-string v3, "manage_type"

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152790
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152791
    iget-object v4, v3, LX/0pLJ;->A0b:Ljava/lang/String;

    .line 152792
    const-string v3, "previous_submitter_id"

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152793
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152794
    iget-object v3, v3, LX/0pLJ;->A0Y:Ljava/lang/String;

    .line 152795
    if-eqz v3, :cond_14

    .line 152796
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 152797
    const-string v3, "media_id"

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152798
    :cond_b
    :goto_1
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152799
    iget-boolean v3, v3, LX/0pLJ;->A0w:Z

    .line 152800
    if-eqz v3, :cond_d

    if-eqz p13, :cond_d

    .line 152801
    invoke-static {v0, v1}, LX/0BlJ;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0ynA;

    move-result-object v3

    .line 152802
    invoke-interface {v3}, LX/0ynA;->BV4()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    const/4 v6, 0x0

    .line 152803
    :cond_c
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152804
    iget-object v3, v3, LX/0pLJ;->A0Y:Ljava/lang/String;

    .line 152805
    invoke-virtual {v2, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152806
    invoke-virtual {v1}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0h0z;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    .line 152807
    invoke-static {v10, v8, v7, v3, v6}, LX/0klY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    .line 152808
    const-string v3, "children_metadata"

    invoke-virtual {v2, v3, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152809
    :cond_d
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v3

    .line 152810
    iget-object v3, v3, LX/0pLJ;->A0X:Ljava/lang/String;

    .line 152811
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    .line 152812
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v0

    .line 152813
    iget-object v1, v0, LX/0pLJ;->A0X:Ljava/lang/String;

    .line 152814
    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 152815
    :cond_e
    return-object v2

    .line 152816
    :cond_f
    invoke-virtual {v2, v5, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 152817
    :cond_10
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v2

    .line 152818
    iget-object v2, v2, LX/0pLJ;->A0a:Ljava/lang/String;

    .line 152819
    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    .line 152820
    sget-object v11, LX/0YVo;->A0C:LX/0YVo;

    goto/16 :goto_0

    .line 152821
    :cond_11
    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v2

    .line 152822
    iget-boolean v2, v2, LX/0pLJ;->A0w:Z

    .line 152823
    if-eqz v2, :cond_12

    sget-object v11, LX/0YVo;->A0J:LX/0YVo;

    goto/16 :goto_0

    .line 152824
    :cond_12
    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v2

    .line 152825
    if-eqz v2, :cond_13

    sget-object v11, LX/0YVo;->A0I:LX/0YVo;

    goto/16 :goto_0

    .line 152826
    :cond_13
    sget-object v11, LX/0YVo;->A08:LX/0YVo;

    goto/16 :goto_0

    .line 152827
    :cond_14
    const-string v1, "mediaId required for open carousel acceptance flow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ot;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ot;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ot;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 22

    .line 0
    move-object/from16 v3, p2

    .line 1
    .line 2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    const v1, -0x1cb7bfc9

    .line 21
    .line 22
    .line 23
    const-string v0, "ig4a-instagram-schema"

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const v0, -0x3059551e

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const v1, 0x18024

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v4}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lt v0, v15, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lt v0, v15, :cond_0

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v4}, LX/0A78;->A00(Lcom/instagram/feed/media/Media;)LX/038l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/038l;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    new-instance v12, LX/0mE8;

    .line 124
    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    move/from16 v17, v11

    .line 128
    .line 129
    invoke-direct/range {v12 .. v17}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v3, v12, v11}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v0, LX/06CS;

    .line 137
    .line 138
    invoke-direct {v0, v6, v3, v2, v4}, LX/06CS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v5, LX/0Fiw;->A01:LX/04lj;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const v1, 0x918fc

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-static {v5, v2, v1, v0, v15}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return v15

    .line 152
    :cond_1
    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const v1, 0x7f040705

    .line 165
    .line 166
    .line 167
    const v0, 0x7f06002e

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    new-instance v8, LX/0Fjs;

    .line 175
    .line 176
    invoke-direct {v8, v6, v5, v3, v2}, LX/0Fjs;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const v1, 0x7f040705

    .line 193
    .line 194
    .line 195
    const v0, 0x7f06002e

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    new-instance v8, LX/0Fjt;

    .line 203
    .line 204
    move-object/from16 v16, v8

    .line 205
    .line 206
    move-object/from16 v17, v6

    .line 207
    .line 208
    move-object/from16 v20, v2

    .line 209
    .line 210
    move-object/from16 v21, v4

    .line 211
    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    invoke-direct/range {v16 .. v21}, LX/0Fjt;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    move v12, v11

    .line 220
    move v13, v11

    .line 221
    invoke-static/range {v6 .. v13}, LX/04uS;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IZZZ)V

    .line 222
    .line 223
    .line 224
    return v15

    .line 225
    :cond_3
    const-string v1, "Configured media response was null in FollowerShareTarget.onSuccess"

    .line 226
    .line 227
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
.end method

.method public Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0AkO;->A00:LX/0AkO;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/086a;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    .line 12
    .line 13
    if-eqz v7, :cond_6

    .line 14
    .line 15
    invoke-virtual {p2}, LX/00WW;->DqY()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, LX/00WW;->A0M()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, LX/0787;->A0K()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_0
    check-cast v3, LX/00WW;

    .line 53
    .line 54
    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, LX/03ot;->A01()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p3, v1, v3, v0}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    .line 63
    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, LX/03ot;->A01()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p3, v7, p2, v0}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p1, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v4, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, LX/0ArN;

    .line 123
    .line 124
    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    invoke-virtual {v1, p1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ot;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ot;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "FollowersShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
