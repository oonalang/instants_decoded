.class public final LX/0TqS;
.super LX/00he;
.source ""

# interfaces
.implements LX/12zF;
.implements LX/17Zz;


# static fields
.field public static final A0z:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Cnm;

.field public A05:LX/0UGo;

.field public A06:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A07:LX/0dn3;

.field public A08:LX/0dgf;

.field public A09:LX/0ckg;

.field public A0A:LX/0drp;

.field public A0B:LX/0pNJ;

.field public A0C:LX/0nMM;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/10AB;

.field public A0g:LX/06lu;

.field public A0h:LX/07mp;

.field public A0i:LX/07mp;

.field public A0j:LX/07mp;

.field public A0k:LX/07qf;

.field public A0l:LX/07qf;

.field public A0m:LX/07qf;

.field public A0n:LX/07qf;

.field public A0o:LX/07qf;

.field public A0p:LX/07qf;

.field public A0q:LX/07qf;

.field public A0r:LX/07qf;

.field public A0s:LX/07qh;

.field public A0t:LX/07qh;

.field public A0u:LX/07qh;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Yn7;->A0F:LX/0Yn7;

    sget-object v3, LX/0Yn7;->A0G:LX/0Yn7;

    sget-object v2, LX/0Yn7;->A0D:LX/0Yn7;

    sget-object v1, LX/0Yn7;->A0E:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0C:LX/0Yn7;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Yn7;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TqS;->A0z:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0XJY;LX/0TqS;LX/0b6j;Ljava/lang/String;Z)LX/09C8;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    iget-object v13, v9, LX/0TqS;->A09:LX/0ckg;

    iget-object v0, v9, LX/0TqS;->A05:LX/0UGo;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    sget-object v12, LX/0NTk;->A00:LX/0NTk;

    :goto_0
    check-cast v12, LX/0SlL;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0XJY;->A01:LX/16zc;

    iget-object v2, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-ne v2, v11, :cond_6

    invoke-interface {v8}, LX/16zc;->B7J()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DOE()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wqy;->A06:LX/0VRQ;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0TqS;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/0By9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v12, LX/0By9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v12, LX/0NTl;->A00:LX/0NTl;

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v3

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    iget-object v2, v10, LX/0XJY;->A01:LX/16zc;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    iget-object v0, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v4, :cond_8

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    invoke-interface {v2}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    :cond_b
    sget-object v7, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v0, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_29

    const v0, -0x4a3b2aed

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v4, v0, :cond_29

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v15, :cond_29

    :goto_3
    const-string v16, ""

    if-eqz v15, :cond_26

    const v0, 0x7f1306f2

    new-instance v6, LX/0YHS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0YHS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/16zc;->Dr3()Z

    move-result v5

    invoke-interface {v2}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_5
    iget-object v0, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    :cond_c
    invoke-interface {v2}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v0, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/16zc;->Dr0()Z

    move-result v0

    :goto_6
    invoke-static {v10}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0Wqy;->A08:Ljava/lang/String;

    move-object/from16 p1, v1

    :goto_7
    iget-boolean v1, v10, LX/0XJY;->A07:Z

    move/from16 v16, v1

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/16zc;->DSz()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_10

    :cond_f
    move-object/from16 v2, v17

    :cond_10
    new-instance v1, LX/0Wqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wqt;->A01:LX/0SlM;

    iput-boolean v5, v1, LX/0Wqt;->A07:Z

    iput-object v4, v1, LX/0Wqt;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Wqt;->A04:Ljava/lang/String;

    iput-boolean v15, v1, LX/0Wqt;->A09:Z

    iput-object v14, v1, LX/0Wqt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Wqt;->A06:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Wqt;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Wqt;->A08:Z

    iput-object v2, v1, LX/0Wqt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0XJY;->A01:LX/16zc;

    iget-object v0, v10, LX/0XJY;->A02:LX/10ZN;

    instance-of v0, v0, LX/0YGg;

    if-nez v0, :cond_22

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/16zc;->E96()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    invoke-interface {v3}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    if-eq v2, v7, :cond_11

    sget-object v0, LX/0YQO;->A04:LX/0YQO;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v2, v0, :cond_22

    :cond_11
    const/4 v2, 0x1

    :goto_8
    iget-boolean v0, v10, LX/0XJY;->A06:Z

    new-instance v3, LX/0B7K;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v2, v0}, LX/0B7K;-><init>(LX/0b6j;ZZ)V

    iget-object v5, v10, LX/0XJY;->A02:LX/10ZN;

    instance-of v0, v5, LX/0YGg;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    check-cast v5, LX/0YGg;

    iget-object v6, v5, LX/0YGg;->A01:LX/0VR2;

    if-eqz v6, :cond_12

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x32affa

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0By8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0By8;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0By8;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0By8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_9
    const/4 v6, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    invoke-interface {v8}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v14

    invoke-interface {v8}, LX/16zc;->B75()LX/0O7L;

    move-result-object v0

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0ckg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-eq v2, v7, :cond_1d

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v2, v0, :cond_1d

    if-nez v5, :cond_1f

    :cond_15
    :goto_a
    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/09FJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/09FJ;->A05:LX/06af;

    iput-object v1, v5, LX/09FJ;->A04:LX/0Wqt;

    iput-object v3, v5, LX/09FJ;->A03:LX/0B7K;

    iput-object v12, v5, LX/09FJ;->A02:LX/0SlL;

    iput-object v4, v5, LX/09FJ;->A01:LX/0Skj;

    iput-object v6, v5, LX/09FJ;->A00:LX/08ZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0Wqt;->A01:LX/0SlM;

    iget-object v2, v1, LX/0Wqt;->A04:Ljava/lang/String;

    iget-boolean v1, v3, LX/0B7K;->A02:Z

    iget-boolean v0, v3, LX/0B7K;->A01:Z

    new-instance v11, LX/0AwT;

    move-object v13, v2

    move-object/from16 v14, p0

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0AwT;-><init>(LX/0SlM;Ljava/lang/String;LX/06af;ZZ)V

    iget-object v0, v9, LX/0TqS;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cJs;

    iget-object v0, v9, LX/0TqS;->A07:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A02:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0L:LX/0Yn7;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_16

    invoke-static {v10}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Wqy;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-boolean v0, v6, LX/0cJs;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-object v0, v10, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v9, LX/0TqS;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1c

    :goto_b
    new-instance v7, LX/0Au8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0Au8;->A01:Z

    iput-boolean v2, v7, LX/0Au8;->A02:Z

    iput-boolean v1, v7, LX/0Au8;->A00:Z

    iput-boolean v4, v7, LX/0Au8;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v9, LX/0TqS;->A00:F

    iget v4, v9, LX/0TqS;->A01:I

    iget v3, v9, LX/0TqS;->A02:I

    iget v1, v10, LX/0XJY;->A00:I

    iget-boolean v0, v10, LX/0XJY;->A05:Z

    new-instance v2, LX/0WYi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0WYi;->A00:F

    iput v4, v2, LX/0WYi;->A02:I

    iput v3, v2, LX/0WYi;->A03:I

    iput v1, v2, LX/0WYi;->A01:I

    iput-boolean v0, v2, LX/0WYi;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0TqS;->A0w:Z

    new-instance v1, LX/09C8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09C8;->A02:LX/09FJ;

    iput-object v11, v1, LX/09C8;->A01:LX/0AwT;

    iput-object v7, v1, LX/09C8;->A03:LX/0Au8;

    iput-object v2, v1, LX/09C8;->A00:LX/0WYi;

    iput-boolean v0, v1, LX/09C8;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    if-nez v5, :cond_1f

    if-eq v2, v7, :cond_1f

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v2, v0, :cond_1e

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1e
    :goto_c
    invoke-static {v14, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    iget-object v0, v13, LX/0ckg;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DwW()Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08H0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08H0;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/08H0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_20
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08ZX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/08ZX;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/08ZX;->A02:LX/06af;

    iput v0, v2, LX/08ZX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    goto/16 :goto_a

    :cond_21
    sget-object v2, LX/0NTi;->A00:LX/0NTi;

    instance-of v0, v5, LX/0YGv;

    if-nez v0, :cond_12

    iget-object v0, v10, LX/0XJY;->A01:LX/16zc;

    if-nez v0, :cond_12

    iget v0, v10, LX/0XJY;->A00:I

    if-nez v0, :cond_12

    move-object v4, v2

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_23
    move-object/from16 p1, v17

    goto/16 :goto_7

    :cond_24
    iget-object v0, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto/16 :goto_6

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_26
    if-nez p3, :cond_28

    if-eqz v2, :cond_27

    iget-object v0, v13, LX/0ckg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    iget-object v0, v13, LX/0ckg;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object/from16 v1, v16

    :cond_28
    new-instance v6, LX/0YHV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0YHV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_29
    move-object/from16 v14, v17

    goto/16 :goto_3
.end method

.method public static final A01(LX/0XPh;LX/0Wog;Z)LX/0XQ0;
    .locals 6

    iget-object v5, p0, LX/0XPh;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A05:LX/0bDI;

    if-ne v5, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v5, LX/0bDI;->A04:LX/0bDI;

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0XQ0;

    invoke-direct {v0, v5, v1, v2}, LX/0XQ0;-><init>(LX/0bDI;Ljava/lang/String;F)V

    return-object v0

    :cond_1
    iget v4, p0, LX/0XPh;->A01:I

    const/4 v1, 0x1

    if-gtz v4, :cond_2

    const/4 v1, 0x0

    iget v4, p1, LX/0Wog;->A01:I

    :cond_2
    iget v0, p0, LX/0XPh;->A00:I

    invoke-static {v0, v4}, LX/0Q62;->A06(II)I

    move-result v3

    if-lez v4, :cond_3

    int-to-float v2, v3

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_1
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0Wog;->A06:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    sub-int/2addr v4, v3

    iget v0, p1, LX/0Wog;->A00:F

    invoke-static {v4, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    invoke-virtual {v0}, LX/0drp;->A00()V

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v2, v0, LX/0dn3;->A06:LX/0M3I;

    if-nez v2, :cond_0

    sget-object v2, LX/0M3I;->A02:LX/0M3I;

    :cond_0
    iget-object v0, p0, LX/0TqS;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0YFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFw;->A00:LX/0M3I;

    iput-boolean v0, v1, LX/0YFw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public static final A03(LX/0Wog;LX/0TqS;Z)V
    .locals 8

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0TqS;->A0p:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TqS;->A0B:LX/0pNJ;

    iget-object v0, v0, LX/0pNJ;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPh;

    iget-object v0, v0, LX/0XPh;->A02:LX/0bDI;

    invoke-virtual {v0}, LX/0bDI;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/0TqS;->A0p:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wog;

    if-eqz v2, :cond_4

    iget-object v5, p1, LX/0TqS;->A0B:LX/0pNJ;

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0pNJ;->A08:Z

    iget-object v3, v5, LX/0pNJ;->A02:LX/12zM;

    invoke-interface {v3}, LX/12zM;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0pNJ;->A03:LX/0Wog;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v5, LX/0pNJ;->A03:LX/0Wog;

    iget v0, v2, LX/0Wog;->A02:I

    iput v0, v5, LX/0pNJ;->A00:I

    iget-object v1, v5, LX/0pNJ;->A06:LX/07qf;

    sget-object v0, LX/0XPh;->A03:LX/0XPh;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v2, LX/0Wog;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 p0, -0x1

    move p1, p0

    move p2, v7

    invoke-interface/range {v3 .. v10}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    invoke-interface {v3}, LX/12zM;->Fj0()V

    iget-object v4, v5, LX/0pNJ;->A06:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPh;

    sget-object v2, LX/0bDI;->A04:LX/0bDI;

    iget v1, v0, LX/0XPh;->A00:I

    iget v0, v0, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pNJ;->A08:Z

    iget-object v1, v5, LX/0pNJ;->A02:LX/12zM;

    invoke-interface {v1}, LX/12zM;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/12zM;->pause()V

    :cond_6
    iget-object v4, v5, LX/0pNJ;->A06:LX/07qf;

    :cond_7
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XPh;

    iget-object v1, v0, LX/0XPh;->A02:LX/0bDI;

    invoke-virtual {v1}, LX/0bDI;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0bDI;->A02:LX/0bDI;

    iget v1, v0, LX/0XPh;->A00:I

    iget v0, v0, LX/0XPh;->A01:I

    invoke-static {v2, v1, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    :cond_8
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A04(LX/0TqS;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0TqS;->A0g:LX/06lu;

    new-instance v1, LX/0YH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YH2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05(LX/0XJY;)Z
    .locals 2

    iget-object v0, p1, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0TqS;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wqy;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0XJY;LX/0TqS;)Z
    .locals 2

    iget-object v0, p0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p1, p0}, LX/0TqS;->A05(LX/0XJY;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0TqS;->A0q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0XJY;->A01:LX/16zc;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/16zc;->DtW()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/0TqS;->A0C:LX/0nMM;

    iget-object v2, v0, LX/0nMM;->A03:LX/0jnA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jnA;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v2, LX/0jnA;->A02:LX/08uA;

    iget-object v0, v2, LX/0jnA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TqS;->A0B:LX/0pNJ;

    iget-object v0, v0, LX/0pNJ;->A02:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    return-void
.end method

.method public final EW1(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0TqS;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    new-instance v2, LX/0YFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YFv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0zbE;

    :goto_1
    invoke-virtual {v3, v2}, LX/0dgf;->A00(LX/0zbE;)V

    return-void

    :cond_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0TqS;->A0A:LX/0drp;

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v4, v0, LX/0XJY;->A01:LX/16zc;

    iget-object v8, v5, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v5, LX/0drp;->A00:J

    invoke-static {v8, p1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x0

    move-object v6, v11

    if-eqz v2, :cond_1

    move-object v11, p1

    :cond_1
    iget-object v3, v5, LX/0drp;->A04:LX/0dn3;

    iget-object v7, v3, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v9, v5, LX/0drp;->A02:LX/06ey;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v3, LX/0dn3;->A04:LX/0aQN;

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v2, "instagram_organic_audio_page_owner_tapped"

    invoke-static {v8, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0xf0

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_3

    move-object v1, v6

    :goto_5
    const/16 v0, 0x58c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, LX/0lqq;

    invoke-direct {v6, v0, v1}, LX/0lqq;-><init>(J)V

    :cond_2
    const-string v0, "audio_owner_id"

    invoke-interface {v2, v6, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-interface {v2, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0aQN;->A02:LX/0Yn7;

    const/16 v0, 0x544

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    new-instance v2, LX/0YFD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0YFD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v11}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    goto :goto_5

    :cond_4
    move-object v1, v6

    goto :goto_4

    :cond_5
    move-object v4, v6

    goto/16 :goto_3

    :cond_6
    move-object v2, v6

    goto/16 :goto_2

    :cond_7
    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    const/4 v1, 0x0

    const v0, 0x7f134a75

    new-instance v2, LX/0YGc;

    invoke-direct {v2, v0, v1}, LX/0YGc;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final EWK()V
    .locals 12

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v3, v0, LX/0XJY;->A01:LX/16zc;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v11

    :goto_0
    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v2, v11, v0}, LX/0drp;->A01(LX/0YQO;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v1, v2, LX/0dn3;->A04:LX/0aQN;

    iget-object v10, p0, LX/0TqS;->A08:LX/0dgf;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-virtual {v1}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0aQN;->A02:LX/0Yn7;

    iget-object v6, v2, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0dn3;->A0A:Ljava/lang/String;

    iget-wide v3, v2, LX/0dn3;->A00:J

    iget-object v0, v2, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v11}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0qFd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qFd;->A07:LX/06af;

    iput-object v8, v1, LX/0qFd;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0qFd;->A02:LX/0Yn7;

    iput-object v6, v1, LX/0qFd;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0qFd;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0qFd;->A00:J

    iput-object v2, v1, LX/0qFd;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0qFd;->A01:LX/0N7C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0dgf;->A00(LX/0zbE;)V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_2
    move-object v11, v2

    goto :goto_0
.end method

.method public final EWL(I)V
    .locals 7

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v6, v0, LX/0XJY;->A01:LX/16zc;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    if-eqz v2, :cond_2

    const v1, 0x2de4f8f4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0VWz;

    invoke-direct {v5, v0}, LX/0VWz;-><init>(LX/06cn;)V

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/08Nn;->A05:LX/08Nn;

    const v2, 0x5c59a203

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08Nn;->A03:LX/08Nn;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/08Nn;->A04:LX/08Nn;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    invoke-interface {v6}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-interface {v6}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v3

    invoke-virtual {v1, v3, v0, p1}, LX/0drp;->A01(LX/0YQO;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0TqS;->A08:LX/0dgf;

    sget-object v1, LX/0Yn7;->A02:LX/0Yn7;

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v3, v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YGH;->A01:LX/0VWz;

    iput-object v4, v1, LX/0YGH;->A00:LX/0Yn7;

    iput-object v0, v1, LX/0YGH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dgf;->A00(LX/0zbE;)V

    :cond_2
    return-void
.end method

.method public final EWM(I)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TqS;->A0H:Ljava/util/Set;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v1, v0, LX/0XJY;->A01:LX/16zc;

    iget-object v0, v2, LX/0TqS;->A0A:LX/0drp;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v3

    :goto_0
    iget-object v8, v0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0drp;->A02:LX/06ey;

    iget-wide v13, v0, LX/0drp;->A00:J

    iget-object v1, v0, LX/0drp;->A04:LX/0dn3;

    iget-object v9, v1, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v4

    iget-object v6, v1, LX/0dn3;->A04:LX/0aQN;

    sget-object v5, LX/0YnD;->A0c:LX/0YnD;

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, LX/0lBp;->A01(LX/0YQO;LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final EX2()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A08:LX/0dgf;

    sget-object v0, LX/0qFh;->A00:LX/0qFh;

    invoke-virtual {v1, v0}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final EdF()V
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TqS;->A0g:LX/06lu;

    sget-object v0, LX/0qFy;->A00:LX/0qFy;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0TqS;->A0x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TqS;->A0x:Z

    invoke-static {v2}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    iget-object v6, v2, LX/0TqS;->A0A:LX/0drp;

    iget-object v3, v1, LX/0XJY;->A01:LX/16zc;

    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0Wqy;->A05:LX/0VR0;

    :goto_0
    iget v5, v1, LX/0XJY;->A00:I

    const/16 v24, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v2

    :goto_2
    iget-object v11, v6, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0drp;->A02:LX/06ey;

    iget-wide v0, v6, LX/0drp;->A00:J

    iget-object v4, v6, LX/0drp;->A04:LX/0dn3;

    iget-object v13, v4, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v14, v4, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v6, v6, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v15, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v8, v4, LX/0dn3;->A01:LX/0YnD;

    iget-object v9, v4, LX/0dn3;->A04:LX/0aQN;

    sget-object v4, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v2, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/16zc;->B75()LX/0O7L;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-wide/from16 v19, v0

    move/from16 v18, v5

    invoke-static/range {v7 .. v21}, LX/0lBp;->A0H(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VR0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v24

    :cond_0
    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v25, v5

    move-wide/from16 v26, v0

    invoke-static/range {v16 .. v27}, LX/0lBp;->A0I(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v17, v24

    goto :goto_4

    :cond_3
    move-object/from16 v16, v24

    goto :goto_3

    :cond_4
    move-object/from16 v2, v24

    goto :goto_2

    :cond_5
    move-object/from16 v0, v24

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final EdG()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0g:LX/06lu;

    sget-object v0, LX/0qFm;->A00:LX/0qFm;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EdH()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0g:LX/06lu;

    sget-object v0, LX/0qFx;->A00:LX/0qFx;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EdI()V
    .locals 5

    iget-object v4, p0, LX/0TqS;->A0C:LX/0nMM;

    iget-object v3, v4, LX/0nMM;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0D96;

    invoke-direct {v0, v4, v2, v1}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Egp()V
    .locals 4

    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v3, v0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0drp;->A02:LX/06ey;

    iget-wide v0, v0, LX/0drp;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0ANL;->A0D(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    return-void
.end method

.method public final Elp()V
    .locals 1

    iget-object v0, p0, LX/0TqS;->A05:LX/0UGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UGo;->A05()V

    :cond_0
    return-void
.end method

.method public final F36()V
    .locals 12

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v3, v2, LX/0XJY;->A01:LX/16zc;

    iget-object v6, v0, LX/0drp;->A02:LX/06ey;

    iget-object v7, v0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v0, LX/0drp;->A00:J

    iget-object v1, v0, LX/0drp;->A04:LX/0dn3;

    iget-object v8, v1, LX/0dn3;->A0A:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v5, v1, LX/0dn3;->A04:LX/0aQN;

    invoke-static/range {v4 .. v11}, LX/0lBp;->A0J(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v4

    iget-object v0, v2, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_1

    sget-object v0, LX/0MH8;->A0A:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0MH8;->A04:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TqS;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MH8;->A05:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0MH8;->A09:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TqS;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wqy;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0O7L;

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0MH8;->A0B:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, p0}, LX/0TqS;->A06(LX/0XJY;LX/0TqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0MH8;->A06:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0TqS;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0Wqy;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0MH8;->A08:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-direct {p0, v2}, LX/0TqS;->A05(LX/0XJY;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0MH8;->A07:LX/0MH8;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YFF;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dgf;->A00(LX/0zbE;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final F39(LX/0MH8;)V
    .locals 13

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    iget-object v7, v1, LX/0XJY;->A01:LX/16zc;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, LX/0TqS;->A02()V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v3, v0, LX/0dn3;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v3}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0TqS;->A0q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0TqS;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "@"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0YGU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YGU;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0YGU;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0YGU;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0YGU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0Wqy;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v5, p0, LX/0TqS;->A08:LX/0dgf;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0TqS;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v3, LX/0qFc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0qFc;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0qFc;->A00:Lcom/instagram/user/model/User;

    iput-boolean v0, v3, LX/0qFc;->A02:Z

    goto/16 :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-nez v5, :cond_7

    return-void

    :cond_7
    iget-object v6, p0, LX/0TqS;->A0A:LX/0drp;

    const v0, 0x10062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A7Z;

    iget-object v3, v6, LX/0drp;->A02:LX/06ey;

    iget-object v2, v6, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0drp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0A7Z;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    iget-object v0, p0, LX/0TqS;->A0q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0TqS;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v3, v1, LX/0dn3;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0dn3;->A02:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0O:LX/0Yn7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0YGV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0YGV;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0YGV;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0YGV;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0YGV;->A02:Ljava/lang/String;

    iput-boolean v0, v7, LX/0YGV;->A04:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v3, v0, LX/0drp;->A02:LX/06ey;

    iget-object v2, v0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0drp;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0lBp;->A0X(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0YFC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0YFC;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0zbE;

    goto :goto_6

    :pswitch_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_b
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TqS;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0vA2;

    invoke-direct {v1, p0, v4, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0AAT;

    invoke-direct {v3, v0, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, p0, v4, v0}, LX/0vAQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    new-instance v1, LX/06ug;

    invoke-direct {v1, v0, v2, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0Wqy;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v6, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0drp;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v1, LX/0drp;->A00:J

    sget-object v3, LX/0YnD;->A0k:LX/0YnD;

    sget-object v5, LX/0bKR;->A03:LX/0bKR;

    iget-object v0, v1, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v12}, LX/0AMG;->A04(LX/0YnD;LX/0Yn7;LX/0bKR;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    new-instance v7, LX/0YFT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0YFT;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v6, v7}, LX/0dgf;->A00(LX/0zbE;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    iget-object v2, v1, LX/0XJY;->A01:LX/16zc;

    if-eqz v2, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v4, v3, LX/0drp;->A02:LX/06ey;

    iget-object v5, v3, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v3, LX/0drp;->A00:J

    iget-object v0, v3, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0drp;->A04:LX/0dn3;

    iget-object v7, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0dn3;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/16zc;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static/range {v4 .. v11}, LX/0lBp;->A0a(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0TqS;->A08:LX/0dgf;

    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0Wqy;->A07:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    iget-object v9, v1, LX/0XJY;->A04:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/0TqS;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0Wqy;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_10

    if-nez v3, :cond_10

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v0, :cond_10

    new-instance v3, LX/0DiP;

    invoke-direct {v3}, LX/0DiP;-><init>()V

    iput-object v6, v3, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v1, 0x7530

    invoke-static {v4, v2, v0, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0DiP;->A04:I

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_f

    const/16 v0, 0x7530

    :cond_f
    iput v0, v3, LX/0DiP;->A03:I

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    :cond_10
    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0YGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0YGT;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0YGT;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0YGT;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0YGT;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0dgf;->A00(LX/0zbE;)V

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final F3A()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0o:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F3B(LX/0b6j;)V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0mi6;->A02(LX/0b6j;)LX/0bCw;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F3C()LX/0YFw;
    .locals 3

    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    invoke-virtual {v0}, LX/0drp;->A00()V

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v2, v0, LX/0dn3;->A06:LX/0M3I;

    if-nez v2, :cond_0

    sget-object v2, LX/0M3I;->A02:LX/0M3I;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0YFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFw;->A00:LX/0M3I;

    iput-boolean v0, v1, LX/0YFw;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final F6x(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0TqS;->A08:LX/0dgf;

    new-instance v1, LX/0YFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YFV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final F9M()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0l:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final F9O()V
    .locals 1

    iget-object v0, p0, LX/0TqS;->A0l:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    return-void
.end method

.method public final FAK()V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TqS;->A0B:LX/0pNJ;

    iget-object v0, v0, LX/0pNJ;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPh;

    iget-object v1, v0, LX/0XPh;->A02:LX/0bDI;

    iget-object v0, v4, LX/0TqS;->A0r:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0TqS;->A0k:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0TqS;->A0l:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0bDI;->A04:LX/0bDI;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0bDI;->A05:LX/0bDI;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0TqS;->A0r:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0TqS;->A0p:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wog;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0TqS;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0TqS;->A0m:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0TqS;->A0k:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0TqS;->A0l:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0TqS;->A0B:LX/0pNJ;

    iget-object v0, v0, LX/0pNJ;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPh;

    iget-object v0, v0, LX/0XPh;->A02:LX/0bDI;

    invoke-virtual {v0}, LX/0bDI;->A00()Z

    move-result v2

    iget-object v1, v4, LX/0TqS;->A0r:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eq v0, v2, :cond_3

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v4, v0}, LX/0TqS;->A03(LX/0Wog;LX/0TqS;Z)V

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0TqS;->A0A:LX/0drp;

    iget-object v1, v3, LX/0Wog;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v3, LX/0Wog;->A03:LX/0YQO;

    invoke-static {v1}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v6

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v2, :cond_5

    sget-object v5, LX/0lBp;->A00:LX/0lBp;

    iget-object v10, v4, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0drp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/0drp;->A04:LX/0dn3;

    iget-object v12, v1, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v9, v4, LX/0drp;->A02:LX/06ey;

    iget-object v8, v1, LX/0dn3;->A04:LX/0aQN;

    const/4 v7, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v5 .. v16}, LX/0lBp;->A0j(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    sget-object v16, LX/0lBp;->A00:LX/0lBp;

    iget-object v5, v4, LX/0drp;->A02:LX/06ey;

    iget-object v3, v4, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0drp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v4, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0drp;->A04:LX/0dn3;

    iget-object v1, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0dn3;->A04:LX/0aQN;

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    invoke-virtual/range {v16 .. v26}, LX/0lBp;->A0i(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDD()V
    .locals 4

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    const/4 v2, 0x0

    const v1, 0x7f13569a

    new-instance v0, LX/0YGc;

    invoke-direct {v0, v1, v2}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final FDE()V
    .locals 4

    iget-object v3, p0, LX/0TqS;->A08:LX/0dgf;

    const/4 v2, 0x0

    const v1, 0x7f135abd

    new-instance v0, LX/0YGc;

    invoke-direct {v0, v1, v2}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final FFY()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A08:LX/0dgf;

    sget-object v0, LX/0qFg;->A00:LX/0qFg;

    invoke-virtual {v1, v0}, LX/0dgf;->A00(LX/0zbE;)V

    return-void
.end method

.method public final FJr()V
    .locals 32

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v9

    iget-object v7, v9, LX/0XJY;->A01:LX/16zc;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v8, LX/0TqS;->A07:LX/0dn3;

    invoke-virtual {v0}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_1
    iget-boolean v0, v9, LX/0XJY;->A06:Z

    xor-int/lit8 v5, v0, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0TqS;->A04(LX/0TqS;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/0TqS;->A0A:LX/0drp;

    const/16 v18, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/16zc;->B75()LX/0O7L;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    sget-object v15, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v3, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0drp;->A02:LX/06ey;

    iget-wide v0, v3, LX/0drp;->A00:J

    iget-object v2, v3, LX/0drp;->A04:LX/0dn3;

    iget-object v13, v2, LX/0dn3;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v12, v2, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v16

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v27

    :goto_2
    iget-object v3, v2, LX/0dn3;->A01:LX/0YnD;

    iget-object v2, v2, LX/0dn3;->A04:LX/0aQN;

    const-string v10, "0"

    invoke-static {v4, v10}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-wide/from16 v30, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v31}, LX/0lBp;->A0h(LX/0N7C;LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v9}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Wqy;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v9, LX/0XJY;->A04:Ljava/lang/String;

    :cond_3
    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v14, 0x4

    new-instance v0, LX/0GAC;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-object v12, v2

    move-object/from16 v13, v18

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v1, LX/0TqS;->A0z:Ljava/util/Set;

    iget-object v0, v8, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A02:LX/0Yn7;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0qGb;->A00:LX/0qGb;

    :goto_4
    check-cast v3, LX/0zbI;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/0TqS;->A08:LX/0dgf;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0YGR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0YGR;->A02:Z

    iput-object v0, v1, LX/0YGR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0YGR;->A01:LX/0zbI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dgf;->A00(LX/0zbE;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v0, v8, LX/0TqS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0qGa;->A00:LX/0qGa;

    goto :goto_4

    :cond_7
    move-object/from16 v27, v18

    goto/16 :goto_2

    :cond_8
    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_9
    iget-object v10, v2, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v3, v2, LX/0dn3;->A01:LX/0YnD;

    iget-object v2, v2, LX/0dn3;->A04:LX/0aQN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v26, v29

    move-wide/from16 v27, v0

    invoke-static/range {v17 .. v28}, LX/08sP;->A00(LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v29, v18

    goto/16 :goto_0
.end method

.method public final FJy(LX/0zbI;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0qGb;->A00:LX/0qGb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    iget-object v0, v0, LX/0XJY;->A01:LX/16zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    :cond_0
    new-instance v3, LX/0YFU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0YFU;->A00:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0dgf;->A00(LX/0zbE;)V

    return-void

    :cond_1
    sget-object v0, LX/0qGa;->A00:LX/0qGa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v3, v0, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0drp;->A02:LX/06ey;

    iget-wide v0, v0, LX/0drp;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0ANL;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v4, v0, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0TqS;->A08:LX/0dgf;

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v1

    invoke-static {v1}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Wqy;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, LX/0XJY;->A04:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    move-object v2, v5

    :cond_4
    iget-object v1, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v5, v0

    :cond_6
    new-instance v3, LX/0YGF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YGF;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0YGF;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0YGF;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FPQ()V
    .locals 2

    iget-object v1, p0, LX/0TqS;->A0n:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method

.method public final FPh()V
    .locals 8

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    invoke-static {v0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Wqy;->A06:LX/0VRQ;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v4, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0drp;->A02:LX/06ey;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object v2, v0, LX/0dn3;->A04:LX/0aQN;

    iget-wide v6, v1, LX/0drp;->A00:J

    sget-object v1, LX/0NDP;->A03:LX/0NDP;

    invoke-static/range {v1 .. v7}, LX/0lBp;->A0Q(LX/0NDP;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;J)V

    :cond_0
    return-void
.end method

.method public final FPj()V
    .locals 13

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    invoke-static {v0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Wqy;->A06:LX/0VRQ;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0TqS;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TqS;->A0y:Z

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v10, p0, LX/0TqS;->A0F:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0drp;->A02:LX/06ey;

    sget-object v2, LX/0YnD;->A0c:LX/0YnD;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object v3, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v7, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0drp;->A00:J

    iget-object v0, v1, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0lBp;->A0N(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FPk()V
    .locals 12

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    invoke-static {v0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Wqy;->A06:LX/0VRQ;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0TqS;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v5, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0drp;->A02:LX/06ey;

    sget-object v2, LX/0YnD;->A0c:LX/0YnD;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object v3, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v7, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-wide v10, v1, LX/0drp;->A00:J

    iget-object v0, v1, LX/0drp;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0lBp;->A0M(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0TqS;->A08:LX/0dgf;

    iget-object v0, p0, LX/0TqS;->A07:LX/0dn3;

    iget-object v0, v0, LX/0dn3;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YFX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dgf;->A00(LX/0zbE;)V

    :cond_0
    return-void
.end method

.method public final FPm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p0}, LX/0nMM;->A01(LX/0TqS;)LX/0XJY;

    move-result-object v0

    invoke-static {v0}, LX/0XJY;->A00(LX/0XJY;)LX/0Wqy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Wqy;->A06:LX/0VRQ;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0TqS;->A0A:LX/0drp;

    iget-object v5, v1, LX/0drp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0drp;->A02:LX/06ey;

    sget-object v2, LX/0YnD;->A0c:LX/0YnD;

    iget-object v0, v1, LX/0drp;->A04:LX/0dn3;

    iget-object v3, v0, LX/0dn3;->A04:LX/0aQN;

    iget-object v7, v0, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0dn3;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0drp;->A00:J

    move-object v10, p1

    move-object v9, p2

    invoke-static/range {v2 .. v12}, LX/0lBp;->A0O(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FYn()V
    .locals 0

    invoke-direct {p0}, LX/0TqS;->A02()V

    return-void
.end method
