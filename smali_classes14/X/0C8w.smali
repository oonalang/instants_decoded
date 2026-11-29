.class public final LX/0C8w;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0lpe;
.implements LX/0lun;


# static fields
.field public static final A0z:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0cB8;

.field public A05:LX/0TLN;

.field public A06:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A07:LX/0UEO;

.field public A08:LX/0U5N;

.field public A09:LX/0TPA;

.field public A0A:LX/0UGE;

.field public A0B:LX/0bn8;

.field public A0C:LX/0aH3;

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

.field public A0f:LX/07xo;

.field public A0g:LX/06mA;

.field public A0h:LX/07tp;

.field public A0i:LX/07tp;

.field public A0j:LX/07tp;

.field public A0k:LX/07ya;

.field public A0l:LX/07ya;

.field public A0m:LX/07ya;

.field public A0n:LX/07ya;

.field public A0o:LX/07ya;

.field public A0p:LX/07ya;

.field public A0q:LX/07ya;

.field public A0r:LX/07ya;

.field public A0s:LX/19yo;

.field public A0t:LX/19yo;

.field public A0u:LX/19yo;

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0SC8;->A0F:LX/0SC8;

    sget-object v3, LX/0SC8;->A0G:LX/0SC8;

    sget-object v2, LX/0SC8;->A0D:LX/0SC8;

    sget-object v1, LX/0SC8;->A0E:LX/0SC8;

    sget-object v0, LX/0SC8;->A0C:LX/0SC8;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0SC8;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0C8w;->A0z:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0IOb;LX/0C8w;LX/0RVw;Ljava/lang/String;Z)LX/0HZa;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    iget-object v13, v9, LX/0C8w;->A09:LX/0TPA;

    iget-object v0, v9, LX/0C8w;->A05:LX/0TLN;

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    sget-object v12, LX/0QKi;->A00:LX/0QKi;

    :goto_0
    check-cast v12, LX/0WdP;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v11, 0x3

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0IOb;->A01:LX/0ltz;

    iget-object v2, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-ne v2, v11, :cond_6

    invoke-interface {v8}, LX/0ltz;->BQg()Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DeK()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I0q;->A06:LX/0FRI;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0C8w;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/0CQq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v12, LX/0CQq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v12, LX/0QKj;->A00:LX/0QKj;

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v3

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p0

    iget-object v2, v10, LX/0IOb;->A01:LX/0ltz;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_7
    iget-object v0, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v4, :cond_8

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    invoke-interface {v2}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0IG0;->A04:LX/0IG0;

    :cond_b
    sget-object v7, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v0, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_29

    const v0, -0x4a3b2aed

    invoke-static {v3, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v4, v0, :cond_29

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v15, :cond_29

    :goto_3
    const-string v16, ""

    if-eqz v15, :cond_26

    const v0, 0x7f13070b

    new-instance v6, LX/0CQx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0CQx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/0ltz;->E6U()Z

    move-result v5

    invoke-interface {v2}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_5
    iget-object v0, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    :cond_c
    invoke-interface {v2}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    iget-object v0, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/0ltz;->E6R()Z

    move-result v0

    :goto_6
    invoke-static {v10}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0I0q;->A08:Ljava/lang/String;

    move-object/from16 p1, v1

    :goto_7
    iget-boolean v1, v10, LX/0IOb;->A07:Z

    move/from16 v16, v1

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0ltz;->Dj0()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_10

    :cond_f
    move-object/from16 v2, v17

    :cond_10
    new-instance v1, LX/0BNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BNt;->A01:LX/0WdZ;

    iput-boolean v5, v1, LX/0BNt;->A07:Z

    iput-object v4, v1, LX/0BNt;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BNt;->A04:Ljava/lang/String;

    iput-boolean v15, v1, LX/0BNt;->A09:Z

    iput-object v14, v1, LX/0BNt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0BNt;->A06:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0BNt;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0BNt;->A08:Z

    iput-object v2, v1, LX/0BNt;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0IOb;->A01:LX/0ltz;

    iget-object v0, v10, LX/0IOb;->A02:LX/0ljh;

    instance-of v0, v0, LX/0JLE;

    if-nez v0, :cond_22

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0ltz;->EOL()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    invoke-interface {v3}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    if-eq v2, v7, :cond_11

    sget-object v0, LX/0IG0;->A04:LX/0IG0;

    if-eq v2, v0, :cond_11

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v2, v0, :cond_22

    :cond_11
    const/4 v2, 0x1

    :goto_8
    iget-boolean v0, v10, LX/0IOb;->A06:Z

    new-instance v3, LX/0IUW;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v2, v0}, LX/0IUW;-><init>(LX/0RVw;ZZ)V

    iget-object v5, v10, LX/0IOb;->A02:LX/0ljh;

    instance-of v0, v5, LX/0JLE;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    check-cast v5, LX/0JLE;

    iget-object v6, v5, LX/0JLE;->A01:LX/0FRE;

    if-eqz v6, :cond_12

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x60d0c5ae

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x32affa

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0CQK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0CQK;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0CQK;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0CQK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    :goto_9
    const/4 v6, 0x0

    if-eqz v8, :cond_15

    invoke-interface {v8}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    invoke-interface {v8}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v14

    invoke-interface {v8}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v0

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0TPA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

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

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v2, v0, :cond_1d

    if-nez v5, :cond_1f

    :cond_15
    :goto_a
    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0BLD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0BLD;->A05:LX/06ah;

    iput-object v1, v5, LX/0BLD;->A04:LX/0BNt;

    iput-object v3, v5, LX/0BLD;->A03:LX/0IUW;

    iput-object v12, v5, LX/0BLD;->A02:LX/0WdP;

    iput-object v4, v5, LX/0BLD;->A01:LX/0WdO;

    iput-object v6, v5, LX/0BLD;->A00:LX/02GV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0BNt;->A01:LX/0WdZ;

    iget-object v2, v1, LX/0BNt;->A04:Ljava/lang/String;

    iget-boolean v1, v3, LX/0IUW;->A02:Z

    iget-boolean v0, v3, LX/0IUW;->A01:Z

    new-instance v11, LX/0Bqw;

    move-object v13, v2

    move-object/from16 v14, p0

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Bqw;-><init>(LX/0WdZ;Ljava/lang/String;LX/06ah;ZZ)V

    iget-object v0, v9, LX/0C8w;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SvA;

    iget-object v0, v9, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A02:LX/0SC8;

    sget-object v0, LX/0SC8;->A0L:LX/0SC8;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_16

    invoke-static {v10}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0I0q;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v3, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v3, 0x0

    :cond_17
    iget-boolean v0, v6, LX/0SvA;->A01:Z

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v2, 0x0

    :cond_19
    iget-object v0, v10, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v9, LX/0C8w;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1c

    :goto_b
    new-instance v7, LX/0IJe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, LX/0IJe;->A01:Z

    iput-boolean v2, v7, LX/0IJe;->A02:Z

    iput-boolean v1, v7, LX/0IJe;->A00:Z

    iput-boolean v4, v7, LX/0IJe;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v9, LX/0C8w;->A00:F

    iget v4, v9, LX/0C8w;->A01:I

    iget v3, v9, LX/0C8w;->A02:I

    iget v1, v10, LX/0IOb;->A00:I

    iget-boolean v0, v10, LX/0IOb;->A05:Z

    new-instance v2, LX/0HZY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0HZY;->A00:F

    iput v4, v2, LX/0HZY;->A02:I

    iput v3, v2, LX/0HZY;->A03:I

    iput v1, v2, LX/0HZY;->A01:I

    iput-boolean v0, v2, LX/0HZY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0C8w;->A0w:Z

    new-instance v1, LX/0HZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HZa;->A02:LX/0BLD;

    iput-object v11, v1, LX/0HZa;->A01:LX/0Bqw;

    iput-object v7, v1, LX/0HZa;->A03:LX/0IJe;

    iput-object v2, v1, LX/0HZa;->A00:LX/0HZY;

    iput-boolean v0, v1, LX/0HZa;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v4, 0x0

    goto :goto_b

    :cond_1d
    if-nez v5, :cond_1f

    if-eq v2, v7, :cond_1f

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v2, v0, :cond_1e

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1e
    :goto_c
    invoke-static {v14, v11}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget-object v0, v13, LX/0TPA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->EBw()Z

    move-result v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/027x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/027x;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/027x;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_20
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/02GV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02GV;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/02GV;->A02:LX/06ah;

    iput v0, v2, LX/02GV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    goto/16 :goto_a

    :cond_21
    sget-object v2, LX/0QKh;->A00:LX/0QKh;

    instance-of v0, v5, LX/0JLH;

    if-nez v0, :cond_12

    iget-object v0, v10, LX/0IOb;->A01:LX/0ltz;

    if-nez v0, :cond_12

    iget v0, v10, LX/0IOb;->A00:I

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
    iget-object v0, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto/16 :goto_6

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_26
    if-nez p3, :cond_28

    if-eqz v2, :cond_27

    iget-object v0, v13, LX/0TPA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    iget-object v0, v13, LX/0TPA;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object/from16 v1, v16

    :cond_28
    new-instance v6, LX/0CQy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0CQy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_29
    move-object/from16 v14, v17

    goto/16 :goto_3
