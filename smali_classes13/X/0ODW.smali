.class public final LX/0ODW;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ODW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ODW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ODW;->A00:LX/0ODW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;)V
    .locals 44

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/06dr;->A11()V

    move-object/from16 v14, p1

    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A05:LX/0geM;

    const/16 v16, 0x1

    if-eqz v1, :cond_11

    const-string v0, "creator_card_info"

    invoke-virtual {v15, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0geM;->Ati()LX/0VEQ;

    move-result-object v0

    iget-object v10, v0, LX/0VEQ;->A04:Ljava/util/List;

    iget-object v9, v0, LX/0VEQ;->A05:Ljava/util/List;

    iget-object v8, v0, LX/0VEQ;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/0VEQ;->A06:Ljava/util/List;

    iget-object v6, v0, LX/0VEQ;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0VEQ;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0VEQ;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0VEQ;->A08:Ljava/util/List;

    iget-object v1, v0, LX/0VEQ;->A00:LX/0Qqe;

    const-string v0, "XDTTIFUCreatorFollowerCardInfo"

    new-instance v2, LX/0HN9;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, LX/0HN9;->A04:Ljava/util/List;

    iput-object v9, v2, LX/0HN9;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0HN9;->A01:Ljava/lang/Integer;

    iput-object v7, v2, LX/0HN9;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0HN9;->A07:Ljava/util/List;

    iput-object v5, v2, LX/0HN9;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0HN9;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0HN9;->A08:Ljava/util/List;

    iput-object v1, v2, LX/0HN9;->A00:LX/0Qqe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HN9;->A04:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "media_metadata"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadata;->Ath()LX/0UWk;

    move-result-object v0

    iget-object v4, v0, LX/0UWk;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UWk;->A00:LX/0R1Z;

    iget-object v0, v0, LX/0UWk;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadataImpl;

    invoke-direct {v3, v1, v4, v0}, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadataImpl;-><init>(LX/0R1Z;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadataImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "media_fbid"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadataImpl;->A00:LX/0R1Z;

    if-eqz v0, :cond_1

    const-string v1, "media_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, Lcom/instagram/api/schemas/TIFUCreatorCardMediaMetadataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "parent_post_caption"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v15}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_4
    iget-object v1, v2, LX/0HN9;->A05:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "medias"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v15, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_6
    iget-object v0, v2, LX/0HN9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_referenced_users"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, v2, LX/0HN9;->A06:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "profile_pic_uris_for_facepile"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v2, LX/0HN9;->A07:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "referenced_medias"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v15, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_b
    iget-object v1, v2, LX/0HN9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "subtitle"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/0HN9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "title"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0HN9;->A08:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "usernames_for_facepile"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_f
    iget-object v0, v2, LX/0HN9;->A00:LX/0Qqe;

    if-eqz v0, :cond_10

    const-string v1, "variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v15}, LX/06dr;->A0y()V

    :cond_11
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "ds_hint_id"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A06:Lcom/instagram/api/schemas/TIFUDestination;

    if-eqz v1, :cond_13

    const-string v0, "end_card_destination"

    invoke-virtual {v15, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TIFUDestination;->Atj()LX/0Rnq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rnq;->A00()Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    invoke-static {v15, v0}, LX/0O5J;->A00(LX/06dr;Lcom/instagram/api/schemas/TIFUDestinationImpl;)V

    :cond_13
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0K:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "facepiles"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_15
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A08:LX/0gmN;

    if-eqz v1, :cond_3f

    const-string v0, "feature_flags"

    invoke-virtual {v15, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0Hra;

    iget-object v0, v1, LX/0Hra;->A0a:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0Hra;->A0S:Ljava/lang/Double;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0Hra;->A0T:Ljava/lang/Double;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0Hra;->A0b:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0Hra;->A00:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0Hra;->A01:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0Hra;->A02:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0Hra;->A03:Ljava/lang/Boolean;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0Hra;->A04:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Hra;->A05:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0Hra;->A06:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Hra;->A07:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0Hra;->A08:Ljava/lang/Boolean;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Hra;->A09:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Hra;->A0A:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Hra;->A0B:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0Hra;->A0C:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0Hra;->A0D:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0Hra;->A0E:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0Hra;->A0F:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0Hra;->A0G:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0Hra;->A0H:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Hra;->A0I:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Hra;->A0J:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Hra;->A0K:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Hra;->A0L:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Hra;->A0M:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Hra;->A0N:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0Hra;->A0O:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/0Hra;->A0P:Ljava/lang/Boolean;

    iget-object v12, v1, LX/0Hra;->A0U:Ljava/lang/Double;

    iget-object v11, v1, LX/0Hra;->A0V:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Hra;->A0W:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Hra;->A0X:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Hra;->A0c:Ljava/lang/String;

    iget-object v7, v1, LX/0Hra;->A0d:Ljava/lang/String;

    iget-object v6, v1, LX/0Hra;->A0Q:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0Hra;->A0R:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0Hra;->A0e:Ljava/lang/String;

    iget-object v3, v1, LX/0Hra;->A0Y:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Hra;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTTIFUFeatureFlagsMap"

    new-instance v1, LX/0Hra;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Hra;->A0a:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Hra;->A0S:Ljava/lang/Double;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0Hra;->A0T:Ljava/lang/Double;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Hra;->A0b:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Hra;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Hra;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Hra;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0Hra;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Hra;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Hra;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0Hra;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Hra;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Hra;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Hra;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Hra;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Hra;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Hra;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Hra;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Hra;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Hra;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Hra;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Hra;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Hra;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Hra;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Hra;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Hra;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Hra;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Hra;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Hra;->A0O:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0Hra;->A0P:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0Hra;->A0U:Ljava/lang/Double;

    iput-object v11, v1, LX/0Hra;->A0V:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Hra;->A0W:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Hra;->A0X:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Hra;->A0c:Ljava/lang/String;

    iput-object v7, v1, LX/0Hra;->A0d:Ljava/lang/String;

    iput-object v6, v1, LX/0Hra;->A0Q:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0Hra;->A0R:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0Hra;->A0e:Ljava/lang/String;

    iput-object v3, v1, LX/0Hra;->A0Y:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Hra;->A0Z:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/06dr;->A11()V

    iget-object v2, v1, LX/0Hra;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v0, "brand_tagline_text"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v1, LX/0Hra;->A0S:Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "card_padding"

    invoke-virtual {v15, v0, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_17
    iget-object v0, v1, LX/0Hra;->A0T:Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "card_peek"

    invoke-virtual {v15, v0, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_18
    iget-object v2, v1, LX/0Hra;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string v0, "conversation_ufi_visibility"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v1, LX/0Hra;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "creator_follower_card_enabled"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, v1, LX/0Hra;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "creator_mentions_card_enabled"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v0, v1, LX/0Hra;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_1x1"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, v1, LX/0Hra;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_brand_tagline"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v1, LX/0Hra;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_brand_tagline_highlight_for_threads_logo"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, v1, LX/0Hra;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_brand_tagline_inverted_background_and_text_color"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, v1, LX/0Hra;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_dense_ufi"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, v1, LX/0Hra;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_dynamic_aspect_ratio"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, v1, LX/0Hra;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, v1, LX/0Hra;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_full_width_media"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, v1, LX/0Hra;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_full_width_view_on_threads_cta"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v0, v1, LX/0Hra;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_immersive_tifu"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, v1, LX/0Hra;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_music_attachment"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, v1, LX/0Hra;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_prism_card_media_specs"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_27
    iget-object v0, v1, LX/0Hra;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_prism_card_peek"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v0, v1, LX/0Hra;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_prism_card_specs"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, v1, LX/0Hra;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_replier_cta"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v1, LX/0Hra;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_spoiler_overlay"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, v1, LX/0Hra;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_text_only_font_size_override"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v0, v1, LX/0Hra;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_text_only_larger_card"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, v1, LX/0Hra;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_trending_highlighter"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v0, v1, LX/0Hra;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_ufi_icon_redesign"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v0, v1, LX/0Hra;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_ufi_interactive_like"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v0, v1, LX/0Hra;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_31
    iget-object v0, v1, LX/0Hra;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_video_overlay"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_32
    iget-object v0, v1, LX/0Hra;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "enable_view_on_threads_cta"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_33
    iget-object v0, v1, LX/0Hra;->A0U:Ljava/lang/Double;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v0, "immersive_tifu_height_multiplier"

    invoke-virtual {v15, v0, v2, v3}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_34
    iget-object v0, v1, LX/0Hra;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "max_media_height_with_reply"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_35
    iget-object v0, v1, LX/0Hra;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "media_max_height"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_36
    iget-object v0, v1, LX/0Hra;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "next_subtitle_dwell_time_ms"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_37
    iget-object v2, v1, LX/0Hra;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_38

    const-string v0, "next_subtitle_on_dwell"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v2, v1, LX/0Hra;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_39

    const-string v0, "next_subtitle_string_id"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, v1, LX/0Hra;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "remove_hscroll_background"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    iget-object v0, v1, LX/0Hra;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "remove_page_indicator"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v2, v1, LX/0Hra;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_3c

    const-string v0, "social_context_per_media_variant"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v1, LX/0Hra;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "text_only_max_truncation_line_count"

    invoke-virtual {v15, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3d
    iget-object v0, v1, LX/0Hra;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_overlay_timing_ms"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3e
    invoke-virtual {v15}, LX/06dr;->A0y()V

    :cond_3f
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A00:LX/0Qv7;

    if-eqz v0, :cond_40

    const-string v1, "feed_item_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0A:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A07:Lcom/instagram/api/schemas/TIFUDestination;

    if-eqz v1, :cond_41

    const-string v0, "header_cta_destination"

    invoke-virtual {v15, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TIFUDestination;->Atj()LX/0Rnq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rnq;->A00()Lcom/instagram/api/schemas/TIFUDestinationImpl;

    move-result-object v0

    invoke-static {v15, v0}, LX/0O5J;->A00(LX/06dr;Lcom/instagram/api/schemas/TIFUDestinationImpl;)V

    :cond_41
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "id"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move/from16 v0, v16

    invoke-static {v15, v1, v0}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    if-eqz v1, :cond_44

    const-string v0, "media_dicts"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v15, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_6

    :cond_43
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_44
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "netego_id"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    if-eqz v1, :cond_47

    const-string v0, "parent_media_dicts"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v15, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_7

    :cond_46
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_47
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0N:Ljava/util/List;

    if-eqz v1, :cond_49

    const-string v0, "profile_pic_uris_for_facepile"

    invoke-static {v15, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v15, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_48
    invoke-virtual {v15}, LX/06dr;->A0x()V

    :cond_49
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "quick_promotion_id"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_aggressively_prime"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "subtitle"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string v0, "subtitle_string_id"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A01:LX/0Qqq;

    if-eqz v0, :cond_4e

    const-string v1, "tifu_layout_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A03:LX/0Qu2;

    if-eqz v0, :cond_4f

    const-string v1, "tifu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "title"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "tracking_token"

    invoke-virtual {v15, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A02:LX/0Qr5;

    if-eqz v0, :cond_52

    const-string v1, "unit_design_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, v14, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0B:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {v15}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p1

    check-cast v14, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v10, v13

    move-object v5, v13

    move-object v6, v13

    move-object/from16 v27, v13

    move-object v3, v13

    move-object/from16 v26, v13

    move-object v8, v13

    move-object v1, v13

    move-object/from16 v25, v13

    move-object v7, v13

    move-object/from16 v24, v13

    move-object v4, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object v9, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object v12, v13

    move-object v2, v13

    move-object/from16 v16, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v11, v0, :cond_a

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v0, "feed_item_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qv7;->A04:LX/0Qv7;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0Qv7;

    goto :goto_1

    :sswitch_2
    const-string v0, "parent_media_dicts"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v11

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v11, v0, :cond_2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v11, v0, :cond_1

    invoke-static {v14, v13}, LX/0036;->A1U(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "netego_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_4
    const-string v0, "view_state_item_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v0, "profile_pic_uris_for_facepile"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v26

    goto :goto_1

    :sswitch_6
    const-string v0, "quick_promotion_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "unit_design_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Qr5;->A03:LX/0Qr5;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0Qr5;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "end_card_destination"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_3

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0O5J;->A00:LX/0O5J;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "title"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "item_client_gap_rules"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v4, v0, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0O3l;->A00:LX/0O3l;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "media_dicts"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v5, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v11, v0, :cond_1

    invoke-static {v14, v5}, LX/0036;->A1U(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "creator_card_info"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0NH9;->A00:LX/0NH9;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HN9;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "header_cta_destination"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v7

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v7, v0, :cond_7

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0O5J;->A00:LX/0O5J;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "ds_hint_id"

    move-object/from16 v15, v27

    invoke-static {v14, v0, v11, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "feature_flags"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v8

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v8, v0, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0M07;->A00:LX/0M07;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hra;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "tifu_layout_variant"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0Qqq;->A03:LX/0Qqq;

    invoke-static {v9, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/0Qqq;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "tifu_type"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Fe;->A00(Ljava/lang/String;)LX/0Qu2;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "should_aggressively_prime"

    move-object/from16 v15, v21

    invoke-static {v14, v15, v0, v11}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "facepiles"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v10

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v10, v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v11, v0, :cond_1

    invoke-static {v14, v10}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "subtitle_string_id"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v11, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "tracking_token"

    invoke-static {v14, v0, v11, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_17
    const-string v15, "subtitle"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v11, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_a
    const-string v0, "XDTThreadsInFeedUnitClientDict"

    new-instance v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    invoke-direct {v11, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v6, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A05:LX/0geM;

    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    iput-object v3, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A06:Lcom/instagram/api/schemas/TIFUDestination;

    iput-object v10, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0K:Ljava/util/List;

    iput-object v8, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A08:LX/0gmN;

    iput-object v1, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A00:LX/0Qv7;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0A:Ljava/lang/Integer;

    iput-object v7, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A07:Lcom/instagram/api/schemas/TIFUDestination;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    iput-object v4, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v5, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0E:Ljava/lang/String;

    iput-object v13, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0N:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0H:Ljava/lang/String;

    iput-object v9, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A01:LX/0Qqq;

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A03:LX/0Qu2;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0I:Ljava/lang/String;

    iput-object v12, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0J:Ljava/lang/String;

    iput-object v2, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A02:LX/0Qr5;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_17
        -0x738ce98f -> :sswitch_16
        -0x73162b5e -> :sswitch_15
        -0x68abbebc -> :sswitch_14
        -0x66ef6ca3 -> :sswitch_13
        -0x54ce676b -> :sswitch_12
        -0x5099c3f5 -> :sswitch_11
        -0x4677c402 -> :sswitch_10
        -0x350919dd -> :sswitch_f
        -0x1a6cf553 -> :sswitch_e
        -0x2e1bfd6 -> :sswitch_d
        -0x843c9e -> :sswitch_c
        0xd1b -> :sswitch_b
        0x5793e86 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x7465043 -> :sswitch_8
        0x1065fee0 -> :sswitch_7
        0x46051b49 -> :sswitch_6
        0x504ceef2 -> :sswitch_5
        0x5931651e -> :sswitch_4
        0x5bca126a -> :sswitch_3
        0x71c97b4d -> :sswitch_2
        0x721db385 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
