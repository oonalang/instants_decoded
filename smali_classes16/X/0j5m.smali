.class public final LX/0j5m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0j5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j5m;->A00:LX/0j5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    new-instance v1, LX/0Cmn;

    invoke-direct {v1, p1, p1}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0mMo;

    invoke-direct {v0}, LX/0mMo;-><init>()V

    invoke-virtual {v2, v0, p2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0dD0;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dD0;->A0F:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    new-instance v0, LX/0KR8;

    invoke-direct {v0}, LX/0KR8;-><init>()V

    iput-object v0, v1, LX/0dD0;->A04:LX/04jU;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v8

    const-class v0, Lcom/instagram/modal/ModalActivity;

    new-instance v7, LX/0cdG;

    move-object/from16 v2, p4

    move-object/from16 v1, p9

    invoke-direct {v7, v2, v0, v1, v3}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    move-object v3, p0

    move-object v5, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p10

    invoke-virtual/range {v3 .. v11}, LX/0j5m;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0YXk;LX/0cdG;LX/0dDr;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0mnS;LX/0YXk;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    new-instance v1, LX/0Cmn;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v0}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0mMn;

    invoke-direct {v0}, LX/0mMn;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0dD0;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dD0;->A0F:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    new-instance v0, LX/0KR8;

    invoke-direct {v0}, LX/0KR8;-><init>()V

    iput-object v0, v1, LX/0dD0;->A04:LX/04jU;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v3, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c2700134606L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    move-object/from16 v23, p3

    if-eqz v0, :cond_0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_0

    iput-object v11, v0, LX/0SRB;->A0V:Ljava/lang/String;

    iput-object v11, v0, LX/0SRB;->A07:Lcom/instagram/feed/media/Media;

    :cond_0
    iget-object v0, v12, LX/0dDr;->A0B:LX/0ZfU;

    if-nez v0, :cond_1

    iget-object v0, v12, LX/0dDr;->A0H:LX/0irP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0irP;->A02()V

    iput-object v11, v12, LX/0dDr;->A0H:LX/0irP;

    :cond_1
    const-wide/16 v2, 0x0

    :try_start_0
    move-object/from16 v0, v23

    iget-object v14, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v10, v12, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v12, LX/0dDr;->A0S:Z

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0ixM;

    invoke-direct {v6, v15, v10}, LX/0ixM;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    move-object v4, v11

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p7, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    new-instance v5, LX/0chU;

    invoke-direct {v5, v10, v4}, LX/0chU;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :cond_5
    invoke-static {v10, v5, v15, v8, v9}, LX/0fCc;->A00(Lcom/instagram/common/session/UserSession;LX/0chU;Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    :cond_6
    :goto_1
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v6, v12, LX/0dDr;->A07:LX/0ixM;

    iput-object v8, v12, LX/0dDr;->A0N:Ljava/util/ArrayList;

    iput-object v7, v12, LX/0dDr;->A0O:Ljava/util/ArrayList;

    iput v0, v12, LX/0dDr;->A00:I

    iput-object v14, v12, LX/0dDr;->A0J:Ljava/lang/String;

    iget-object v0, v12, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_7

    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, LX/0dDr;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, LX/0dDr;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, LX/0dDr;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, v12, LX/0dDr;->A0Q:Z

    if-eqz v0, :cond_9

    iget-object v4, v12, LX/0dDr;->A0L:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    iget-boolean v9, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    iget-object v8, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-boolean v7, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A03:Z

    iget-boolean v6, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    iget-boolean v5, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    iget-boolean v4, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A08:Z

    iget-boolean v1, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A04:Z

    iget-object v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    move-object/from16 v16, v0

    :cond_8
    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v14, v0

    move-object v15, v8

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    goto :goto_2

    :cond_9
    iget-object v0, v12, LX/0dDr;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_a

    const/16 v0, 0x95

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, LX/0dDr;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v4, v12, LX/0dDr;->A00:I

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v12, LX/0dDr;->A07:LX/0ixM;

    if-eqz v5, :cond_c

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0ixM;->A01:LX/0cL1;

    iget-object v4, v4, LX/0cL1;->A01:LX/0cdD;

    iget v4, v4, LX/0cdD;->A03:I

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, LX/0ixM;->A01:LX/0cL1;

    iget-object v5, v7, LX/0cL1;->A01:LX/0cdD;

    iget v4, v5, LX/0cdD;->A01:I

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v4, v5, LX/0cdD;->A02:I

    if-eqz v4, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, LX/0cL1;->A00:LX/0cdD;

    iget v4, v4, LX/0cdD;->A01:I

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const/16 v0, 0x311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v12, LX/0dDr;->A0P:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME4;

    iget-object v2, v0, LX/0ME4;->A00:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    move-object v2, v11

    goto :goto_5

    :cond_e
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v0, 0x302

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v12, LX/0dDr;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_f

    const/16 v0, 0x300

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v12, LX/0dDr;->A0F:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_10

    const/16 v0, 0x445

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    iget-object v2, v12, LX/0dDr;->A09:LX/0YUz;

    if-eqz v2, :cond_11

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_11
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v12, LX/0dDr;->A0B:LX/0ZfU;

    if-eqz v2, :cond_12

    sget-object v5, LX/0af9;->A00:LX/0aFC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0aFC;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0aFC;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1e

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v4, v5, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    check-cast v3, LX/0ouC;

    invoke-virtual {v3, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v11, v12, LX/0dDr;->A0B:LX/0ZfU;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v5, v4}, LX/0aFC;->A00(Ljava/lang/String;)V

    iput-object v11, v12, LX/0dDr;->A0B:LX/0ZfU;

    :goto_6
    throw v0

    :cond_12
    :goto_7
    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v12}, LX/0dDr;->A00(LX/0dDr;)V

    invoke-virtual/range {v23 .. v23}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v12, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4405c

    invoke-static {v1, v0}, LX/0mv0;->A01(LX/06bz;I)LX/0E4q;

    move-result-object v1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_13
    const v0, 0x4c1b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v12}, LX/0dDr;->A00(LX/0dDr;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0YXk;LX/0cdG;LX/0dDr;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x4

    const/16 v1, 0x6b

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, LX/04tp;->A0O(IIZ)Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v4, p4

    iget-object v9, v4, LX/0cdG;->A00:LX/0mnS;

    iget-object v7, v9, LX/0mnS;->A0F:LX/0SRB;

    move-object/from16 v5, p1

    if-eqz v7, :cond_d

    invoke-virtual {v7, v5, v10, v10}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v3

    :goto_0
    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c2700134606L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v15

    move-object/from16 v2, p6

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    if-eqz v15, :cond_3

    if-eqz v7, :cond_3

    iget-object v13, v7, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_1
    if-eqz p2, :cond_b

    const v8, 0x24cd5d47

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v11, v1, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    sget-object v1, LX/0YXk;->A0C:LX/0YXk;

    if-ne v6, v1, :cond_0

    const/16 v1, 0x21b

    invoke-static {v8, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-ne v1, v12, :cond_0

    if-eqz v13, :cond_0

    const/16 v12, 0xd1

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v12}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v1}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object v1, v11

    if-nez v12, :cond_1

    :cond_0
    :goto_2
    move-object v1, v0

    :cond_1
    iput-object v1, v7, LX/0SRB;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    if-nez p6, :cond_a

    if-eqz v14, :cond_2

    const/16 v1, 0x11d

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v8, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    :goto_3
    iput-object v0, v7, LX/0SRB;->A0V:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_9

    if-eqz v3, :cond_9

    if-nez v15, :cond_5

    if-eqz p6, :cond_4

    iput-object v2, v7, LX/0SRB;->A0V:Ljava/lang/String;

    :cond_4
    iput-object v11, v7, LX/0SRB;->A07:Lcom/instagram/feed/media/Media;

    :cond_5
    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aab00013d43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p7

    iput-object v0, v7, LX/0SRB;->A0h:Ljava/lang/String;

    :cond_6
    iget-object v0, v6, LX/0YXk;->A00:Ljava/lang/String;

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v3, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-static {v5}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    :cond_7
    move-object/from16 v0, p5

    invoke-virtual {v0, v6, v4}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    :cond_8
    return-void

    :cond_9
    if-nez p8, :cond_7

    return-void

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :cond_c
    move-object v13, v8

    goto/16 :goto_1

    :cond_d
    move-object v3, v8

    goto/16 :goto_0
.end method