.end method

.method public static final A01(LX/0IUR;LX/0Huc;Z)LX/0IUS;
    .locals 6

    iget-object v5, p0, LX/0IUR;->A02:LX/0ReR;

    sget-object v0, LX/0ReR;->A05:LX/0ReR;

    if-ne v5, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v5, LX/0ReR;->A04:LX/0ReR;

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/0IUS;

    invoke-direct {v0, v5, v1, v2}, LX/0IUS;-><init>(LX/0ReR;Ljava/lang/String;F)V

    return-object v0

    :cond_1
    iget v4, p0, LX/0IUR;->A01:I

    const/4 v1, 0x1

    if-gtz v4, :cond_2

    const/4 v1, 0x0

    iget v4, p1, LX/0Huc;->A01:I

    :cond_2
    iget v0, p0, LX/0IUR;->A00:I

    invoke-static {v0, v4}, LX/02dj;->A06(II)I

    move-result v3

    if-lez v4, :cond_3

    int-to-float v2, v3

    int-to-float v0, v4

    div-float/2addr v2, v0

    :goto_1
    if-nez v1, :cond_4

    iget-boolean v0, p1, LX/0Huc;->A06:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0DKl;->A00:LX/0DKl;

    sub-int/2addr v4, v3

    iget v0, p1, LX/0Huc;->A00:F

    invoke-static {v4, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0DKl;->A02(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    invoke-virtual {v0}, LX/0UGE;->A00()V

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v2, v0, LX/0UEO;->A06:LX/06Kd;

    if-nez v2, :cond_0

    sget-object v2, LX/06Kd;->A02:LX/06Kd;

    :cond_0
    iget-object v0, p0, LX/0C8w;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0JKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JKH;->A00:LX/06Kd;

    iput-boolean v0, v1, LX/0JKH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public static final A03(LX/0Huc;LX/0C8w;Z)V
    .locals 8

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0C8w;->A0p:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0C8w;->A0B:LX/0bn8;

    iget-object v0, v0, LX/0bn8;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUR;

    iget-object v0, v0, LX/0IUR;->A02:LX/0ReR;

    invoke-virtual {v0}, LX/0ReR;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/0C8w;->A0p:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Huc;

    if-eqz v2, :cond_4

    iget-object v5, p1, LX/0C8w;->A0B:LX/0bn8;

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0bn8;->A08:Z

    iget-object v3, v5, LX/0bn8;->A02:LX/12zh;

    invoke-interface {v3}, LX/12zh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0bn8;->A03:LX/0Huc;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v5, LX/0bn8;->A03:LX/0Huc;

    iget v0, v2, LX/0Huc;->A02:I

    iput v0, v5, LX/0bn8;->A00:I

    iget-object v1, v5, LX/0bn8;->A06:LX/07ya;

    sget-object v0, LX/0IUR;->A03:LX/0IUR;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v2, LX/0Huc;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 p0, -0x1

    move p1, p0

    move p2, v7

    invoke-interface/range {v3 .. v10}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    invoke-interface {v3}, LX/12zh;->Fxh()V

    iget-object v4, v5, LX/0bn8;->A06:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUR;

    sget-object v2, LX/0ReR;->A04:LX/0ReR;

    iget v1, v0, LX/0IUR;->A00:I

    iget v0, v0, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0bn8;->A08:Z

    iget-object v1, v5, LX/0bn8;->A02:LX/12zh;

    invoke-interface {v1}, LX/12zh;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/12zh;->pause()V

    :cond_6
    iget-object v4, v5, LX/0bn8;->A06:LX/07ya;

    :cond_7
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IUR;

    iget-object v1, v0, LX/0IUR;->A02:LX/0ReR;

    invoke-virtual {v1}, LX/0ReR;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/0ReR;->A02:LX/0ReR;

    iget v1, v0, LX/0IUR;->A00:I

    iget v0, v0, LX/0IUR;->A01:I

    invoke-static {v2, v1, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    :cond_8
    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public static final A04(LX/0C8w;Ljava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, LX/0C8w;->A0g:LX/06mA;

    new-instance v1, LX/0JLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JLU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A05(LX/0IOb;)Z
    .locals 2

    iget-object v0, p1, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0C8w;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I0q;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0IOb;LX/0C8w;)Z
    .locals 2

    iget-object v0, p0, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    invoke-direct {p1, p0}, LX/0C8w;->A05(LX/0IOb;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0C8w;->A0q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, LX/0IOb;->A01:LX/0ltz;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0ltz;->E8v()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0g()V
    .locals 3

    iget-object v0, p0, LX/0C8w;->A0C:LX/0aH3;

    iget-object v2, v0, LX/0aH3;->A03:LX/0XnV;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XnV;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v1, v2, LX/0XnV;->A02:LX/04wl;

    iget-object v0, v2, LX/0XnV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C8w;->A0B:LX/0bn8;

    iget-object v0, v0, LX/0bn8;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    return-void
.end method

.method public final ElG(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0C8w;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    new-instance v2, LX/0JKB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JKB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0ldn;

    :goto_1
    invoke-virtual {v3, v2}, LX/0U5N;->A00(LX/0ldn;)V

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0C8w;->A0A:LX/0UGE;

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v4, v0, LX/0IOb;->A01:LX/0ltz;

    iget-object v7, v5, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v5, LX/0UGE;->A00:J

    invoke-static {v7, p1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v11, 0x0

    move-object v6, v11

    if-eqz v2, :cond_1

    move-object v11, p1

    :cond_1
    iget-object v3, v5, LX/0UGE;->A04:LX/0UEO;

    iget-object v9, v3, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v10, v5, LX/0UGE;->A02:LX/06fb;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v3, LX/0UEO;->A04:LX/0cz0;

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v10, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    const-string v2, "instagram_organic_audio_page_owner_tapped"

    invoke-static {v7, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v10}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v2, v0, v1}, LX/0881;->A0z(LX/01A4;J)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v11, :cond_3

    move-object v1, v6

    :goto_4
    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v6, LX/09pf;

    invoke-direct {v6, v0, v1}, LX/09pf;-><init>(J)V

    :cond_2
    const/16 v0, 0x212

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-interface {v2, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cz0;->A02:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    new-instance v2, LX/0JJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JJR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v11}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v4, v6

    goto/16 :goto_3

    :cond_5
    move-object v2, v6

    goto/16 :goto_2

    :cond_6
    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    const/4 v1, 0x0

    const v0, 0x7f13490e

    new-instance v2, LX/0JLB;

    invoke-direct {v2, v0, v1}, LX/0JLB;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final ElZ()V
    .locals 12

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v3, v0, LX/0IOb;->A01:LX/0ltz;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v11

    :goto_0
    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v1, v2, v11, v0}, LX/0UGE;->A01(LX/0IG0;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v2, LX/0UEO;->A04:LX/0cz0;

    iget-object v10, p0, LX/0C8w;->A08:LX/0U5N;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-virtual {v1}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0cz0;->A02:LX/0SC8;

    iget-object v6, v2, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v5, v2, LX/0UEO;->A0A:Ljava/lang/String;

    iget-wide v3, v2, LX/0UEO;->A00:J

    iget-object v0, v2, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v11}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0dNo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dNo;->A07:LX/06ah;

    iput-object v8, v1, LX/0dNo;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0dNo;->A02:LX/0SC8;

    iput-object v6, v1, LX/0dNo;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0dNo;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0dNo;->A00:J

    iput-object v2, v1, LX/0dNo;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0dNo;->A01:LX/06Sd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0U5N;->A00(LX/0ldn;)V

    return-void

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    move-object v11, v2

    goto :goto_0
.end method

.method public final Ela(I)V
    .locals 7

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v6, v0, LX/0IOb;->A01:LX/0ltz;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ui8;->A00(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)LX/0F0h;

    move-result-object v5

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0Rm8;->A05:LX/0Rm8;

    const v2, 0x5c59a203

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rm8;->A03:LX/0Rm8;

    if-eq v1, v0, :cond_0

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rm8;->A04:LX/0Rm8;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    invoke-interface {v6}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-interface {v6}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v3

    invoke-virtual {v1, v3, v0, p1}, LX/0UGE;->A01(LX/0IG0;Lcom/instagram/music/common/model/AudioType;I)V

    iget-object v2, p0, LX/0C8w;->A08:LX/0U5N;

    sget-object v1, LX/0SC8;->A02:LX/0SC8;

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v3, v0, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JKU;->A01:LX/0F0h;

    iput-object v4, v1, LX/0JKU;->A00:LX/0SC8;

    iput-object v0, v1, LX/0JKU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0U5N;->A00(LX/0ldn;)V

    :cond_2
    return-void
.end method

.method public final Elb(I)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0C8w;->A0H:Ljava/util/Set;

    move/from16 v12, p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v1, v0, LX/0IOb;->A01:LX/0ltz;

    iget-object v0, v2, LX/0C8w;->A0A:LX/0UGE;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v3

    :goto_0
    iget-object v8, v0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0UGE;->A02:LX/06fb;

    iget-wide v13, v0, LX/0UGE;->A00:J

    iget-object v1, v0, LX/0UGE;->A04:LX/0UEO;

    iget-object v9, v1, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v4

    iget-object v6, v1, LX/0UEO;->A04:LX/0cz0;

    sget-object v5, LX/0SCd;->A0b:LX/0SCd;

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, LX/0lxj;->A01(LX/0IG0;LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final EmH()V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A08:LX/0U5N;

    sget-object v0, LX/0dOM;->A00:LX/0dOM;

    invoke-virtual {v1, v0}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final EsT()V
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0C8w;->A0g:LX/06mA;

    sget-object v0, LX/0dPl;->A00:LX/0dPl;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0C8w;->A0x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0C8w;->A0x:Z

    invoke-static {v2}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    iget-object v6, v2, LX/0C8w;->A0A:LX/0UGE;

    iget-object v3, v1, LX/0IOb;->A01:LX/0ltz;

    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0I0q;->A05:LX/0FRC;

    :goto_0
    iget v5, v1, LX/0IOb;->A00:I

    const/16 v24, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v7

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v2

    :goto_2
    iget-object v11, v6, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0UGE;->A02:LX/06fb;

    iget-wide v0, v6, LX/0UGE;->A00:J

    iget-object v4, v6, LX/0UGE;->A04:LX/0UEO;

    iget-object v13, v4, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v14, v4, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v6, v6, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v15, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v8, v4, LX/0UEO;->A01:LX/0SCd;

    iget-object v9, v4, LX/0UEO;->A04:LX/0cz0;

    sget-object v4, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v2, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    move-wide/from16 v19, v0

    move/from16 v18, v5

    invoke-static/range {v7 .. v21}, LX/0lxj;->A0J(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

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

    invoke-static/range {v16 .. v27}, LX/0lxj;->A0K(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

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

.method public final EsU()V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A0g:LX/06mA;

    sget-object v0, LX/0dOm;->A00:LX/0dOm;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EsV()V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A0g:LX/06mA;

    sget-object v0, LX/0dPk;->A00:LX/0dPk;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EsW()V
    .locals 5

    iget-object v4, p0, LX/0C8w;->A0C:LX/0aH3;

    iget-object v3, v4, LX/0aH3;->A07:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v4, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Evz()V
    .locals 4

    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v3, v0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UGE;->A02:LX/06fb;

    iget-wide v0, v0, LX/0UGE;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0aIa;->A0G(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    return-void
.end method

.method public final F0x()V
    .locals 1

    iget-object v0, p0, LX/0C8w;->A05:LX/0TLN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TLN;->A05()V

    :cond_0
    return-void
.end method

.method public final FI3()V
    .locals 12

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v3, v2, LX/0IOb;->A01:LX/0ltz;

    iget-object v6, v0, LX/0UGE;->A02:LX/06fb;

    iget-object v7, v0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v0, LX/0UGE;->A00:J

    iget-object v1, v0, LX/0UGE;->A04:LX/0UEO;

    iget-object v8, v1, LX/0UEO;->A0A:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v5, v1, LX/0UEO;->A04:LX/0cz0;

    invoke-static/range {v4 .. v11}, LX/0lxj;->A0L(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v0, v2, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RXw;->A0A:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0RXw;->A04:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C8w;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RXw;->A05:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0RXw;->A09:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C8w;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I0q;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0IJi;

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0RXw;->A0B:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, p0}, LX/0C8w;->A06(LX/0IOb;LX/0C8w;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RXw;->A06:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0C8w;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0I0q;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0RXw;->A08:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-direct {p0, v2}, LX/0C8w;->A05(LX/0IOb;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0RXw;->A07:LX/0RXw;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, LX/0254;->A0z(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJX;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0U5N;->A00(LX/0ldn;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final FI6(LX/0RXw;)V
    .locals 13

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    iget-object v7, v1, LX/0IOb;->A01:LX/0ltz;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-direct {p0}, LX/0C8w;->A02()V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v3, v0, LX/0UEO;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v3}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0C8w;->A0q:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0C8w;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "@"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0JKs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0JKs;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0JKs;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0JKs;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0JKs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_2
    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/0ltz;->BOi()Ljava/lang/String;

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
    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0I0q;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v5, p0, LX/0C8w;->A08:LX/0U5N;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0C8w;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v3, LX/0dNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dNn;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0dNn;->A00:Lcom/instagram/user/model/User;

    iput-boolean v0, v3, LX/0dNn;->A02:Z

    goto/16 :goto_8

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-nez v5, :cond_7

    return-void

    :cond_7
    iget-object v6, p0, LX/0C8w;->A0A:LX/0UGE;

    const/16 v0, 0x402f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZIA;

    iget-object v3, v6, LX/0UGE;->A02:LX/06fb;

    iget-object v2, v6, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0UGE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ZIA;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    iget-object v0, p0, LX/0C8w;->A0q:LX/07ya;

    invoke-static {v0}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0C8w;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_4
    iget-object v1, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v3, v1, LX/0UEO;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v1, v1, LX/0UEO;->A02:LX/0SC8;

    sget-object v0, LX/0SC8;->A0O:LX/0SC8;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0JL3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0JL3;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0JL3;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0JL3;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0JL3;->A02:Ljava/lang/String;

    iput-boolean v0, v7, LX/0JL3;->A04:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v3, v0, LX/0UGE;->A02:LX/06fb;

    iget-object v2, v0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0UGE;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0lxj;->A0Z(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A08:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/0896;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0JJJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0JJJ;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0ldn;

    goto :goto_6

    :pswitch_5
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_b
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0C8w;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p0, v4, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0hAD;

    invoke-direct {v2, p0, v4, v0}, LX/0hAD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06qI;

    invoke-direct {v0, v1, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    return-void

    :pswitch_6
    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0I0q;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v6, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UGE;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v1, LX/0UGE;->A00:J

    sget-object v3, LX/0SCd;->A0j:LX/0SCd;

    sget-object v5, LX/0Rwy;->A03:LX/0Rwy;

    iget-object v0, v1, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    const/4 v4, 0x0

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v3 .. v12}, LX/0aGV;->A04(LX/0SCd;LX/0SC8;LX/0Rwy;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    new-instance v7, LX/0JJd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0JJd;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v6, v7}, LX/0U5N;->A00(LX/0ldn;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    iget-object v2, v1, LX/0IOb;->A01:LX/0ltz;

    if-eqz v2, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v4, v3, LX/0UGE;->A02:LX/06fb;

    iget-object v5, v3, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v10, v3, LX/0UGE;->A00:J

    iget-object v0, v3, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0UGE;->A04:LX/0UEO;

    iget-object v7, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0UEO;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static/range {v4 .. v11}, LX/0lxj;->A0c(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0ltz;->Cr4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0C8w;->A08:LX/0U5N;

    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/0I0q;->A07:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    iget-object v9, v1, LX/0IOb;->A04:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, LX/0C8w;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0I0q;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_10

    if-nez v3, :cond_10

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v0, :cond_10

    new-instance v3, LX/0DA9;

    invoke-direct {v3}, LX/0DA9;-><init>()V

    iput-object v6, v3, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v1, 0x7530

    invoke-static {v4, v2, v0, v1}, LX/09yH;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0DA9;->A04:I

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_f

    const/16 v0, 0x7530

    :cond_f
    iput v0, v3, LX/0DA9;->A03:I

    invoke-virtual {v3}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    :cond_10
    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0JKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0JKf;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0JKf;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0JKf;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0JKf;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0U5N;->A00(LX/0ldn;)V

    :cond_11
    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    nop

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

.method public final FI7()V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A0o:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FI8(LX/0RVw;)V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0Zcs;->A02(LX/0RVw;)LX/0RXq;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FI9()LX/0JKH;
    .locals 3

    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    invoke-virtual {v0}, LX/0UGE;->A00()V

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v2, v0, LX/0UEO;->A06:LX/06Kd;

    if-nez v2, :cond_0

    sget-object v2, LX/06Kd;->A02:LX/06Kd;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0JKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JKH;->A00:LX/06Kd;

    iput-boolean v0, v1, LX/0JKH;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final FLr(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0C8w;->A08:LX/0U5N;

    new-instance v1, LX/0JJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JJr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final FOF()V
    .locals 1

    iget-object v0, p0, LX/0C8w;->A0l:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    return-void
.end method

.method public final FOH()V
    .locals 1

    iget-object v0, p0, LX/0C8w;->A0l:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public final FPE()V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0C8w;->A0B:LX/0bn8;

    iget-object v0, v0, LX/0bn8;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUR;

    iget-object v1, v0, LX/0IUR;->A02:LX/0ReR;

    iget-object v0, v4, LX/0C8w;->A0r:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0C8w;->A0k:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0C8w;->A0l:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ReR;->A04:LX/0ReR;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ReR;->A05:LX/0ReR;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0C8w;->A0r:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0C8w;->A0p:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Huc;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0C8w;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0C8w;->A0m:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0C8w;->A0k:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0C8w;->A0l:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0C8w;->A0B:LX/0bn8;

    iget-object v0, v0, LX/0bn8;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUR;

    iget-object v0, v0, LX/0IUR;->A02:LX/0ReR;

    invoke-virtual {v0}, LX/0ReR;->A00()Z

    move-result v2

    iget-object v1, v4, LX/0C8w;->A0r:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eq v0, v2, :cond_3

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v4, v0}, LX/0C8w;->A03(LX/0Huc;LX/0C8w;Z)V

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0C8w;->A0A:LX/0UGE;

    iget-object v1, v3, LX/0Huc;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v3, LX/0Huc;->A03:LX/0IG0;

    invoke-static {v1}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v6

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    if-eqz v2, :cond_5

    sget-object v5, LX/0lxj;->A00:LX/0lxj;

    iget-object v10, v4, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0UGE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/0UGE;->A04:LX/0UEO;

    iget-object v12, v1, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v14, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v9, v4, LX/0UGE;->A02:LX/06fb;

    iget-object v8, v1, LX/0UEO;->A04:LX/0cz0;

    const/4 v7, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v5 .. v16}, LX/0lxj;->A0l(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    sget-object v16, LX/0lxj;->A00:LX/0lxj;

    iget-object v5, v4, LX/0UGE;->A02:LX/06fb;

    iget-object v3, v4, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0UGE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v4, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0UGE;->A04:LX/0UEO;

    iget-object v1, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0UEO;->A04:LX/0cz0;

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    invoke-virtual/range {v16 .. v26}, LX/0lxj;->A0k(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FS0()V
    .locals 4

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    const/4 v2, 0x0

    const v1, 0x7f135507

    new-instance v0, LX/0JLB;

    invoke-direct {v0, v1, v2}, LX/0JLB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final FS1()V
    .locals 4

    iget-object v3, p0, LX/0C8w;->A08:LX/0U5N;

    const/4 v2, 0x0

    const v1, 0x7f135919

    new-instance v0, LX/0JLB;

    invoke-direct {v0, v1, v2}, LX/0JLB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final FUM()V
    .locals 2

    iget-object v1, p0, LX/0C8w;->A08:LX/0U5N;

    sget-object v0, LX/0dNz;->A00:LX/0dNz;

    invoke-virtual {v1, v0}, LX/0U5N;->A00(LX/0ldn;)V

    return-void
.end method

.method public final FYa()V
    .locals 32

    move-object/from16 v8, p0

    invoke-static {v8}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v9

    iget-object v7, v9, LX/0IOb;->A01:LX/0ltz;

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v8, LX/0C8w;->A07:LX/0UEO;

    invoke-virtual {v0}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    :cond_1
    iget-boolean v0, v9, LX/0IOb;->A06:Z

    xor-int/lit8 v5, v0, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0C8w;->A04(LX/0C8w;Ljava/lang/Integer;)V

    iget-object v3, v8, LX/0C8w;->A0A:LX/0UGE;

    const/16 v18, 0x0

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v29

    :goto_0
    sget-object v15, LX/0lxj;->A00:LX/0lxj;

    iget-object v13, v3, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0UGE;->A02:LX/06fb;

    iget-wide v0, v3, LX/0UGE;->A00:J

    iget-object v2, v3, LX/0UGE;->A04:LX/0UEO;

    iget-object v11, v2, LX/0UEO;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v10, v2, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v16

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v27

    :goto_2
    iget-object v3, v2, LX/0UEO;->A01:LX/0SCd;

    iget-object v2, v2, LX/0UEO;->A04:LX/0cz0;

    invoke-static {v13}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-wide/from16 v30, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v31}, LX/0lxj;->A0j(LX/06Sd;LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v9}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0I0q;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v9, LX/0IOb;->A04:Ljava/lang/String;

    :cond_3
    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v14, 0x1

    new-instance v0, LX/0Dam;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-object v12, v2

    move-object/from16 v13, v18

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/0Dam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v1, LX/0C8w;->A0z:Ljava/util/Set;

    iget-object v0, v8, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A02:LX/0SC8;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0dQm;->A00:LX/0dQm;

    :goto_4
    check-cast v3, LX/0ldq;

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/0C8w;->A08:LX/0U5N;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0JKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0JKb;->A02:Z

    iput-object v0, v1, LX/0JKb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0JKb;->A01:LX/0ldq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0U5N;->A00(LX/0ldn;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v0, v8, LX/0C8w;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0dQl;->A00:LX/0dQl;

    goto :goto_4

    :cond_7
    move-object/from16 v27, v18

    goto :goto_2

    :cond_8
    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_9
    iget-object v4, v2, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v10, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v3, v2, LX/0UEO;->A01:LX/0SCd;

    iget-object v2, v2, LX/0UEO;->A04:LX/0cz0;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    move-object/from16 v26, v29

    move-wide/from16 v27, v0

    invoke-static/range {v17 .. v28}, LX/0VgG;->A00(LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v29, v18

    goto/16 :goto_0
.end method

.method public final FYh(LX/0ldq;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0dQm;->A00:LX/0dQm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    iget-object v0, v0, LX/0IOb;->A01:LX/0ltz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v5

    :cond_0
    new-instance v3, LX/0JJe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0JJe;->A00:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, LX/0U5N;->A00(LX/0ldn;)V

    return-void

    :cond_1
    sget-object v0, LX/0dQl;->A00:LX/0dQl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v3, v0, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UGE;->A02:LX/06fb;

    iget-wide v0, v0, LX/0UGE;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0aIa;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v4, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0C8w;->A08:LX/0U5N;

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v1

    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0I0q;->A07:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, LX/0IOb;->A04:Ljava/lang/String;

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
    new-instance v3, LX/0JKT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JKT;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0JKT;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0JKT;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Fe9()V
    .locals 1

    iget-object v0, p0, LX/0C8w;->A0n:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    return-void
.end method

.method public final FeP()V
    .locals 8

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0I0q;->A06:LX/0FRI;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v4, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0UGE;->A02:LX/06fb;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v2, v0, LX/0UEO;->A04:LX/0cz0;

    iget-wide v6, v1, LX/0UGE;->A00:J

    sget-object v1, LX/0S0W;->A03:LX/0S0W;

    invoke-static/range {v1 .. v7}, LX/0lxj;->A0S(LX/0S0W;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;J)V

    :cond_0
    return-void
.end method

.method public final FeR()V
    .locals 13

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0I0q;->A06:LX/0FRI;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0C8w;->A0y:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C8w;->A0y:Z

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v10, p0, LX/0C8w;->A0F:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UGE;->A02:LX/06fb;

    sget-object v2, LX/0SCd;->A0b:LX/0SCd;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v3, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v7, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0UGE;->A00:J

    iget-object v0, v1, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v12}, LX/0lxj;->A0P(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FeS()V
    .locals 12

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0I0q;->A06:LX/0FRI;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0C8w;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v5, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UGE;->A02:LX/06fb;

    sget-object v2, LX/0SCd;->A0b:LX/0SCd;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v3, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v7, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-wide v10, v1, LX/0UGE;->A00:J

    iget-object v0, v1, LX/0UGE;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, LX/0lxj;->A0O(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, LX/0C8w;->A08:LX/0U5N;

    iget-object v0, p0, LX/0C8w;->A07:LX/0UEO;

    iget-object v0, v0, LX/0UEO;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JK8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0U5N;->A00(LX/0ldn;)V

    :cond_0
    return-void
.end method

.method public final FeU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p0}, LX/0aH3;->A01(LX/0C8w;)LX/0IOb;

    move-result-object v0

    invoke-static {v0}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0I0q;->A06:LX/0FRI;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0C8w;->A0A:LX/0UGE;

    iget-object v5, v1, LX/0UGE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UGE;->A02:LX/06fb;

    sget-object v2, LX/0SCd;->A0b:LX/0SCd;

    iget-object v0, v1, LX/0UGE;->A04:LX/0UEO;

    iget-object v3, v0, LX/0UEO;->A04:LX/0cz0;

    iget-object v7, v0, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0UEO;->A0A:Ljava/lang/String;

    iget-wide v11, v1, LX/0UGE;->A00:J

    move-object v10, p1

    move-object v9, p2

    invoke-static/range {v2 .. v12}, LX/0lxj;->A0Q(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FnS()V
    .locals 0

    invoke-direct {p0}, LX/0C8w;->A02()V

    return-void
.end method
