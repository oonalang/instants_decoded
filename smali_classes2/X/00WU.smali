.class public final LX/00WU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00WU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00WU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00WU;->A00:LX/00WU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/00WW;)Ljava/lang/Object;
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/00WW;->A5N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iput-object v3, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    iput-object v0, v2, LX/00WW;->A5N:Ljava/util/ArrayList;

    :cond_0
    iget-object v3, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/00WW;->A5M:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/shopping/ProductTagDict;

    iget-object v4, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v3}, LX/08nK;->A00(Lcom/instagram/model/shopping/ProductTagDictIntf;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v2, LX/00WW;->A5C:Ljava/lang/String;

    :cond_2
    iget-object v3, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v6, :cond_3

    iget-object v4, v2, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, LX/00WW;->A0f(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/00Wi;->A00:Lkotlin/enums/EnumEntries;

    iget-object v7, v2, LX/00WW;->A1l:LX/00Wi;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {}, LX/00Wi;->values()[LX/00Wi;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v3, v4

    if-eqz v3, :cond_60

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v4, v3

    if-eq v7, v3, :cond_4

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const v4, 0x30c00735

    const-string v3, "using deprecated versions"

    invoke-virtual {v7, v3, v4}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v3, v2, LX/00WW;->A1l:LX/00Wi;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "version"

    invoke-interface {v7, v3, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06dx;->report()V

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    invoke-static {}, LX/00Wi;->values()[LX/00Wi;

    move-result-object v3

    array-length v3, v3

    if-ge v5, v3, :cond_6

    invoke-static {}, LX/00Wi;->values()[LX/00Wi;

    move-result-object v3

    aget-object v4, v3, v5

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/00WW;->A1l:LX/00Wi;

    instance-of v3, v4, LX/00Ww;

    if-eqz v3, :cond_5

    iget-object v4, v2, LX/00WW;->A1o:LX/06AM;

    iget v3, v2, LX/00WW;->A0L:I

    iput v3, v4, LX/06AM;->A00:I

    iget v3, v2, LX/00WW;->A0M:I

    iput v3, v4, LX/06AM;->A01:I

    goto :goto_1

    :cond_5
    instance-of v3, v4, LX/00XC;

    if-eqz v3, :cond_4

    iget-object v3, v2, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v3, :cond_4

    iget-boolean v3, v2, LX/00WW;->A6i:Z

    if-nez v3, :cond_4

    sget-object v8, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v4, v2, LX/00WW;->A4k:Ljava/lang/String;

    const-string v10, "migration"

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object v7, v3

    move-object v9, v0

    move-object v11, v4

    invoke-direct/range {v7 .. v17}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v3, v2, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto :goto_1

    :cond_6
    sget-object v3, LX/00XD;->A00:Lkotlin/enums/EnumEntries;

    iget-object v3, v2, LX/00WW;->A1m:LX/00XD;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    invoke-static {}, LX/00XD;->values()[LX/00XD;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_5a

    invoke-static {}, LX/00XD;->values()[LX/00XD;

    move-result-object v4

    aget-object v5, v4, v3

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/00WW;->A1m:LX/00XD;

    instance-of v4, v5, LX/00qR;

    if-eqz v4, :cond_9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v4, v2, LX/00WW;->A2m:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    iget-object v4, v2, LX/00WW;->A3o:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3p:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A1u:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iget-object v4, v2, LX/00WW;->A5Z:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A26:Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    iput-boolean v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    iget-object v4, v2, LX/00WW;->A3Y:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3W:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    instance-of v4, v5, LX/00qQ;

    if-eqz v4, :cond_13

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A1i:Lcom/instagram/pendingmedia/model/Status;

    if-nez v4, :cond_a

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_a
    invoke-virtual {v5, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v5, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A7B:Lcom/instagram/pendingmedia/model/Status;

    if-nez v4, :cond_b

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    :cond_b
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v7, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A1h:Lcom/instagram/pendingmedia/model/Status;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v4, v2, LX/00WW;->A3F:Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    iput-wide v4, v7, Lcom/instagram/pendingmedia/model/PublishState;->A00:J

    iget-object v4, v2, LX/00WW;->A2k:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iget-object v4, v2, LX/00WW;->A3K:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_6
    iput-wide v4, v7, Lcom/instagram/pendingmedia/model/PublishState;->A02:J

    iget-object v4, v2, LX/00WW;->A3J:Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_7
    invoke-virtual {v7, v4, v5}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    iget-object v7, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A3I:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_8
    monitor-enter v7

    goto :goto_9

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_d
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    const-wide/16 v4, -0x1

    goto :goto_4

    :goto_9
    :try_start_0
    iput-wide v4, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0B:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v5, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A1f:Lcom/instagram/pendingmedia/model/RetryCounters;

    if-nez v4, :cond_11

    new-instance v4, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v4}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    :cond_11
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v5, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v2, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v8, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v4, v2, LX/00WW;->A0N:J

    cmp-long v7, v4, v10

    if-lez v7, :cond_12

    const/4 v9, 0x1

    :cond_12
    invoke-virtual {v8, v9}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    goto/16 :goto_2

    :cond_13
    instance-of v4, v5, LX/00qP;

    if-eqz v4, :cond_15

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v2, LX/00WW;->A41:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A5d:Ljava/util/List;

    if-nez v4, :cond_14

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A5g:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A5f:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A46:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A1s:LX/049C;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/049C;

    goto/16 :goto_2

    :cond_15
    instance-of v4, v5, LX/00qO;

    if-eqz v4, :cond_2e

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v2, LX/00WW;->A5S:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A5c:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A3y:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3d:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A27:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Z

    iget-object v4, v2, LX/00WW;->A28:Ljava/lang/Boolean;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_b
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    iget-object v4, v2, LX/00WW;->A42:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    iget-object v8, v2, LX/00WW;->A2Y:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_c
    iget-object v10, v2, LX/00WW;->A3V:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A35:Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_d
    new-instance v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    iput v8, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :cond_16
    iget-object v4, v2, LX/00WW;->A2P:Ljava/lang/Boolean;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_e
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    iget-object v4, v2, LX/00WW;->A2O:Ljava/lang/Boolean;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_f
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    iget-object v4, v2, LX/00WW;->A2K:Ljava/lang/Boolean;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_10
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    iget-object v4, v2, LX/00WW;->A2L:Ljava/lang/Boolean;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_11
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    iget-object v4, v2, LX/00WW;->A2V:Ljava/lang/Boolean;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_12
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    iget-object v4, v2, LX/00WW;->A2h:Ljava/lang/Boolean;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_13
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    iget-object v4, v2, LX/00WW;->A2d:Ljava/lang/Boolean;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_14
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-object v4, v2, LX/00WW;->A2C:Ljava/lang/Boolean;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_15
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    iget-object v4, v2, LX/00WW;->A2M:Ljava/lang/Boolean;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    iget-object v8, v2, LX/00WW;->A2E:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v2, LX/00WW;->A2Z:Ljava/lang/Boolean;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v2, LX/00WW;->A36:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    :cond_17
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_16
    iget-object v4, v2, LX/00WW;->A2Z:Ljava/lang/Boolean;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_17
    iget-object v8, v2, LX/00WW;->A36:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    iput-object v8, v4, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :cond_18
    iget-object v4, v2, LX/00WW;->A5e:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A3Z:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3S:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3u:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3N:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3q:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2a:Ljava/lang/Boolean;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_18
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    iget-object v4, v2, LX/00WW;->A2n:Ljava/lang/Boolean;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_19
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    iget-object v4, v2, LX/00WW;->A3M:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iget-object v4, v2, LX/00WW;->A3a:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2D:Ljava/lang/Boolean;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    iget-object v4, v2, LX/00WW;->A1Y:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v4, v2, LX/00WW;->A3z:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    iget-object v4, v2, LX/00WW;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iget-object v4, v2, LX/00WW;->A2c:Ljava/lang/Boolean;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1a
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    iget-object v4, v2, LX/00WW;->A2N:Ljava/lang/Boolean;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1b
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    iget-object v4, v2, LX/00WW;->A2g:Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_19
    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    iget-object v4, v2, LX/00WW;->A3H:Ljava/lang/Long;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1c
    iput-wide v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    iget-object v4, v2, LX/00WW;->A6E:Ljava/util/Set;

    if-nez v4, :cond_1a

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1a
    iput-object v4, v7, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    goto/16 :goto_2

    :cond_1b
    const-wide/16 v4, 0x0

    goto :goto_1c

    :cond_1c
    const/4 v4, 0x0

    goto :goto_1b

    :cond_1d
    const/4 v4, 0x0

    goto :goto_1a

    :cond_1e
    const/4 v4, 0x0

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    goto :goto_18

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_2e
    instance-of v4, v5, LX/00qN;

    if-eqz v4, :cond_2f

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v4, v2, LX/00WW;->A1d:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iget-object v4, v2, LX/00WW;->A2b:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_2f
    instance-of v4, v5, LX/00qM;

    if-eqz v4, :cond_3a

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v4, v2, LX/00WW;->A24:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1d
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-object v4, v2, LX/00WW;->A2q:Ljava/lang/Boolean;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1e
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iget-object v4, v2, LX/00WW;->A2T:Ljava/lang/Boolean;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1f
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-object v4, v2, LX/00WW;->A2e:Ljava/lang/Boolean;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_20
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-object v4, v2, LX/00WW;->A2R:Ljava/lang/Boolean;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_21
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iget-object v4, v2, LX/00WW;->A2A:Ljava/lang/Boolean;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_22
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v4, v2, LX/00WW;->A29:Ljava/lang/Boolean;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_23
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v4, v2, LX/00WW;->A2S:Ljava/lang/Boolean;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_24
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v4, v2, LX/00WW;->A2U:Ljava/lang/Boolean;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_25
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    iget-object v4, v2, LX/00WW;->A5V:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A0b:LX/00fB;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    iget-object v4, v2, LX/00WW;->A2l:Ljava/lang/Boolean;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_30
    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    goto/16 :goto_2

    :cond_31
    const/4 v4, 0x0

    goto :goto_25

    :cond_32
    const/4 v4, 0x0

    goto :goto_24

    :cond_33
    const/4 v4, 0x0

    goto :goto_23

    :cond_34
    const/4 v4, 0x0

    goto :goto_22

    :cond_35
    const/4 v4, 0x0

    goto :goto_21

    :cond_36
    const/4 v4, 0x0

    goto :goto_20

    :cond_37
    const/4 v4, 0x0

    goto :goto_1f

    :cond_38
    const/4 v4, 0x0

    goto :goto_1e

    :cond_39
    const/4 v4, 0x0

    goto :goto_1d

    :cond_3a
    instance-of v4, v5, LX/00XI;

    if-eqz v4, :cond_3e

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/00WW;->A2F:Ljava/lang/Boolean;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_26
    iget-object v4, v2, LX/00WW;->A2X:Ljava/lang/Boolean;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_27
    iget-object v10, v2, LX/00WW;->A3k:Ljava/lang/String;

    iget-object v9, v2, LX/00WW;->A3i:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2W:Ljava/lang/Boolean;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_28
    iget-object v7, v2, LX/00WW;->A3j:Ljava/lang/String;

    iget-object v5, v2, LX/00WW;->A3h:Ljava/lang/String;

    new-instance v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    iput-boolean v11, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    iput-object v7, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    goto/16 :goto_2

    :cond_3b
    const/4 v8, 0x0

    goto :goto_28

    :cond_3c
    const/4 v11, 0x0

    goto :goto_27

    :cond_3d
    const/4 v12, 0x0

    goto :goto_26

    :cond_3e
    instance-of v4, v5, LX/00XH;

    if-eqz v4, :cond_3f

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v2, LX/00WW;->A1M:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iget-object v8, v2, LX/00WW;->A1L:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iget-object v7, v2, LX/00WW;->A45:Ljava/lang/String;

    iget-object v5, v2, LX/00WW;->A37:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/pendingmedia/model/IGDirectParams;

    invoke-direct {v4, v8, v9, v5, v7}, Lcom/instagram/pendingmedia/model/IGDirectParams;-><init>(Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    goto/16 :goto_2

    :cond_3f
    instance-of v4, v5, LX/00XK;

    if-eqz v4, :cond_40

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v12, v4, LX/00XY;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/00WW;->A3G:Ljava/lang/Long;

    iget-object v10, v2, LX/00WW;->A3c:Ljava/lang/String;

    iget-object v9, v2, LX/00WW;->A5a:Ljava/util/List;

    iget-object v8, v2, LX/00WW;->A0f:LX/00fK;

    iget-object v7, v2, LX/00WW;->A2Q:Ljava/lang/Boolean;

    iget-object v5, v2, LX/00WW;->A3b:Ljava/lang/String;

    new-instance v4, LX/00XY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/00XY;->A03:Ljava/lang/String;

    iput-object v11, v4, LX/00XY;->A02:Ljava/lang/Long;

    iput-object v10, v4, LX/00XY;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/00XY;->A06:Ljava/util/List;

    iput-object v8, v4, LX/00XY;->A00:LX/00fK;

    iput-object v7, v4, LX/00XY;->A01:Ljava/lang/Boolean;

    iput-object v5, v4, LX/00XY;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/00WW;->A1N:LX/00XY;

    goto/16 :goto_2

    :cond_40
    instance-of v4, v5, LX/00qL;

    if-eqz v4, :cond_42

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v2, LX/00WW;->A39:Ljava/lang/Integer;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_29
    iput v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    iget-object v4, v2, LX/00WW;->A3v:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3w:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A5Y:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A1K:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iget-object v4, v2, LX/00WW;->A2J:Ljava/lang/Boolean;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_41
    const/4 v4, 0x0

    goto :goto_29

    :cond_42
    instance-of v4, v5, LX/00qK;

    if-eqz v4, :cond_46

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v2, LX/00WW;->A3T:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2G:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2a
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    iget-object v4, v2, LX/00WW;->A2I:Ljava/lang/Boolean;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2b
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    iget-object v4, v2, LX/00WW;->A43:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A3m:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A40:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A30:Ljava/lang/Integer;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    iget-object v4, v2, LX/00WW;->A5W:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A3U:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A5X:Ljava/util/List;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A3r:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2p:Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_43
    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    goto/16 :goto_2

    :cond_44
    const/4 v4, 0x0

    goto :goto_2b

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    instance-of v4, v5, LX/00qJ;

    if-eqz v4, :cond_47

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v9, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    iget-object v8, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    iget-object v7, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-direct {v5, v7, v4, v9, v8}, Lcom/instagram/pendingmedia/model/ChainParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v4, v10, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    goto/16 :goto_2

    :cond_47
    instance-of v4, v5, LX/00XE;

    if-eqz v4, :cond_4d

    iget-object v5, v2, LX/00WW;->A2H:Ljava/lang/Boolean;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    :cond_48
    iget-object v4, v2, LX/00WW;->A34:Ljava/lang/Integer;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_2c
    iget-object v4, v2, LX/00WW;->A33:Ljava/lang/Integer;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_2d
    iget-object v4, v2, LX/00WW;->A32:Ljava/lang/Integer;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_2e
    iget-object v4, v2, LX/00WW;->A31:Ljava/lang/Integer;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_2f
    sget-object v9, LX/05le;->A03:LX/05le;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    sget-object v10, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v4, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object v7, v4

    move-object v8, v0

    invoke-direct/range {v7 .. v33}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v4, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_2

    :cond_49
    const v29, 0x17d7840

    goto :goto_2f

    :cond_4a
    const/16 v28, 0x1e

    goto :goto_2e

    :cond_4b
    const/16 v27, 0x780

    goto :goto_2d

    :cond_4c
    const/16 v26, 0x438

    goto :goto_2c

    :cond_4d
    instance-of v4, v5, LX/00XF;

    if-eqz v4, :cond_53

    iget-object v4, v2, LX/00WW;->A3n:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v2, LX/00WW;->A3t:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v4, v2, LX/00WW;->A38:Ljava/lang/Integer;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_30
    iget-object v4, v2, LX/00WW;->A3X:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v2, LX/00WW;->A3f:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v2, LX/00WW;->A3s:Ljava/lang/String;

    move-object/from16 v33, v4

    iget-object v4, v2, LX/00WW;->A1O:Lcom/instagram/pendingmedia/model/GifShare;

    move-object/from16 v18, v4

    iget-object v4, v2, LX/00WW;->A3g:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v2, LX/00WW;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    iget-object v14, v2, LX/00WW;->A3R:Ljava/lang/String;

    iget-object v13, v2, LX/00WW;->A3Q:Ljava/lang/String;

    iget-object v12, v2, LX/00WW;->A5U:Ljava/util/List;

    if-nez v12, :cond_4e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_4e
    iget-object v11, v2, LX/00WW;->A22:Ljava/lang/Boolean;

    iget-object v10, v2, LX/00WW;->A3P:Ljava/lang/String;

    iget-object v9, v2, LX/00WW;->A5T:Ljava/util/List;

    if-nez v9, :cond_4f

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    iget-object v8, v2, LX/00WW;->A23:Ljava/lang/Boolean;

    iget-object v7, v2, LX/00WW;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iget-object v4, v2, LX/00WW;->A2j:Ljava/lang/Boolean;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_31
    iget-object v5, v2, LX/00WW;->A44:Ljava/lang/String;

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 p0, 0x1

    new-instance v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v10

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v12

    move-object/from16 v44, v9

    move/from16 v46, v1

    move/from16 v47, v1

    move-object v12, v4

    move-object v13, v7

    move-object v14, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v48}, Lcom/instagram/pendingmedia/model/BarcelonaParams;-><init>(Lcom/instagram/api/schemas/TextAppSnippetAttachment;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/pendingmedia/model/GifShare;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    iput-object v4, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v5, v2, LX/00WW;->A5h:Ljava/util/List;

    if-nez v5, :cond_50

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_50
    iput-object v5, v4, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    goto/16 :goto_2

    :cond_51
    const/16 v16, 0x0

    goto :goto_31

    :cond_52
    const/16 v45, -0x1

    goto/16 :goto_30

    :cond_53
    instance-of v4, v5, LX/00XG;

    if-eqz v4, :cond_56

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A06:[LX/14dz;

    iget-object v11, v2, LX/00WW;->A2f:Ljava/lang/Boolean;

    iget-object v10, v2, LX/00WW;->A3x:Ljava/lang/String;

    iget-object v9, v2, LX/00WW;->A5b:Ljava/util/List;

    iget-object v4, v2, LX/00WW;->A2i:Ljava/lang/Boolean;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_32
    iget-object v4, v2, LX/00WW;->A2o:Ljava/lang/Boolean;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_33
    iget-object v5, v2, LX/00WW;->A47:Ljava/lang/String;

    new-instance v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iput-object v10, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    iput-boolean v8, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iput-boolean v7, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A05:Z

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    goto/16 :goto_2

    :cond_54
    const/4 v7, 0x0

    goto :goto_33

    :cond_55
    const/4 v8, 0x0

    goto :goto_32

    :cond_56
    instance-of v4, v5, LX/00XL;

    if-eqz v4, :cond_57

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v4, v2, LX/00WW;->A3e:Ljava/lang/String;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/IGDirectParams;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A5i:Ljava/util/List;

    iput-object v4, v5, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0B:Ljava/util/List;

    goto/16 :goto_2

    :cond_57
    instance-of v4, v5, LX/00qI;

    if-eqz v4, :cond_7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v4, v2, LX/00WW;->A3l:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A2B:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_34
    iput-boolean v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iget-object v4, v2, LX/00WW;->A25:Ljava/lang/Boolean;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_58
    iput-boolean v5, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-object v4, v2, LX/00WW;->A3O:Ljava/lang/String;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/00WW;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v4, v2, LX/00WW;->A17:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iget-object v4, v2, LX/00WW;->A19:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-object v4, v2, LX/00WW;->A1W:Lcom/instagram/pendingmedia/model/MusicShareParams;

    iput-object v4, v7, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    goto/16 :goto_2

    :cond_59
    const/4 v4, 0x0

    goto :goto_34

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5a
    iput-object v0, v2, LX/00WW;->A2H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A34:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A33:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A32:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A31:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3n:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3t:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A38:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3X:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3f:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3s:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A1O:Lcom/instagram/pendingmedia/model/GifShare;

    iput-object v0, v2, LX/00WW;->A3g:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    iput-object v0, v2, LX/00WW;->A3R:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3Q:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5U:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A22:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3P:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5T:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A23:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iput-object v0, v2, LX/00WW;->A2j:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A44:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5h:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A2f:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3x:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5b:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A2i:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2o:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A47:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A1M:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    iput-object v0, v2, LX/00WW;->A1L:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    iput-object v0, v2, LX/00WW;->A45:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A37:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A2F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2X:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3k:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3i:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2W:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3j:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3h:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3G:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A3c:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5a:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A0f:LX/00fK;

    iput-object v0, v2, LX/00WW;->A2Q:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3b:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3e:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5i:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5S:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5c:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A3y:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3d:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A27:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A28:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A42:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2Y:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3V:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A35:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A2P:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2O:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2K:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2L:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2V:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2h:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2d:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2M:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2Z:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A36:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A5e:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A3Z:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3S:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3u:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3N:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3q:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2a:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2n:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3M:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    iput-object v0, v2, LX/00WW;->A3a:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A1Y:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object v0, v2, LX/00WW;->A3z:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    iput-object v0, v2, LX/00WW;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    iput-object v0, v2, LX/00WW;->A2c:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2N:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2g:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3H:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A6E:Ljava/util/Set;

    iput-object v0, v2, LX/00WW;->A3T:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2I:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A43:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3m:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A40:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A30:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A5W:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A3U:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5X:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A3r:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2p:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2m:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3o:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3p:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A1u:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    iput-object v0, v2, LX/00WW;->A5Z:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A26:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3Y:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3W:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A24:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2q:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2T:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2e:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2R:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2A:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A29:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2S:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A2U:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A5V:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A0b:LX/00fB;

    iput-object v0, v2, LX/00WW;->A2l:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A39:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3v:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A3w:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5Y:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A1K:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v0, v2, LX/00WW;->A2J:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A41:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A5d:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5g:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5f:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A46:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A1s:LX/049C;

    iput-object v0, v2, LX/00WW;->A1d:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v0, v2, LX/00WW;->A2b:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A1i:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v2, LX/00WW;->A7B:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v2, LX/00WW;->A1h:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v2, LX/00WW;->A3F:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A2k:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3K:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A3J:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A3I:Ljava/lang/Long;

    iput-object v0, v2, LX/00WW;->A1f:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-object v0, v2, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    iput-object v0, v2, LX/00WW;->A3l:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A2B:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A25:Ljava/lang/Boolean;

    iput-object v0, v2, LX/00WW;->A3O:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v0, v2, LX/00WW;->A17:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v0, v2, LX/00WW;->A19:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v0, v2, LX/00WW;->A1W:Lcom/instagram/pendingmedia/model/MusicShareParams;

    iget-object v3, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0b:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0S:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1J:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_5c

    iget-object v3, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0lDh;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-ne v3, v0, :cond_5c

    iget-object v0, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_5b

    iget-object v0, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_5b
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_5c
    iget-object v0, v2, LX/00WW;->A68:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A68:Ljava/util/List;

    iget-object v3, v2, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    iget-object v0, v2, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0N:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v4, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    if-ne v3, v0, :cond_5d

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v4, v0}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    :cond_5d
    iget-object v0, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XM;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5e

    iget-object v1, v5, LX/00XM;->A01:LX/00XN;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v1, v0, v3, v4}, LX/00XN;->A01(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A05:LX/0AXH;

    invoke-virtual {v1, v0, v3, v4}, LX/00XN;->A01(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A04:LX/0AXH;

    :goto_35
    invoke-virtual {v1, v0, v3, v4}, LX/00XN;->A01(LX/0AXH;D)V

    :cond_5e
    return-object v2

    :cond_5f
    iget-object v1, v5, LX/00XM;->A01:LX/00XN;

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    goto :goto_35

    :cond_60
    const-string v0, "Array is empty."

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01(LX/06dn;LX/00WW;Z)V
    .locals 8

    if-eqz p1, :cond_1a0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    iget-object v0, p1, LX/00WW;->A1l:LX/00Wi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1m:LX/00XD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v0, "publish_state"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v3, LX/00YD;->A00:LX/00YD;

    sget-object v2, LX/00YD;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/PublishState;->A0E:[LX/14dz;

    sget-object v0, LX/03ax;->A00:LX/03ax;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/00WW;->A1i:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_1

    const-string v1, "serverStatus"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/00WW;->A1h:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_2

    const-string v1, "returnToServerStatusRequest"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/00WW;->A7B:Lcom/instagram/pendingmedia/model/Status;

    if-eqz v0, :cond_3

    const-string v1, "targetStatus"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/00WW;->A2k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isUploadCanceled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    const-string v5, "nextAutoRetryTime"

    iget-wide v0, p1, LX/00WW;->A0N:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/00WW;->A3K:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "postRequestTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5
    iget-object v0, p1, LX/00WW;->A3J:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "lastUserInteractionTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, p1, LX/00WW;->A3I:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "lastUploadAttemptTime"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_7
    const-string v1, "manualRetryAllowed"

    iget-boolean v0, p1, LX/00WW;->A6i:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "lastServerError"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v1, :cond_9

    const-string v0, "failure_interpreter"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/0KsK;->A00:LX/0KsK;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_9
    const-string v1, "is_connected_to_network_when_posted_first_time"

    iget-boolean v0, p1, LX/00WW;->A6Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "ingestionLoggingInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v5, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "source_format"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, LX/00XO;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "external_app_sign"

    iget-object v0, v5, LX/00XO;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/00XO;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "next_publish_id"

    iget v0, v5, LX/00XO;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "current_publish_id"

    invoke-virtual {v5}, LX/00XO;->A00()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "media_publish_sent_id_set"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, LX/00XO;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "media_success_sent_id_set"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, LX/00XO;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "media_abandon_sent_id_set"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, LX/00XO;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "is_publish_ready_sent"

    iget-boolean v0, v5, LX/00XO;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "event_counter"

    iget v0, v5, LX/00XO;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v6, "last_upload_time"

    iget-wide v0, v5, LX/00XO;->A04:J

    invoke-virtual {p0, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, v5, LX/00XO;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "ingest_start_timestamp"

    invoke-virtual {p0, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_e
    const-string v1, "photo_to_video_type"

    iget v0, v5, LX/00XO;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v6, "server_ptv_duration_ms"

    iget-wide v0, v5, LX/00XO;->A05:J

    invoke-virtual {p0, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "download_bandwidth"

    iget-object v0, v5, LX/00XO;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/00XO;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A00:Ljava/lang/String;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/00XO;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "configure_attempt_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v5, LX/00XO;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "flow_waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v5, LX/00XO;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "async_publish_status_fetch_method"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "ingest_session_id_to_publish_ids_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/00XO;->A0E:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00kM;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "publish_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/00kM;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string v1, "should_upload_over_fb"

    iget-boolean v0, p1, LX/00WW;->A73:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A3L:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "uploaded_media_fbid"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_16
    iget-object v1, p1, LX/00WW;->A4g:Ljava/lang/String;

    if-eqz v1, :cond_17

    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v5, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_24

    const-string v1, "photo"

    :goto_6
    const-string v0, "mediaType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "imageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/00WW;->A4N:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "decorImageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/00WW;->A55:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "savedOriginalFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/00WW;->A4r:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "originalImageFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "originalImageMediaPath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/00WW;->A4t:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "originalImageMediaUri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/00WW;->A4W:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "filePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/00WW;->A4V:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "fileKey"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/00WW;->A4m:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "mimeType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/00WW;->A4v:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "originalTrackMime"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, p1, LX/00WW;->A4X:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "fileSize"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v1, "key"

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isCoverFromCustomPhoto"

    iget-boolean v0, p1, LX/00WW;->A6b:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "coverFrameAddedTextsCount"

    iget v0, p1, LX/00WW;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "captureWaterfallId"

    invoke-virtual {p1}, LX/00WW;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mWaterfallId"

    invoke-virtual {p1}, LX/00WW;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A5I:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "xpostingEntrypoint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    const-string v0, "cross_posting_user_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_7

    :cond_24
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_25

    const-string v1, "video"

    goto/16 :goto_6

    :cond_25
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_26

    const-string v1, "album"

    goto/16 :goto_6

    :cond_26
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_27

    const-string v1, "audio"

    goto/16 :goto_6

    :cond_27
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_28

    const-string v1, "text_post"

    goto/16 :goto_6

    :cond_28
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_29

    const-string v1, "post_thread"

    goto/16 :goto_6

    :cond_29
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2a

    const/16 v0, 0x256

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_2a
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2b

    const-string v1, "clips_template"

    goto/16 :goto_6

    :cond_2b
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2c

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_2c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2d

    const-string v1, "longform_chain"

    goto/16 :goto_6

    :cond_2d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2e

    const-string v1, "avatar_sticker"

    goto/16 :goto_6

    :cond_2e
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0W:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_2f

    const-string v1, "gif"

    goto/16 :goto_6

    :cond_2f
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_30

    const-string v1, "file"

    goto/16 :goto_6

    :cond_30
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0T:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_31

    const-string v1, "underlying_spinnable_clip_video"

    goto/16 :goto_6

    :cond_31
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v0, :cond_19f

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "timestamp"

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A56:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p1, LX/00WW;->A4h:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "ig_timeline_metadata"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p1}, LX/00WW;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "local_storage_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p1, LX/00WW;->A4A:Ljava/lang/String;

    if-eqz v1, :cond_36

    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "sourceType"

    iget v0, p1, LX/00WW;->A0H:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A4C:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "cameraPosition"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v5, p1, LX/00WW;->A0W:LX/03vh;

    if-eqz v5, :cond_38

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/00WW;->A0u:LX/05ma;

    if-eqz v1, :cond_39

    const-string v0, "edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Wo;->A00(LX/06dn;LX/05ma;)V

    :cond_39
    iget-object v5, p1, LX/00WW;->A0v:LX/0B8m;

    if-eqz v5, :cond_3d

    const-string v0, "overlay_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "overlay_drawable_data"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    invoke-static {p0, v0}, LX/006H;->A00(LX/06dn;LX/006J;)V

    goto :goto_8

    :cond_3a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3b
    iget-object v1, v5, LX/0B8m;->A01:LX/007M;

    if-eqz v1, :cond_3c

    const-string v0, "overlay_asset_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/007M;->A00:Landroid/util/SparseArray;

    invoke-static {v0, p0}, LX/007L;->A01(Landroid/util/SparseArray;LX/06dn;)V

    :cond_3c
    const-string v1, "drawables_max_z"

    iget v0, v5, LX/0B8m;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3d
    iget-object v0, p1, LX/00WW;->A2r:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_media_edits"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v1, p1, LX/00WW;->A5A:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, p1, LX/00WW;->A4P:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "draft_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v1, p1, LX/00WW;->A4O:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "default_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v1, "is_pinned_draft"

    iget-boolean v0, p1, LX/00WW;->A6n:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, p1, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v1, :cond_43

    const-string v0, "caption_add_on"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRz;->A00(LX/06dn;LX/0Jfn;)V

    :cond_43
    iget-object v1, p1, LX/00WW;->A0y:LX/00fE;

    if-eqz v1, :cond_44

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00pW;->A00(LX/06dn;LX/00fE;)V

    :cond_44
    const-string v1, "originalWidth"

    iget v0, p1, LX/00WW;->A0F:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "originalHeight"

    iget v0, p1, LX/00WW;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "inputCropWidth"

    iget v0, p1, LX/00WW;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "inputCropHeight"

    iget v0, p1, LX/00WW;->A0B:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "uploadImageWidth"

    iget v0, p1, LX/00WW;->A0K:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "uploadImageHeight"

    iget v0, p1, LX/00WW;->A0J:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_45

    const-string v0, "transformMatrixConfigv2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WX;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)V

    :cond_45
    iget-object v0, p1, LX/00WW;->A2D:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isBackgroundVisible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v5, p1, LX/00WW;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v5, :cond_47

    const-string v0, "landscapeColors"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "top_color"

    iget v0, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "bottom_color"

    iget v0, v5, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_47
    iget-object v1, p1, LX/00WW;->A49:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "backgroundImagePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v5, p1, LX/00WW;->A1V:LX/00cF;

    if-eqz v5, :cond_49

    const-string v0, "bitrateInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "beforeRenderBitrate"

    iget v0, v5, LX/00cF;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "afterRenderBitrate"

    iget v0, v5, LX/00cF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_49
    iget-object v1, p1, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_4a

    const-string v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DgV;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_4a
    iget-object v0, p1, LX/00WW;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorRange"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4b
    iget-object v0, p1, LX/00WW;->A3C:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorStandard"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4c
    iget-object v0, p1, LX/00WW;->A3D:Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "colorTransfer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4d
    const-string v0, "peopleTags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {p0, v0}, LX/09wb;->A01(LX/06dn;Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_9

    :cond_4e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00WW;->A5p:Ljava/util/List;

    if-eqz v1, :cond_50

    const-string v0, "collaboratorTags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_a

    :cond_4f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_50
    iget-object v1, p1, LX/00WW;->A3l:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "originalAudioTitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, p1, LX/00WW;->A5M:Ljava/util/ArrayList;

    if-eqz v1, :cond_53

    const-string v0, "productTags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/model/shopping/ProductTagDict;

    invoke-static {p0, v0}, LX/06BD;->A00(LX/06dn;Lcom/instagram/model/shopping/ProductTagDict;)V

    goto :goto_b

    :cond_52
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_53
    iget-object v1, p1, LX/00WW;->A5N:Ljava/util/ArrayList;

    if-eqz v1, :cond_57

    const/16 v0, 0x15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_54

    const-string v0, "product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpS;->A01(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {v5, p0}, Lcom/instagram/tagging/model/Tag;->A0I(LX/06dn;)V

    :cond_54
    iget-object v1, v5, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_55

    const-string v0, "position"

    invoke-static {v1, p0, v0}, LX/09yD;->A01(Landroid/graphics/PointF;LX/06dn;Ljava/lang/String;)V

    :cond_55
    const-string v1, "hide_tag"

    iget v0, v5, Lcom/instagram/model/shopping/ProductTag;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_removable"

    iget-boolean v0, v5, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_c

    :cond_56
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_57
    iget-object v1, p1, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v1, :cond_59

    const-string v0, "suggested_product_tags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p0, v0}, LX/06Aw;->A00(LX/06dn;Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)V

    goto :goto_d

    :cond_58
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_59
    iget-object v1, p1, LX/00WW;->A5z:Ljava/util/List;

    if-eqz v1, :cond_5b

    const-string v0, "product_suggestions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04NY;

    invoke-static {p0, v0}, LX/05w0;->A00(LX/06dn;LX/04NY;)V

    goto :goto_e

    :cond_5a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5b
    iget-object v1, p1, LX/00WW;->A13:LX/04Mw;

    if-eqz v1, :cond_5c

    const-string v0, "auto_tag_session"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05v0;->A00(LX/06dn;LX/04Mw;)V

    :cond_5c
    iget-object v1, p1, LX/00WW;->A4y:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "product_tagging_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, p1, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v1, :cond_5e

    const-string v0, "product_collection_tag_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05l2;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)V

    :cond_5e
    iget-object v0, p1, LX/00WW;->A2m:Ljava/lang/Boolean;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "share_to_facebook_reels"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5f
    iget-object v1, p1, LX/00WW;->A3o:Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v1, p1, LX/00WW;->A3p:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "share_to_fb_destination_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v0, p1, LX/00WW;->A1u:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    if-eqz v0, :cond_62

    const-string v1, "share_to_fb_destination_audience_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v0, p1, LX/00WW;->A1t:LX/07Ub;

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/07Ub;->A00:Ljava/lang/String;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, p1, LX/00WW;->A5Z:Ljava/util/List;

    if-eqz v1, :cond_65

    const-string v0, "cross_app_share_fb_validation_check_bypass"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_f

    :cond_64
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_65
    const/16 v0, 0x27

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/00WW;->A6l:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "brandedContentTag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/069z;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    :cond_66
    iget-object v1, p1, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v1, :cond_68

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {p0, v0}, LX/069z;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V

    goto :goto_10

    :cond_67
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_68
    iget-object v1, p1, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_69

    const/16 v0, 0x810

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZJF;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)V

    :cond_69
    iget-object v1, p1, LX/00WW;->A4Y:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "funded_content_deal_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, p1, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_6b

    const-string v0, "fundraiser_tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/0ZId;->A00(LX/06dn;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Z)V

    :cond_6b
    iget-object v1, p1, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_6c

    const-string v0, "existing_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZIs;->A00(LX/06dn;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    :cond_6c
    iget-object v1, p1, LX/00WW;->A4Z:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v0, p1, LX/00WW;->A2h:Ljava/lang/Boolean;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6e
    iget-object v1, p1, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_6f

    const-string v0, "media_gating_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vow;->A01(LX/06dn;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_6f
    iget-object v1, p1, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_70

    const-string v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vpa;->A00(LX/06dn;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_70
    const-string v1, "boostEnabled"

    iget-boolean v0, p1, LX/00WW;->A6H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "partnerBoostEnabled"

    invoke-virtual {p1}, LX/00WW;->A0n()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/00WW;->A6L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x6b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/00WW;->A6V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A29:Ljava/lang/Boolean;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "archive_only"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_71
    iget-object v1, p1, LX/00WW;->A4w:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "pa_ncs_participant_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v1, p1, LX/00WW;->A4x:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "parentAlbumId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, p1, LX/00WW;->A4H:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "collaborator_tag_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, p1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_75

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_75
    const-string v0, "share_share_id_to_media_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5Q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_76
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    goto :goto_11

    :cond_77
    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string v5, "live_duration_ms"

    iget-wide v0, p1, LX/00WW;->A0P:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/00WW;->A2S:Ljava/lang/Boolean;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "internal_only"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_78
    iget-object v0, p1, LX/00WW;->A2U:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "meta_only"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_79
    iget-object v1, p1, LX/00WW;->A5V:Ljava/util/List;

    if-eqz v1, :cond_7b

    const-string v0, "channel_thread_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_12

    :cond_7a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7b
    iget-object v1, p1, LX/00WW;->A4q:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "originalFolder"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v1, p1, LX/00WW;->A4M:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const/16 v0, 0x86

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v0, p1, LX/00WW;->A2d:Ljava/lang/Boolean;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7e
    iget-object v1, p1, LX/00WW;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    if-eqz v1, :cond_7f

    const-string v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/RingSpecImpl;)V

    :cond_7f
    iget-object v1, p1, LX/00WW;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_80

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_80
    iget-object v0, p1, LX/00WW;->A2N:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_81
    iget-object v1, p1, LX/00WW;->A4I:Ljava/lang/String;

    if-eqz v1, :cond_82

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v1, p1, LX/00WW;->A4n:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    const-string v0, "basel_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/14dz;

    sget-object v0, LX/00YJ;->A00:LX/00YJ;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/00WW;->A2H:Ljava/lang/Boolean;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_basel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_84
    iget-object v0, p1, LX/00WW;->A32:Ljava/lang/Integer;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_framerate"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_85
    iget-object v0, p1, LX/00WW;->A34:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_86
    iget-object v0, p1, LX/00WW;->A33:Ljava/lang/Integer;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_87
    iget-object v0, p1, LX/00WW;->A31:Ljava/lang/Integer;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "basel_output_bitrate"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_88
    iget-object v1, p1, LX/00WW;->A16:LX/06P1;

    if-eqz v1, :cond_89

    const-string v0, "async_distribution"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Yn;->A00(LX/06dn;LX/06P1;)V

    :cond_89
    iget-object v1, p1, LX/00WW;->A4z:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string v0, "prompt_piece_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v1, p1, LX/00WW;->A4f:Ljava/lang/String;

    if-eqz v1, :cond_8b

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v1, p1, LX/00WW;->A4e:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v1, p1, LX/00WW;->A4d:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, p1, LX/00WW;->A4c:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v0, p1, LX/00WW;->A2u:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "facebookEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8f
    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "whatsappEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_90
    iget-object v0, p1, LX/00WW;->A26:Ljava/lang/Boolean;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "facebookDatingEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_91
    iget-object v1, p1, LX/00WW;->A3Y:Ljava/lang/String;

    if-eqz v1, :cond_92

    const-string v0, "facebookDatingId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, p1, LX/00WW;->A3W:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "xpost_surface"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v1, p1, LX/00WW;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_96

    const-string v0, "xsharing_nonces"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_94
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_13

    :cond_95
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_96
    iget-object v1, p1, LX/00WW;->A4o:Ljava/lang/String;

    if-eqz v1, :cond_97

    const-string v0, "organic_cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v1, p1, LX/00WW;->A0w:LX/00eu;

    if-eqz v1, :cond_98

    const-string v0, "igbio_product"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/063z;->A00(LX/06dn;LX/00eu;)V

    :cond_98
    iget-object v0, p1, LX/00WW;->A2C:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    const-string v0, "igIgCrossPostingAccountIds"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_14

    :cond_9a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v7, "latitude"

    iget-wide v0, p1, LX/00WW;->A00:D

    invoke-virtual {p0, v7, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v5, "longitude"

    iget-wide v0, p1, LX/00WW;->A01:D

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/00WW;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A1Z:LX/0AkX;

    if-eqz v1, :cond_9b

    const-string v0, "implicit_location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YY;->A00(LX/06dn;LX/0AkX;)V

    :cond_9b
    iget-object v6, p1, LX/00WW;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v6, :cond_a3

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    const v1, -0x62f1d5e2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const v0, 0x1a19f

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v7, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9c
    const v0, 0x1a325

    invoke-interface {v6, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9d
    const v5, -0x4468640c

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    const-string v1, "address"

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    const v1, -0x44ba89f1

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "externalId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const v5, 0x2250370f

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    const-string v1, "externalSource"

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    const/16 v1, 0xdfb

    invoke-interface {v6, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-interface {v6, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    const v5, 0x337a8b

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a2

    const-string v1, "name"

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a3
    iget-object v1, p1, LX/00WW;->A5w:Ljava/util/List;

    if-eqz v1, :cond_a5

    const-string v0, "locations"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {p0, v0}, LX/0W1Q;->A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V

    goto :goto_15

    :cond_a4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a5
    iget-object v1, p1, LX/00WW;->A17:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v1, :cond_a6

    const-string v0, "audioClipInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/03ZA;->A00:LX/03ZA;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_a6
    iget-object v1, p1, LX/00WW;->A6C:Ljava/util/List;

    if-eqz v1, :cond_a8

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_16

    :cond_a7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a8
    iget-object v0, p1, LX/00WW;->A3E:Ljava/lang/Integer;

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a9
    iget-object v1, p1, LX/00WW;->A19:Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v1, :cond_aa

    const-string v0, "audio_share_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/AudioShareParams;->A03:[LX/14dz;

    sget-object v0, LX/0vau;->A00:LX/0vau;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_aa
    iget-object v1, p1, LX/00WW;->A1W:Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v1, :cond_ab

    const-string v0, "music_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00nS;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/MusicShareParams;)V

    :cond_ab
    iget-object v0, p1, LX/00WW;->A1o:LX/06AM;

    if-eqz v0, :cond_ac

    const-string v0, "videoFilterSetting"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1o:LX/06AM;

    invoke-static {p0, v0}, LX/00bC;->A00(LX/06dn;LX/06AM;)V

    :cond_ac
    const-string v5, "videoFileSize"

    iget-wide v0, p1, LX/00WW;->A0R:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v1, :cond_ad

    const-string v0, "videoFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v1, p1, LX/00WW;->A54:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "rendered_video_without_stickers_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, p1, LX/00WW;->A5E:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "videoResult"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    const-string v1, "videoFrameRate"

    iget v0, p1, LX/00WW;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/00WW;->A1n:LX/05le;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "colorSpaceOverride"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    iget-object v1, p1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_b1

    const-string v0, "postCaptureAREffect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/0W0Y;->A00(LX/06dn;Lcom/instagram/camera/effect/models/CameraAREffect;Z)V

    :cond_b1
    const-string v5, "hasTranscription"

    iget-object v0, p1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_b3

    iget-boolean v0, p1, LX/00WW;->A6R:Z

    if-eqz v0, :cond_b3

    :goto_17
    invoke-virtual {p0, v5, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "videoCaptionsEnabled"

    iget-boolean v0, p1, LX/00WW;->A6x:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "MuteAudio"

    iget-boolean v0, p1, LX/00WW;->A6X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v1, :cond_b2

    const-string v0, "recordingSessionFilePath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    const-string v0, "videoInfoList"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {p0, v0}, LX/00bD;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    goto :goto_18

    :cond_b3
    const/4 v1, 0x0

    goto :goto_17

    :cond_b4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_b5

    const-string v0, "stitchedVideoInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {p0, v0}, LX/00bD;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/ClipInfo;)V

    :cond_b5
    const-string v5, "singleTranscodeFileSizeBytes"

    iget-wide v0, p1, LX/00WW;->A0T:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "coverFrameTimeMs"

    iget v0, p1, LX/00WW;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "isCoverFrameEdited"

    iget-boolean v0, p1, LX/00WW;->A6a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "coverPhotoRecoveryAttempted"

    iget-boolean v0, p1, LX/00WW;->A6J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "coverPhotoRecoverySucceeded"

    iget-boolean v0, p1, LX/00WW;->A6K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A4J:Ljava/lang/String;

    if-eqz v1, :cond_b6

    const-string v0, "coverPhotoRecoveryPath"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    const-string v1, "aspectPostCrop"

    iget v0, p1, LX/00WW;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v5, p1, LX/00WW;->A1k:LX/00bF;

    if-eqz v5, :cond_b8

    const-string v0, "story_video_segmentation_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, LX/00bF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b7

    const-string v0, "segmented_video_group_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    const-string v1, "segmented_video_index"

    iget v0, v5, LX/00bF;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "segmented_video_count"

    iget v0, v5, LX/00bF;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b8
    const-string v1, "filterStrength"

    iget v0, p1, LX/00WW;->A0L:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "filterTypeOrdinal"

    iget v0, p1, LX/00WW;->A0M:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A4T:Ljava/lang/String;

    if-eqz v1, :cond_b9

    const-string v0, "face_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    iget-object v1, p1, LX/00WW;->A4Q:Ljava/lang/String;

    if-eqz v1, :cond_ba

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v1, p1, LX/00WW;->A4B:Ljava/lang/String;

    if-eqz v1, :cond_bb

    const-string v0, "capture_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, p1, LX/00WW;->A3T:Ljava/lang/String;

    if-eqz v1, :cond_bc

    const-string v0, "clips_creation_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v0, p1, LX/00WW;->A1v:LX/05ih;

    if-eqz v0, :cond_bd

    iget-object v1, v0, LX/05ih;->A00:Ljava/lang/String;

    const-string v0, "pana_video_creation_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const-string v0, "camera_tools"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_19

    :cond_be
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A5l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    invoke-static {p0, v0}, LX/0VyD;->A00(LX/06dn;LX/0TvC;)V

    goto :goto_1a

    :cond_bf
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00WW;->A4L:Ljava/lang/String;

    if-eqz v1, :cond_c0

    const-string v0, "creation_surface"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    iget-object v1, p1, LX/00WW;->A3S:Ljava/lang/String;

    if-eqz v1, :cond_c1

    const/16 v0, 0x33

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    iget-object v1, p1, LX/00WW;->A3q:Ljava/lang/String;

    if-eqz v1, :cond_c2

    const-string v0, "reel_template_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    iget-object v1, p1, LX/00WW;->A3u:Ljava/lang/String;

    if-eqz v1, :cond_c3

    const-string v0, "reshare_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    iget-object v1, p1, LX/00WW;->A3N:Ljava/lang/String;

    if-eqz v1, :cond_c4

    const-string v0, "archived_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    iget-object v1, p1, LX/00WW;->A1Y:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_c5

    const-string v0, "highlights_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v0, LX/0LAZ;->A00:LX/0LAZ;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_c5
    iget-object v1, p1, LX/00WW;->A1b:LX/0B1m;

    if-eqz v1, :cond_c6

    const-string v0, "product_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Yv;->A00(LX/06dn;LX/0B1m;)V

    :cond_c6
    const-string v0, "media_upload_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {p0, v0}, LX/0Btq;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, p1, LX/00WW;->A48:Ljava/lang/String;

    if-eqz v1, :cond_c7

    const/16 v0, 0xd1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    iget-object v1, p1, LX/00WW;->A3O:Ljava/lang/String;

    if-eqz v1, :cond_c8

    const-string v0, "audio_platform_app_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    iget-object v0, p1, LX/00WW;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v0, :cond_c9

    iget v0, v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_apply_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    iget-object v0, p1, LX/00WW;->A2s:Ljava/lang/Boolean;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ca
    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A5P:Ljava/util/HashMap;

    if-eqz v1, :cond_cd

    const-string v0, "other_exif_data"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_cb
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_cb

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1b

    :cond_cc
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_cd
    iget-object v1, p1, LX/00WW;->A5H:Ljava/lang/String;

    if-eqz v1, :cond_ce

    const-string v0, "xmp_data"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    const-string v1, "is_for_reel"

    iget-boolean v0, p1, LX/00WW;->A6h:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_draft"

    iget-boolean v0, p1, LX/00WW;->A6g:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A2g:Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_stories_draft"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_cf
    const-string v1, "is_media_draft"

    iget-boolean v0, p1, LX/00WW;->A6f:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A5q:Ljava/util/List;

    if-eqz v1, :cond_d1

    const-string v0, "crop_rect"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1c

    :cond_d0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d1
    iget-object v1, p1, LX/00WW;->A5v:Ljava/util/List;

    if-eqz v1, :cond_d3

    const-string v0, "last_crop_rect"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1d

    :cond_d2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d3
    iget-object v1, p1, LX/00WW;->A65:Ljava/util/List;

    if-eqz v1, :cond_d5

    const-string v0, "smart_crop_rect"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1e

    :cond_d4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d5
    iget-object v0, p1, LX/00WW;->A0r:LX/08MH;

    if-eqz v0, :cond_d6

    iget v1, v0, LX/08MH;->A01:I

    const-string v0, "crop_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d6
    const-string v5, "time_created"

    iget-wide v0, p1, LX/00WW;->A0U:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/00WW;->A57:Ljava/lang/String;

    if-eqz v1, :cond_d7

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    const-string v5, "shared_at_seconds"

    iget-wide v0, p1, LX/00WW;->A0S:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/00WW;->A24:Ljava/lang/Boolean;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "comments_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d8
    const-string v1, "use_comment_as_caption_type"

    iget-boolean v0, p1, LX/00WW;->A76:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A2q:Ljava/lang/Boolean;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d9
    iget-object v0, p1, LX/00WW;->A25:Ljava/lang/Boolean;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_audio_filters"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_da
    iget-object v0, p1, LX/00WW;->A2p:Ljava/lang/Boolean;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_template_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_db
    const-string v1, "should_translate_captions"

    iget-boolean v0, p1, LX/00WW;->A71:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_translate_stickers"

    iget-boolean v0, p1, LX/00WW;->A72:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A39:Ljava/lang/Integer;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "template_opt_in_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_dc
    iget-object v0, p1, LX/00WW;->A2T:Ljava/lang/Boolean;

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_dd
    iget-object v0, p1, LX/00WW;->A2e:Ljava/lang/Boolean;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "share_count_disabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_de
    iget-object v0, p1, LX/00WW;->A2R:Ljava/lang/Boolean;

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "gifting_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_df
    iget-object v1, p1, LX/00WW;->A0b:LX/00fB;

    if-eqz v1, :cond_e0

    const-string v0, "content_scheduling_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00(LX/06dn;LX/00fB;Z)V

    :cond_e0
    iget-object v1, p1, LX/00WW;->A61:Ljava/util/List;

    if-eqz v1, :cond_e2

    const-string v0, "story_cta"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {p0, v0}, LX/019k;->A00(LX/06dn;Lcom/instagram/feed/media/ReelCTA;)V

    goto :goto_1f

    :cond_e1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e2
    const-string v0, "reel_assets"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A60:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-static {p0, v0}, LX/05YT;->A00(LX/06dn;Lcom/instagram/model/reelassets/ReelAsset;)V

    goto :goto_20

    :cond_e3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const/16 v0, 0x273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A63:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p0, v0, v4}, LX/00hJ;->A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_21

    :cond_e4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00WW;->A67:Ljava/util/List;

    if-eqz v1, :cond_e6

    const/16 v0, 0x147

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {p0, v0, v4}, LX/00hJ;->A00(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_22

    :cond_e5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e6
    iget-object v1, p1, LX/00WW;->A5y:Ljava/util/List;

    if-eqz v1, :cond_e8

    const-string v0, "original_audio_creation_params"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {p0, v0, v4}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    goto :goto_23

    :cond_e7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e8
    iget-object v1, p1, LX/00WW;->A0p:LX/04QQ;

    if-eqz v1, :cond_e9

    const-string v0, "audio_translations_creation_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nM;->A00(LX/06dn;LX/04QQ;)V

    :cond_e9
    iget-object v1, p1, LX/00WW;->A5J:Ljava/lang/String;

    if-eqz v1, :cond_ea

    const-string v0, "xpv_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    iget-object v1, p1, LX/00WW;->A5x:Ljava/util/List;

    if-eqz v1, :cond_ec

    const-string v0, "multiple_audio_overlay_tracks"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p0, v0}, LX/0DhX;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_24

    :cond_eb
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ec
    iget-object v1, p1, LX/00WW;->A69:Ljava/util/List;

    if-eqz v1, :cond_ee

    const-string v0, "suggested_audio_tracks"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    invoke-static {p0, v0}, LX/060D;->A00(LX/06dn;LX/0Cxr;)V

    goto :goto_25

    :cond_ed
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ee
    iget-object v1, p1, LX/00WW;->A5s:Ljava/util/List;

    if-eqz v1, :cond_f0

    const/16 v0, 0x494

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igr;

    invoke-static {p0, v0}, LX/0ZIh;->A00(LX/06dn;LX/0igr;)V

    goto :goto_26

    :cond_ef
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f0
    iget-object v1, p1, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v1, :cond_f2

    const/16 v0, 0x31

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    invoke-static {p0, v0}, LX/00bH;->A00(LX/06dn;LX/00bI;)V

    goto :goto_27

    :cond_f1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f2
    iget-object v1, p1, LX/00WW;->A5t:Ljava/util/List;

    if-eqz v1, :cond_f4

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Kt;

    invoke-static {p0, v0}, LX/05XG;->A00(LX/06dn;LX/04Kt;)V

    goto :goto_28

    :cond_f3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f4
    iget-object v1, p1, LX/00WW;->A5W:Ljava/util/List;

    if-eqz v1, :cond_f6

    const-string v0, "effect_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_29

    :cond_f5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f6
    iget-object v1, p1, LX/00WW;->A0o:LX/04Rv;

    if-eqz v1, :cond_f7

    const-string v0, "clips_shopping_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Voh;->A00(LX/06dn;LX/04Rv;)V

    :cond_f7
    iget-object v1, p1, LX/00WW;->A0n:LX/0ChU;

    if-eqz v1, :cond_f8

    const-string v0, "clips_media_remix_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05VS;->A00(LX/06dn;LX/0ChU;)V

    :cond_f8
    iget-object v1, p1, LX/00WW;->A66:Ljava/util/List;

    if-eqz v1, :cond_fa

    const-string v0, "snippets_clips_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jb;

    invoke-static {p0, v0}, LX/0AJ5;->A00(LX/06dn;LX/05jb;)V

    goto :goto_2a

    :cond_f9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_fa
    iget-object v1, p1, LX/00WW;->A4p:Ljava/lang/String;

    if-eqz v1, :cond_fb

    const-string v0, "original_destination_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fb
    iget-object v0, p1, LX/00WW;->A0V:LX/03xb;

    if-eqz v0, :cond_fc

    const-string v1, "bottom_camera_dial_destination"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    const-string v0, "clips_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:[LX/14dz;

    sget-object v0, LX/03aL;->A00:LX/03aL;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "xplatform_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A08:[LX/14dz;

    sget-object v0, LX/03b5;->A00:LX/03b5;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/00WW;->A2G:Ljava/lang/Boolean;

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_clips_edited"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_fd
    iget-object v0, p1, LX/00WW;->A2I:Ljava/lang/Boolean;

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_fe
    iget-object v0, p1, LX/00WW;->A30:Ljava/lang/Integer;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "acr_browser_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_ff
    iget-object v1, p1, LX/00WW;->A40:Ljava/lang/String;

    if-eqz v1, :cond_100

    const-string v0, "smart_template_effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_100
    iget-object v1, p1, LX/00WW;->A4R:Ljava/lang/String;

    if-eqz v1, :cond_101

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_101
    const-string v1, "share_preview_to_feed"

    iget-boolean v0, p1, LX/00WW;->A6c:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A43:Ljava/lang/String;

    if-eqz v1, :cond_102

    const-string v0, "template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_102
    iget-object v1, p1, LX/00WW;->A3m:Ljava/lang/String;

    if-eqz v1, :cond_103

    const-string v0, "parent_template_clips_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_103
    iget-object v1, p1, LX/00WW;->A3U:Ljava/lang/String;

    if-eqz v1, :cond_104

    const-string v0, "clips_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    iget-object v1, p1, LX/00WW;->A5X:Ljava/util/List;

    if-eqz v1, :cond_106

    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2b

    :cond_105
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_106
    iget-object v1, p1, LX/00WW;->A58:Ljava/lang/String;

    if-eqz v1, :cond_107

    const-string v0, "source_media_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    iget-object v1, p1, LX/00WW;->A5g:Ljava/util/List;

    if-eqz v1, :cond_109

    const/16 v0, 0x140

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_2c

    :cond_108
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_109
    iget-object v1, p1, LX/00WW;->A5f:Ljava/util/List;

    if-eqz v1, :cond_10b

    const-string v0, "text_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    invoke-static {p0, v0, v4}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06dn;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;Z)V

    goto :goto_2d

    :cond_10a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10b
    iget-object v1, p1, LX/00WW;->A5d:Ljava/util/List;

    if-eqz v1, :cond_10d

    const-string v0, "story_captions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    invoke-static {p0, v0, v4}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;Z)V

    goto :goto_2e

    :cond_10c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10d
    iget-object v1, p1, LX/00WW;->A6B:Ljava/util/List;

    if-eqz v1, :cond_10f

    const-string v0, "timed_text_metadata"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    invoke-static {p0, v0}, LX/0VQ1;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_2f

    :cond_10e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_10f
    iget-object v1, p1, LX/00WW;->A5Y:Ljava/util/List;

    if-eqz v1, :cond_111

    const-string v0, "clips_spin_swappable_text"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V0w;

    invoke-static {p0, v0, v4}, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00(LX/06dn;LX/0V0w;Z)V

    goto :goto_30

    :cond_110
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_111
    iget-object v1, p1, LX/00WW;->A62:Ljava/util/List;

    if-eqz v1, :cond_113

    const-string v0, "story_image_regions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007R;

    invoke-static {p0, v0}, LX/007Q;->A00(LX/06dn;LX/007R;)V

    goto :goto_31

    :cond_112
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_113
    const-string v1, "is_rendered_for_reel_upload"

    iget-boolean v0, p1, LX/00WW;->A6o:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_done_adding_multi_config_targets"

    iget-boolean v0, p1, LX/00WW;->A6d:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "share_targets"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gi;

    sget-object v0, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    invoke-virtual {v0, p0, v1}, LX/03on;->A02(LX/06dn;LX/06gi;)V

    goto :goto_32

    :cond_114
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "allow_multi_configures"

    iget-boolean v0, p1, LX/00WW;->A6G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A6E:Ljava/util/Set;

    if-eqz v1, :cond_116

    const-string v0, "story_gated_feature"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_33

    :cond_115
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_116
    iget-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A2A:Ljava/lang/Boolean;

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_from_profile_grid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_117
    const-string v0, "story_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:[LX/14dz;

    sget-object v0, LX/0La1;->A00:LX/0La1;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/00WW;->A5S:Ljava/util/List;

    if-eqz v1, :cond_119

    const/16 v0, 0x14e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_34

    :cond_118
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_119
    iget-object v1, p1, LX/00WW;->A5c:Ljava/util/List;

    if-eqz v1, :cond_11b

    const-string v0, "share_to_friends_story_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_35

    :cond_11a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11b
    iget-object v1, p1, LX/00WW;->A3y:Ljava/lang/String;

    if-eqz v1, :cond_11c

    const-string v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    iget-object v0, p1, LX/00WW;->A27:Ljava/lang/Boolean;

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hallpass_creation"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11d
    iget-object v0, p1, LX/00WW;->A28:Ljava/lang/Boolean;

    if-eqz v0, :cond_11e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hallpass_reshare"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11e
    iget-object v1, p1, LX/00WW;->A3d:Ljava/lang/String;

    if-eqz v1, :cond_11f

    const/16 v0, 0x18

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    const-string v1, "pinned_gallery_opaque_percentage"

    iget v0, p1, LX/00WW;->A0G:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/00WW;->A3H:Ljava/lang/Long;

    if-eqz v0, :cond_120

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "imported_taken_at"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_120
    iget-object v1, p1, LX/00WW;->A1d:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v1, :cond_121

    const-string v0, "quick_snap_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRK;->A00(LX/06dn;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V

    :cond_121
    iget-object v0, p1, LX/00WW;->A2b:Ljava/lang/Boolean;

    if-eqz v0, :cond_122

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_quicksnap_recap"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_122
    const-string v1, "has_motion_photo"

    iget-boolean v0, p1, LX/00WW;->A6Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "album_submedia_keys"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_36

    :cond_123
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00WW;->A59:Ljava/lang/String;

    if-eqz v1, :cond_124

    const-string v0, "streaming_video_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    const-string v0, "segment_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    sget-object v0, Lcom/instagram/pendingmedia/model/SegmentData;->A02:[LX/14dz;

    sget-object v0, LX/03b2;->A00:LX/03b2;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v5, p1, LX/00WW;->A1S:LX/00cH;

    if-eqz v5, :cond_128

    const-string v0, "ingestion_configuration_holder"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v5, LX/00cH;->A00:LX/00cJ;

    if-eqz v0, :cond_125

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_125
    iget-object v1, v5, LX/00cH;->A02:Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v1, :cond_126

    const-string v0, "segmented"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/03b4;->A00:LX/03b4;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_126
    iget-object v0, v5, LX/00cH;->A01:LX/00qH;

    if-eqz v0, :cond_127

    const-string v0, "raw"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_127
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_128
    const-string v0, "video_quality_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v6, p1, LX/00WW;->A1p:LX/00XR;

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "video_frame_List"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v6, LX/00XR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fH;

    invoke-static {p0, v0}, LX/04In;->A00(LX/06dn;LX/02fH;)V

    goto :goto_37

    :cond_129
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v6, LX/00XR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12a

    const-string v0, "compare_video_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/00XR;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, LX/00XR;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v5, "render_block_time_ms"

    iget-wide v0, v6, LX/00XR;->A03:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "ssim_disabled"

    iget-boolean v0, v6, LX/00XR;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v5, "uumos_cs"

    iget-wide v0, v6, LX/00XR;->A00:D

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    iget-object v1, v6, LX/00XR;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12b

    const-string v0, "target_video_codec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v0, p1, LX/00WW;->A2y:Ljava/lang/Double;

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v5, "image_upload_msssim"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_12c
    iget-object v0, p1, LX/00WW;->A2z:Ljava/lang/Double;

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v5, "image_quality_data"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_12d
    const-string v1, "image_compression_quality"

    iget v0, p1, LX/00WW;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "fbupload_salt"

    iget v0, p1, LX/00WW;->A09:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A5D:Ljava/lang/String;

    if-eqz v1, :cond_12e

    const-string v0, "video_ingestion_step_data"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    iget-object v1, p1, LX/00WW;->A1f:Lcom/instagram/pendingmedia/model/RetryCounters;

    if-eqz v1, :cond_12f

    const-string v0, "retry_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/14dz;

    sget-object v0, LX/03b1;->A00:LX/03b1;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_12f
    iget-object v1, p1, LX/00WW;->A4b:Ljava/lang/String;

    if-eqz v1, :cond_130

    const-string v0, "gallery_selectable_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_130
    const-string v1, "is_draft_child_of_album"

    iget-boolean v0, p1, LX/00WW;->A6e:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_transform_matrix_config_supported"

    iget-boolean v0, p1, LX/00WW;->A6u:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_animated_sticker"

    iget-boolean v0, p1, LX/00WW;->A6O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_render_dynamic_drawables_first"

    iget-boolean v0, p1, LX/00WW;->A70:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "photo_converted_to_video"

    iget-boolean v0, p1, LX/00WW;->A6m:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "max_duration_ms_for_animated_stickers"

    iget v0, p1, LX/00WW;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/00WW;->A42:Ljava/lang/String;

    if-eqz v1, :cond_131

    const-string v0, "story_multi_upload_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    iget-object v0, p1, LX/00WW;->A3F:Ljava/lang/Long;

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "configure_time"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_132
    const-string v5, "ttl_ms"

    iget-wide v0, p1, LX/00WW;->A0O:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/00WW;->A4D:Ljava/lang/String;

    if-eqz v1, :cond_133

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_133
    iget-object v1, p1, LX/00WW;->A4S:Ljava/lang/String;

    if-eqz v1, :cond_134

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_134
    iget-object v0, p1, LX/00WW;->A2a:Ljava/lang/Boolean;

    if-eqz v0, :cond_135

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_135
    iget-object v0, p1, LX/00WW;->A2n:Ljava/lang/Boolean;

    if-eqz v0, :cond_136

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x146

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_136
    iget-object v1, p1, LX/00WW;->A46:Ljava/lang/String;

    if-eqz v1, :cond_137

    const-string v0, "transcription_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_137
    iget-object v0, p1, LX/00WW;->A2f:Ljava/lang/Boolean;

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "share_to_threads"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_138
    iget-object v1, p1, LX/00WW;->A3x:Ljava/lang/String;

    if-eqz v1, :cond_139

    const-string v0, "share_to_threads_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_139
    iget-object v1, p1, LX/00WW;->A5b:Ljava/util/List;

    if-eqz v1, :cond_13b

    const-string v0, "share_to_threads_validation_bypass"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_38

    :cond_13a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_13b
    iget-object v0, p1, LX/00WW;->A2i:Ljava/lang/Boolean;

    if-eqz v0, :cond_13c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_threads_in_ig"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13c
    iget-object v0, p1, LX/00WW;->A2o:Ljava/lang/Boolean;

    if-eqz v0, :cond_13d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_include_permalink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13d
    iget-object v1, p1, LX/00WW;->A47:Ljava/lang/String;

    if-eqz v1, :cond_13e

    const-string v0, "xposted_from_ig_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13e
    const-string v0, "barcelona_cross_post_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A06:[LX/14dz;

    sget-object v0, LX/00bS;->A00:LX/00bS;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/00WW;->A2j:Ljava/lang/Boolean;

    if-eqz v0, :cond_13f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_threads_remote_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13f
    iget-object v1, p1, LX/00WW;->A44:Ljava/lang/String;

    if-eqz v1, :cond_140

    const-string v0, "threads_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    iget-object v1, p1, LX/00WW;->A3t:Ljava/lang/String;

    if-eqz v1, :cond_141

    const-string v0, "reply_to_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_141
    iget-object v0, p1, LX/00WW;->A38:Ljava/lang/Integer;

    if-eqz v0, :cond_142

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_control"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_142
    iget-object v1, p1, LX/00WW;->A3X:Ljava/lang/String;

    if-eqz v1, :cond_143

    const-string v0, "draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_143
    iget-object v1, p1, LX/00WW;->A3f:Ljava/lang/String;

    if-eqz v1, :cond_144

    const-string v0, "link_attachment_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_144
    iget-object v1, p1, LX/00WW;->A3s:Ljava/lang/String;

    if-eqz v1, :cond_145

    const-string v0, "reply_repost_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_145
    iget-object v1, p1, LX/00WW;->A1O:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v1, :cond_146

    const-string v0, "gif_share"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/0KsM;->A00:LX/0KsM;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_146
    iget-object v1, p1, LX/00WW;->A3g:Ljava/lang/String;

    if-eqz v1, :cond_147

    const-string v0, "markup_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_147
    iget-object v1, p1, LX/00WW;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v1, :cond_148

    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/TextWithEntities;)V

    :cond_148
    iget-object v1, p1, LX/00WW;->A3R:Ljava/lang/String;

    if-eqz v1, :cond_149

    const-string v0, "barcelona_tag_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_149
    iget-object v1, p1, LX/00WW;->A3Q:Ljava/lang/String;

    if-eqz v1, :cond_14a

    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14a
    iget-object v1, p1, LX/00WW;->A5U:Ljava/util/List;

    if-eqz v1, :cond_14c

    const-string v0, "barcelona_gated_features"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_39

    :cond_14b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14c
    iget-object v0, p1, LX/00WW;->A22:Ljava/lang/Boolean;

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14d
    iget-object v1, p1, LX/00WW;->A3P:Ljava/lang/String;

    if-eqz v1, :cond_14e

    const-string v0, "barcelona_entry_point"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14e
    iget-object v1, p1, LX/00WW;->A5T:Ljava/util/List;

    if-eqz v1, :cond_150

    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3a

    :cond_14f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_150
    iget-object v0, p1, LX/00WW;->A23:Ljava/lang/Boolean;

    if-eqz v0, :cond_151

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_151
    iget-object v1, p1, LX/00WW;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v1, :cond_152

    const-string v0, "barcelona_snippets_attachment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    :cond_152
    iget-object v1, p1, LX/00WW;->A5h:Ljava/util/List;

    if-eqz v1, :cond_154

    const-string v0, "thread_submedia_keys"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3b

    :cond_153
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_154
    iget-object v1, p1, LX/00WW;->A3n:Ljava/lang/String;

    if-eqz v1, :cond_155

    const-string v0, "parentThreadId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_155
    const-string v0, "barcelona_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A1S:[LX/14dz;

    sget-object v0, LX/00bU;->A00:LX/00bU;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "chain_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/ChainParams;->A07:[LX/14dz;

    sget-object v0, LX/0KsF;->A00:LX/0KsF;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "post_settings_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0E:[LX/14dz;

    sget-object v0, LX/03as;->A00:LX/03as;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "quick_snap_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    sget-object v0, LX/0La0;->A00:LX/0La0;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "audio_music_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/14dz;

    sget-object v0, LX/03aB;->A00:LX/03aB;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/00WW;->A4u:Ljava/lang/String;

    if-eqz v1, :cond_156

    const-string v0, "original_photo_pdq_hash"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_156
    iget-object v1, p1, LX/00WW;->A4K:Ljava/lang/String;

    if-eqz v1, :cond_157

    const-string v0, "creation_logger_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_157
    const-string v1, "target_landscape_surface"

    iget-boolean v0, p1, LX/00WW;->A6t:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A5e:Ljava/util/List;

    if-eqz v1, :cond_159

    const-string v0, "sub_media_source"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3c

    :cond_158
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_159
    iget-object v1, p1, LX/00WW;->A3Z:Ljava/lang/String;

    if-eqz v1, :cond_15a

    const-string v0, "format_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15a
    iget-object v0, p1, LX/00WW;->A2E:Ljava/lang/Boolean;

    if-eqz v0, :cond_15b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boomerang_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15b
    iget-object v0, p1, LX/00WW;->A2Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15c
    iget-object v0, p1, LX/00WW;->A36:Ljava/lang/Integer;

    if-eqz v0, :cond_15d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15d
    iget-object v0, p1, LX/00WW;->A2c:Ljava/lang/Boolean;

    if-eqz v0, :cond_15e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rollcall_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_15e
    iget-object v5, p1, LX/00WW;->A1J:LX/00kL;

    if-eqz v5, :cond_163

    const-string v0, "comment_media_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v5, LX/00kL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_15f

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15f
    iget-object v1, v5, LX/00kL;->A01:Ljava/util/Map;

    if-eqz v1, :cond_162

    const-string v0, "comment_params"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_160
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_161

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_160

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3d

    :cond_161
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_162
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_163
    iget-object v0, p1, LX/00WW;->A2V:Ljava/lang/Boolean;

    if-eqz v0, :cond_164

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_164
    iget-object v0, p1, LX/00WW;->A2Y:Ljava/lang/Boolean;

    if-eqz v0, :cond_165

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_photo_mash_story"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_165
    iget-object v1, p1, LX/00WW;->A3V:Ljava/lang/String;

    if-eqz v1, :cond_166

    const/16 v0, 0x64

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_166
    iget-object v0, p1, LX/00WW;->A35:Ljava/lang/Integer;

    if-eqz v0, :cond_167

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_167
    iget-object v1, p1, LX/00WW;->A3M:Ljava/lang/String;

    if-eqz v1, :cond_168

    const/16 v0, 0x5a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_168
    iget-object v0, p1, LX/00WW;->A2P:Ljava/lang/Boolean;

    if-eqz v0, :cond_169

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_story_template_reel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_169
    iget-object v0, p1, LX/00WW;->A2O:Ljava/lang/Boolean;

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16a
    iget-object v0, p1, LX/00WW;->A2K:Ljava/lang/Boolean;

    if-eqz v0, :cond_16b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16b
    iget-object v0, p1, LX/00WW;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16c
    iget-object v1, p1, LX/00WW;->A3z:Ljava/lang/String;

    if-eqz v1, :cond_16d

    const-string v0, "container_module"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16d
    const-string v0, "media_audio_overlay_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1U:LX/06AN;

    invoke-static {p0, v0}, LX/06a6;->A00(LX/06dn;LX/06AN;)V

    iget-object v1, p1, LX/00WW;->A5B:Ljava/lang/String;

    if-eqz v1, :cond_16e

    const-string v0, "transcoder_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16e
    iget-object v1, p1, LX/00WW;->A3r:Ljava/lang/String;

    if-eqz v1, :cond_16f

    const-string v0, "visual_replied_comment_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16f
    iget-object v5, p1, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_170

    const/16 v0, 0x18

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_170
    iget-object v1, p1, LX/00WW;->A1I:LX/00bX;

    if-eqz v1, :cond_171

    const-string v0, "clips_stitching_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00bV;->A00(LX/06dn;LX/00bX;)V

    :cond_171
    const-string v1, "cover_image_picker_progress"

    iget v0, p1, LX/00WW;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "bypass_media_configure"

    iget-boolean v0, p1, LX/00WW;->A6I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "delegate_media_configure"

    iget-boolean v0, p1, LX/00WW;->A6M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v1, :cond_172

    const/16 v0, 0x36

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00(LX/06dn;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Z)V

    :cond_172
    iget-object v1, p1, LX/00WW;->A3a:Ljava/lang/String;

    if-eqz v1, :cond_173

    const/16 v0, 0x35

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_173
    iget-object v1, p1, LX/00WW;->A1G:LX/0BBc;

    if-eqz v1, :cond_174

    const-string v0, "clips_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YX;->A00(LX/06dn;LX/0BBc;)V

    :cond_174
    const-string v1, "use_onecamera_transcode"

    iget-boolean v0, p1, LX/00WW;->A6v:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "use_single_transcode"

    iget-boolean v0, p1, LX/00WW;->A6w:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A15:LX/0CoQ;

    if-eqz v1, :cond_175

    const-string v0, "ig_serializable_filter_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060F;->A00(LX/06dn;LX/0CoQ;)V

    :cond_175
    invoke-virtual {p1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_176

    const/16 v0, 0x118

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_176
    iget-object v1, p1, LX/00WW;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_177

    const-string v0, "backing_music_overlay_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_177
    iget-object v0, p1, LX/00WW;->A2B:Ljava/lang/Boolean;

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_album_media_music_track_added"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_178
    iget-object v1, p1, LX/00WW;->A1K:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v1, :cond_179

    const-string v0, "created_from_highlight_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/03aR;->A00:LX/03aR;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_179
    iget-object v0, p1, LX/00WW;->A2l:Ljava/lang/Boolean;

    if-eqz v0, :cond_17a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_post_quietly"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_17a
    const-string v0, "gen_ai_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1N:LX/00XY;

    invoke-static {p0, v0}, LX/00bY;->A00(LX/06dn;LX/00XY;)V

    iget-object v0, p1, LX/00WW;->A3G:Ljava/lang/Long;

    if-eqz v0, :cond_17b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "gen_ai_camera_tool"

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_17b
    iget-object v1, p1, LX/00WW;->A3c:Ljava/lang/String;

    if-eqz v1, :cond_17c

    const-string v0, "gen_ai_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    iget-object v1, p1, LX/00WW;->A5a:Ljava/util/List;

    if-eqz v1, :cond_17e

    const-string v0, "magic_mod_tool_data"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcP;

    invoke-static {p0, v0}, LX/05YP;->A00(LX/06dn;LX/0HcP;)V

    goto :goto_3e

    :cond_17d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17e
    iget-object v0, p1, LX/00WW;->A0f:LX/00fK;

    if-eqz v0, :cond_17f

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17f
    iget-object v0, p1, LX/00WW;->A2Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_180

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_180
    iget-object v1, p1, LX/00WW;->A3b:Ljava/lang/String;

    if-eqz v1, :cond_181

    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_181
    iget-object v1, p1, LX/00WW;->A1s:LX/049C;

    if-eqz v1, :cond_182

    const-string v0, "question_camera_capture_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;->A00(LX/06dn;LX/049C;Z)V

    :cond_182
    iget-object v1, p1, LX/00WW;->A4U:Ljava/lang/String;

    if-eqz v1, :cond_183

    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_183
    iget-object v1, p1, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v1, :cond_184

    const-string v0, "fan_club_configure_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05n9;->A00(LX/06dn;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    :cond_184
    const-string v0, "server_sticker_burn_in_params"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbQ;

    invoke-static {p0, v0}, LX/05ZI;->A00(LX/06dn;LX/0DbQ;)V

    goto :goto_3f

    :cond_185
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/00WW;->A41:Ljava/lang/String;

    if-eqz v1, :cond_186

    const-string v0, "story_draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_186
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/00WW;->A0I:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "open_carousel_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    sget-object v0, LX/00bj;->A00:LX/00bj;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v0, p1, LX/00WW;->A2X:Ljava/lang/Boolean;

    if-eqz v0, :cond_187

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_open_to_public_submission"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_187
    iget-object v1, p1, LX/00WW;->A3k:Ljava/lang/String;

    if-eqz v1, :cond_188

    const-string v0, "open_to_public_submission_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_188
    iget-object v0, p1, LX/00WW;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_189

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_carousel_media_editing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_189
    iget-object v1, p1, LX/00WW;->A3i:Ljava/lang/String;

    if-eqz v1, :cond_18a

    const-string v0, "open_carousel_parent_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18a
    iget-object v0, p1, LX/00WW;->A2W:Ljava/lang/Boolean;

    if-eqz v0, :cond_18b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_open_carousel_acceptance_flow"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18b
    iget-object v1, p1, LX/00WW;->A3j:Ljava/lang/String;

    if-eqz v1, :cond_18c

    const-string v0, "open_carousel_previous_submitter_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    iget-object v1, p1, LX/00WW;->A3h:Ljava/lang/String;

    if-eqz v1, :cond_18d

    const-string v0, "media_thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18d
    iget-object v0, p1, LX/00WW;->A2v:Ljava/lang/Boolean;

    if-eqz v0, :cond_18e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18e
    const-string v0, "ig_direct_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    sget-object v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0H:[LX/14dz;

    sget-object v0, LX/00bz;->A00:LX/00bz;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v1, p1, LX/00WW;->A1M:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v1, :cond_18f

    const-string v0, "direct_expiring_media_upload_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/0LAN;->A00:LX/0LAN;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_18f
    iget-object v1, p1, LX/00WW;->A1L:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v1, :cond_190

    const-string v0, "direct_permanent_media_upload_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v0, LX/0LAM;->A00:LX/0LAM;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    :cond_190
    iget-object v1, p1, LX/00WW;->A45:Ljava/lang/String;

    if-eqz v1, :cond_191

    const-string v0, "traceId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_191
    iget-object v0, p1, LX/00WW;->A37:Ljava/lang/Integer;

    if-eqz v0, :cond_192

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "qplInstanceId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_192
    iget-object v1, p1, LX/00WW;->A3e:Ljava/lang/String;

    if-eqz v1, :cond_193

    const-string v0, "instruction_key_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_193
    iget-object v1, p1, LX/00WW;->A5i:Ljava/util/List;

    if-eqz v1, :cond_195

    const-string v0, "user_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_194

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_40

    :cond_194
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_195
    iget-object v1, p1, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v1, :cond_196

    const-string v0, "mv_link_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VRa;->A01(LX/06dn;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    :cond_196
    const-string v1, "mv_request_original_content_review"

    iget-boolean v0, p1, LX/00WW;->A6y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A2x:Ljava/lang/Boolean;

    if-eqz v0, :cond_197

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "mv_ecp_applied_successfully"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_197
    const-string v1, "is_server_burned_in_reel"

    iget-boolean v0, p1, LX/00WW;->A6r:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/00WW;->A0x:LX/04IW;

    if-eqz v1, :cond_198

    const-string v0, "trial_params"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05q1;->A00(LX/06dn;LX/04IW;)V

    :cond_198
    const-string v1, "carousel_mixed_aspect_ratio_type"

    iget v0, p1, LX/00WW;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_server_ptv_fallback"

    iget-boolean v0, p1, LX/00WW;->A6s:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/00WW;->A2t:Ljava/lang/Boolean;

    if-eqz v0, :cond_199

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_lipsync"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_199
    iget-object v0, p1, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_19a

    const-string v1, "async_publish_status"

    invoke-static {v0}, LX/0Bl6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19a
    iget-object v1, p1, LX/00WW;->A3v:Ljava/lang/String;

    if-eqz v1, :cond_19b

    const-string v0, "secret_reel_guessable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19b
    iget-object v1, p1, LX/00WW;->A3w:Ljava/lang/String;

    if-eqz v1, :cond_19c

    const-string v0, "secret_reel_hint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19c
    iget-object v0, p1, LX/00WW;->A2J:Ljava/lang/Boolean;

    if-eqz v0, :cond_19d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_early_access"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19d
    iget-object v0, p1, LX/00WW;->A2M:Ljava/lang/Boolean;

    if-eqz v0, :cond_19e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_stories_midcards"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19e
    const-string v1, "should_use_dynamic_media_graph"

    iget-boolean v0, p1, LX/00WW;->A74:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0xf9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/00WW;->A6S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "ingestion_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    sget-object v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0H:[LX/14dz;

    sget-object v0, LX/0KsN;->A00:LX/0KsN;

    invoke-virtual {v2, v1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz p2, :cond_1a0

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_19f
    const-string v1, "Unknown MediaType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1a0
    return-void
.end method


# virtual methods
.method public final A02(LX/00WW;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/00WU;->A01(LX/06dn;LX/00WW;Z)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/05oj;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/00WW;

    invoke-direct {v3}, LX/00WW;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v7, LX/06ck;->A09:LX/06ck;

    if-eq v0, v7, :cond_68

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x0

    shr-int/lit8 v0, v5, 0xe

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "source_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A57:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "image_compression_quality"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0A:I

    goto :goto_1

    :sswitch_2
    const-string v0, "is_media_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6f:Z

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x124

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A36:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_4
    const-string v0, "videoFileSize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0R:J

    goto :goto_1

    :sswitch_5
    const-string v0, "nextAutoRetryTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0N:J

    goto :goto_1

    :sswitch_6
    const-string v0, "targetStatus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A7B:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "cameraPosition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "audio_translations_creation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05nM;->A00:LX/05nM;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QQ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0p:LX/04QQ;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0xf9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6S:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "coverPhotoRecoveryAttempted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6J:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "barcelona_gated_features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5U:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_quicksnap_recap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2b:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "fbupload_salt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A09:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_open_to_public_submission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "peopleTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/09wb;->A00(LX/06cj;)Lcom/instagram/model/people/PeopleTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A5K:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "music_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nS;->A00:LX/00nS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/MusicShareParams;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1W:Lcom/instagram/pendingmedia/model/MusicShareParams;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "barcelona_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00bT;->A00:LX/00bT;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;

    :cond_4
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6L:Z

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "ingestion_configuration_holder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00cG;->A00:LX/00cG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cH;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1S:LX/00cH;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "shared_at_seconds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0S:J

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "reshare_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "server_sticker_burn_in_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/05ZI;->A00:LX/05ZI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A6F:Ljava/util/Set;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "is_gen_ai_self_disclosure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2Q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OHH;->A00(Ljava/lang/String;)LX/03vh;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0W:LX/03vh;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "filterTypeOrdinal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0M:I

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A04:I

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "open_carousel_parent_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "highlights_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nH;->A00:LX/00nH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1Y:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "image_upload_msssim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2y:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "pana_video_creation_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/05ih;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ih;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1v:LX/05ih;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "xplatform_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/00nO;->A00:LX/00nO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/XPlatformParams;

    :cond_7
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "segment_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/00bO;->A00:LX/00bO;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/SegmentData;

    :cond_8
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "created_from_highlight_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nB;->A00:LX/00nB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1K:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0mSJ;->A00(LX/06cj;)Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v5, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_25
    const/16 v0, 0xd1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A48:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "productTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/06BD;->A00:LX/06BD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object v5, v3, LX/00WW;->A5M:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "ttl_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0O:J

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "camera_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "clips_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "videoCaptionsEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6x:Z

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "time_created"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0U:J

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "mWaterfallId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00WW;->A0g(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "videoInfoList"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/00bD;->A00:LX/00bD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A5n:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "coverPhotoRecoveryPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "use_onecamera_transcode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6v:Z

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "qplInstanceId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A37:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iput-object v5, v3, LX/00WW;->A5q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "coverPhotoRecoverySucceeded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6K:Z

    goto/16 :goto_1

    :sswitch_34
    const/16 v0, 0x146

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v5, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "suggested_product_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/06Aw;->A00:LX/06Aw;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iput-object v5, v3, LX/00WW;->A5O:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "is_boomerang_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "igIgCrossPostingAccountIds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A5u:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "mv_request_original_content_review"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6y:Z

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "rendered_video_without_stickers_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A54:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "clips_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05YX;->A00:LX/05YX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBc;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1G:LX/0BBc;

    goto/16 :goto_1

    :sswitch_3b
    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "threads_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A44:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "ig_timeline_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4h:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "facebookDatingId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "cross_posting_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A5r:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "template_opt_in_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A39:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "colorRange"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "parent_template_clips_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "serverStatus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1i:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v5, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "uploadImageHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0J:I

    goto/16 :goto_1

    :sswitch_45
    const/16 v0, 0x118

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "other_exif_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0C(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5P:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "is_eligible_for_lipsync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2t:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "barcelona_snippets_attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0j:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "video_ingestion_step_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "share_to_friends_story_pending_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "stitchedVideoInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/00bD;->A00:LX/00bD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_10
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "direct_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2s:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "gifting_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2R:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "videoFrameRate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v3, LX/00WW;->A03:F

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "audience"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A1w:LX/00XQ;

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "comment_media_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00oZ;->A00:LX/00oZ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kL;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1J:LX/00kL;

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "async_publish_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cl;->A0H(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iput-object v0, v3, LX/00WW;->A3A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    const/16 v0, 0x246

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    const-string v0, "COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_52
    const-string v0, "isCoverFromCustomPhoto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6b:Z

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "sub_media_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5e:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v5, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "product_collection_tag_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05l2;->A00:LX/05l2;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "colorStandard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "original_photo_pdq_hash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_57
    const-string v0, "isCoverFrameEdited"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6a:Z

    goto/16 :goto_1

    :sswitch_58
    const-string v0, "xpost_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_59
    const/16 v0, 0x101

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2C:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "filePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5b
    const/16 v0, 0x33

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "post_settings_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00nI;->A00:LX/00nI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/PostSettingsParams;

    :cond_14
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "caption_add_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRz;->A00:LX/0VRz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0080;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0a:LX/0Jfn;

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "inputCropWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0C:I

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "is_early_access"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "coverFrameTimeMs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A06:I

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "internal_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2S:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_62
    const/16 v0, 0xe4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A35:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v5, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "manualRetryAllowed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6i:Z

    goto/16 :goto_1

    :sswitch_64
    const/16 v0, 0x4b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "videoFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/00WW;->A0f(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_66
    const/16 v0, 0x4b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_67
    const-string v0, "transcoder_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "uploaded_media_fbid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3L:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Wo;->A00:LX/05Wo;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ma;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0u:LX/05ma;

    goto/16 :goto_1

    :sswitch_6a
    const/16 v0, 0x9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "overlay_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00pQ;->A00:LX/00pQ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8m;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0v:LX/0B8m;

    goto/16 :goto_1

    :sswitch_6c
    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "ingestion_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/00nG;->A00:LX/00nG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/IngestionData;

    :cond_15
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    goto/16 :goto_1

    :sswitch_6e
    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6f
    const/16 v0, 0x133

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2a:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v5, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_70
    const-string v0, "share_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A06:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cl;->A0H(Ljava/lang/Object;)V

    const-string v0, "MULTI_CONFIG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "REEL_SHARE_AND_DIRECT_STORY_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "FOLLOWERS_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_9
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_1

    :cond_16
    const-string v0, "REEL_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0O:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :cond_18
    invoke-static {v1}, Lcom/instagram/pendingmedia/model/constants/ShareType;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    goto :goto_9

    :cond_19
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_9

    :sswitch_71
    const-string v0, "archive_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A29:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "story_captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1a

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iput-object v5, v3, LX/00WW;->A5d:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "basel_output_framerate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A32:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "creation_logger_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "collaboratorTags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5p:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "ring_spec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpecImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0i:Lcom/instagram/api/schemas/RingSpecImpl;

    goto/16 :goto_1

    :sswitch_77
    const-string v0, "imported_taken_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3H:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_78
    const/16 v0, 0x18

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A07:LX/0Wne;

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Wne;->A03(Ljava/lang/String;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "imageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "markup_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "prompt_piece_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "existing_fundraiser_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZIs;->A00:LX/0ZIs;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A20:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v5, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_7d
    const-string v0, "hallpass_reshare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A28:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7e
    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7f
    const-string v0, "decorImageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "MuteAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6X:Z

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "gen_ai_tracking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "should_translate_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A72:Z

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "auto_tag_session"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05v0;->A00:LX/05v0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mw;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A13:LX/04Mw;

    goto/16 :goto_1

    :sswitch_85
    const/16 v0, 0x24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "source_media_ranking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A58:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "suggested_audio_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    :goto_b
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/060D;->A00:LX/060D;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iput-object v5, v3, LX/00WW;->A69:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_88
    const/16 v0, 0x14e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5S:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "facebookEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2u:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8a
    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A56:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8b
    const-string v0, "trial_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05q1;->A00:LX/05q1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IW;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0x:LX/04IW;

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v5, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_8c
    const-string v0, "is_threads_in_ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8d
    const-string v0, "link_attachment_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8e
    const-string v0, "draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_90
    const/16 v0, 0x140

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5g:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_91
    const-string v0, "should_use_dynamic_media_graph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A74:Z

    goto/16 :goto_1

    :sswitch_92
    const/16 v0, 0x810

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZJF;->A00:LX/0ZJF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    goto/16 :goto_1

    :sswitch_93
    const-string v0, "isBackgroundVisible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_94
    const/16 v0, 0x8fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v5, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_95
    const/16 v0, 0x102

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2V:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_96
    const-string v0, "ingestionLoggingInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/00XZ;->A00:LX/00XZ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00XO;

    :cond_1e
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1R:LX/00XO;

    goto/16 :goto_1

    :sswitch_97
    const-string v0, "pinned_gallery_opaque_percentage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0G:I

    goto/16 :goto_1

    :sswitch_98
    const-string v0, "camera_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A5m:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_99
    const-string v0, "colorSpaceOverride"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/VideoEncodingSettings$ColorSpace$Companion;->A00(Ljava/lang/String;)LX/05le;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1n:LX/05le;

    goto/16 :goto_1

    :sswitch_9a
    const-string v0, "is_done_adding_multi_config_targets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6d:Z

    goto/16 :goto_1

    :sswitch_9b
    const-string v0, "lastUploadAttemptTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3I:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_9c
    const-string v0, "entity_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9d
    const/16 v0, 0x107

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4U:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9e
    const-string v0, "should_translate_captions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A71:Z

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v5, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_9f
    const-string v0, "last_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1f

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    iput-object v5, v3, LX/00WW;->A5v:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a0
    const-string v0, "gallery_selectable_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a1
    const/16 v0, 0x86

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a2
    const-string v0, "chain_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0VRB;->A00:LX/0VRB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ChainParams;

    :cond_20
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    goto/16 :goto_1

    :sswitch_a3
    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a4
    const-string v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Wi;->valueOf(Ljava/lang/String;)LX/00Wi;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A1l:LX/00Wi;

    goto/16 :goto_1

    :sswitch_a5
    const-string v0, "content_scheduling_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00:Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fB;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0b:LX/00fB;

    goto/16 :goto_1

    :sswitch_a6
    const-string v0, "hasTranscription"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6R:Z

    goto/16 :goto_1

    :sswitch_a7
    const-string v0, "barcelona_excluded_inline_ig_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5T:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a8
    const-string v0, "thread_submedia_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5h:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v5, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_a9
    const-string v0, "revshare_ads_toggled_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2v:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_aa
    const-string v0, "format_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3Z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ab
    const-string v0, "share_to_fb_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ac
    const-string v0, "original_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4p:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ad
    const-string v0, "parentThreadId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ae
    const-string v0, "archived_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_af
    const-string v0, "captureWaterfallId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A4G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b0
    const-string v0, "story_image_regions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    :goto_d
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_22

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/007Q;->A00:LX/007Q;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    iput-object v5, v3, LX/00WW;->A62:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b1
    const-string v0, "template_clips_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A43:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b2
    const-string v0, "bitrateInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00cE;->A00:LX/00cE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cF;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1V:LX/00cF;

    goto/16 :goto_1

    :sswitch_b3
    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_d

    :cond_23
    const-string v2, "Unknown MediaType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_b4
    const-string v0, "post_thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b5
    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b6
    const-string v0, "photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_e

    :sswitch_b7
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_b8
    const-string v0, "album"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_b9
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_ba
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0W:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bb
    const-string v0, "longform_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bc
    const-string v0, "underlying_spinnable_clip_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0T:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bd
    const/16 v0, 0x7c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_be
    const-string v0, "text_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_bf
    const-string v0, "clips_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c0
    const/16 v0, 0x29d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_e

    :sswitch_c1
    const-string v0, "avatar_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    :goto_e
    iput-object v0, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v5, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_c2
    const-string v0, "originalAudioTitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c3
    const-string v0, "xposted_from_ig_comment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A47:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c4
    const-string v0, "backing_music_overlay_sticker_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto/16 :goto_1

    :sswitch_c5
    const-string v0, "basel_output_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A33:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c6
    const-string v0, "igbio_product"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/063z;->A00:LX/063z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eu;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0w:LX/00eu;

    goto/16 :goto_1

    :sswitch_c7
    const-string v0, "clips_stitching_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00bV;->A00:LX/00bV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bX;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1I:LX/00bX;

    goto/16 :goto_1

    :sswitch_c8
    const-string v0, "share_preview_to_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6c:Z

    goto/16 :goto_1

    :sswitch_c9
    const-string v0, "xmp_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ca
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_cb
    const-string v0, "has_media_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2r:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_cc
    const/16 v0, 0x16

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_cd
    const/16 v0, 0x18

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ce
    const-string v0, "clips_spin_swappable_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_f
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_25

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_24

    sget-object v0, Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/ClipsSpinSwappableTextImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    iput-object v5, v3, LX/00WW;->A5Y:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_cf
    const-string v0, "brandedContentTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/069z;->A00:LX/069z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    goto/16 :goto_1

    :sswitch_d0
    const-string v0, "original_audio_creation_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    :goto_10
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_27

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    iput-object v5, v3, LX/00WW;->A5y:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v5, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_d1
    const-string v0, "media_upload_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_28

    invoke-static {p1}, LX/0Btq;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    :cond_28
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_1

    :sswitch_d2
    const-string v0, "is_from_story_template_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2P:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d3
    const-string v0, "video_quality_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/00bP;->A00:LX/00bP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00XR;

    :cond_29
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1p:LX/00XR;

    goto/16 :goto_1

    :sswitch_d4
    const-string v0, "partnerBoostEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6z:Z

    goto/16 :goto_1

    :sswitch_d5
    const-string v0, "locations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    :goto_11
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iput-object v5, v3, LX/00WW;->A5w:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d6
    const-string v0, "barcelona_fediverse_composer_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A22:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d7
    const-string v0, "hallpass_creation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A27:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_d8
    const-string v0, "use_single_transcode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6w:Z

    goto/16 :goto_1

    :sswitch_d9
    const-string v0, "share_to_friends_story_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5c:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_da
    const-string v0, "is_for_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6h:Z

    goto/16 :goto_1

    :sswitch_db
    const-string v0, "visual_replied_comment_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_dc
    const/16 v0, 0x71

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_dd
    const-string v0, "share_to_threads"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_de
    const-string v0, "xpv_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_df
    const-string v0, "uploadImageWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0K:I

    goto/16 :goto_1

    :sswitch_e0
    const-string v0, "snippets_clips_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    :goto_12
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2c

    sget-object v0, LX/0Fej;->A00:LX/0Fej;

    invoke-static {p1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    iput-object v5, v3, LX/00WW;->A66:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e1
    const-string v0, "share_count_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e2
    const-string v0, "container_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3z:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v5, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_e3
    const-string v0, "coverFrameAddedTextsCount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A05:I

    goto/16 :goto_1

    :sswitch_e4
    const-string v0, "should_render_dynamic_drawables_first"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A70:Z

    goto/16 :goto_1

    :sswitch_e5
    const-string v0, "direct_permanent_media_upload_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nC;->A00:LX/00nC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1L:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    goto/16 :goto_1

    :sswitch_e6
    const-string v0, "is_server_ptv_fallback"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6s:Z

    goto/16 :goto_1

    :sswitch_e7
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e8
    const-string v0, "comments_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A24:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_e9
    const-string v0, "product_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Yv;->A00:LX/05Yv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1m;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1b:LX/0B1m;

    goto/16 :goto_1

    :sswitch_ea
    const-string v0, "is_pinned_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6n:Z

    goto/16 :goto_1

    :sswitch_eb
    const-string v0, "lastUserInteractionTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_ec
    const-string v0, "use_comment_as_caption_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A76:Z

    goto/16 :goto_1

    :sswitch_ed
    const-string v0, "share_to_facebook_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_10
    sparse-switch v5, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_ee
    const-string v0, "open_carousel_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/00bZ;->A00:LX/00bZ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    :cond_2e
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    goto/16 :goto_1

    :sswitch_ef
    const-string v0, "postCaptureAREffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0W0Y;->A00:LX/0W0Y;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto/16 :goto_1

    :sswitch_f0
    const-string v0, "delegate_media_configure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6M:Z

    goto/16 :goto_1

    :sswitch_f1
    const-string v0, "reel_template_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f2
    const-string v0, "ring_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0h:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_1

    :sswitch_f3
    const-string v0, "is_open_carousel_acceptance_flow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2W:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_f4
    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f5
    const-string v0, "audio_music_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/00mZ;->A00:LX/00mZ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;

    :cond_2f
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    goto/16 :goto_1

    :sswitch_f6
    const-string v0, "retry_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00bQ;->A00:LX/00bQ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1f:Lcom/instagram/pendingmedia/model/RetryCounters;

    goto/16 :goto_1

    :sswitch_f7
    const-string v0, "originalTrackMime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f8
    const-string v0, "story_multi_upload_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A42:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f9
    const/16 v0, 0x106

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_fa
    const-string v0, "is_template_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2p:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_11
    sparse-switch v5, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_fb
    const-string v0, "converted_video_duration"

    goto :goto_13

    :sswitch_fc
    const-string v0, "max_duration_ms_for_animated_stickers"

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0D:I

    goto/16 :goto_1

    :sswitch_fd
    const-string v0, "latitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A00:D

    goto/16 :goto_1

    :sswitch_fe
    const-string v0, "originalImageMediaUri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_ff
    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_100
    const-string v0, "singleTranscodeFileSizeBytes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0T:J

    goto/16 :goto_1

    :sswitch_101
    const-string v0, "inputCropHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0B:I

    goto/16 :goto_1

    :sswitch_102
    const-string v0, "configure_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3F:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_103
    const-string v0, "xpostingEntrypoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_104
    const-string v0, "media_audio_overlay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_30

    sget-object v0, LX/06a6;->A00:LX/06a6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06AN;

    :cond_30
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1U:LX/06AN;

    goto/16 :goto_1

    :sswitch_105
    const-string v0, "mv_ecp_applied_successfully"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2x:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_106
    const-string v0, "originalHeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0E:I

    goto/16 :goto_1

    :sswitch_107
    const-string v0, "has_motion_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6Q:Z

    goto/16 :goto_1

    :sswitch_108
    const-string v0, "async_distribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Yn;->A00:LX/08Yn;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P1;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A16:LX/06P1;

    goto/16 :goto_1

    :pswitch_12
    sparse-switch v5, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_109
    const-string v0, "publish_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_31

    sget-object v0, LX/00nJ;->A00:LX/00nJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/PublishState;

    :cond_31
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    goto/16 :goto_1

    :sswitch_10a
    const-string v0, "quick_snap_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRK;->A00:LX/0VRK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1d:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    goto/16 :goto_1

    :sswitch_10b
    const-string v0, "is_album_media_music_track_added"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10c
    const-string v0, "default_draft_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10d
    const-string v0, "pa_ncs_participant_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10e
    const-string v0, "gen_ai_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/00bY;->A00:LX/00bY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00XY;

    :cond_32
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1N:LX/00XY;

    goto/16 :goto_1

    :sswitch_10f
    const-string v0, "magic_mod_tool_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    :goto_14
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_34

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/05YP;->A00:LX/05YP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    iput-object v5, v3, LX/00WW;->A5a:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_110
    const-string v0, "channel_thread_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5V:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_111
    const-string v0, "clips_media_remix_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05VS;->A00:LX/05VS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChU;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0n:LX/0ChU;

    goto/16 :goto_1

    :sswitch_112
    const-string v0, "story_video_segmentation_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00bE;->A00:LX/00bE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bF;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1k:LX/00bF;

    goto/16 :goto_1

    :pswitch_13
    sparse-switch v5, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_113
    const-string v0, "transcription_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A46:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_114
    const-string v0, "aspectPostCrop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v3, LX/00WW;->A02:F

    goto/16 :goto_1

    :sswitch_115
    const-string v0, "barcelona_special_effects_enabled_str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_116
    const-string v0, "originalImageFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4r:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_117
    const-string v0, "barcelona_text_with_entities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntities;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0k:Lcom/instagram/api/schemas/TextWithEntities;

    goto/16 :goto_1

    :sswitch_118
    const-string v0, "is_stories_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_119
    const-string v0, "recordingSessionFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11a
    const-string v0, "transformMatrixConfigv2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05WX;->A00:LX/05WX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    goto/16 :goto_1

    :sswitch_11b
    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2q:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11c
    const-string v0, "open_carousel_previous_submitter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11d
    const-string v0, "clips_shopping_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rv;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0o:LX/04Rv;

    goto/16 :goto_1

    :sswitch_11e
    const-string v0, "should_include_permalink"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_11f
    const-string v0, "target_landscape_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6t:Z

    goto/16 :goto_1

    :sswitch_120
    const-string v0, "originalWidth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0F:I

    goto/16 :goto_1

    :pswitch_14
    sparse-switch v5, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_121
    const-string v0, "text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    :goto_15
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_36

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_35

    sget-object v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00:Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    iput-object v5, v3, LX/00WW;->A5f:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_122
    const/16 v0, 0x36

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0t:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    goto/16 :goto_1

    :sswitch_123
    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0I:I

    goto/16 :goto_1

    :sswitch_124
    const-string v0, "organic_cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_125
    const-string v0, "user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5i:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_126
    const-string v0, "is_draft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6g:Z

    goto/16 :goto_1

    :sswitch_127
    const-string v0, "story_gated_feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0E(LX/06cj;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A6E:Ljava/util/Set;

    goto/16 :goto_1

    :sswitch_128
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    :goto_16
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_38

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/05XG;->A00:LX/05XG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    iput-object v5, v3, LX/00WW;->A5t:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_129
    const-string v0, "secret_reel_guessable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12a
    const-string v0, "originalImageMediaPath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4s:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_15
    sparse-switch v5, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_12b
    const-string v0, "fundraiser_tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZId;->A00:LX/0ZId;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    goto/16 :goto_1

    :sswitch_12c
    const-string v0, "should_post_quietly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12d
    const-string v0, "reply_repost_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3s:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12e
    const-string v0, "is_created_from_basel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_12f
    const-string v0, "instruction_key_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_130
    const-string v0, "album_submedia_keys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A68:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_131
    const-string v0, "barcelona_is_spoiler_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A23:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_132
    const-string v0, "image_quality_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2z:Ljava/lang/Double;

    goto/16 :goto_1

    :sswitch_133
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_39

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    iput-object v7, v3, LX/00WW;->A6C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_134
    const/16 v0, 0x494

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    :goto_18
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/0ZIh;->A00:LX/0ZIh;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    iput-object v5, v3, LX/00WW;->A5s:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_135
    const-string v0, "media_thumbnail_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3h:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_16
    sparse-switch v5, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_136
    const-string v0, "provenance_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0DgV;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto/16 :goto_1

    :sswitch_137
    const-string v0, "postRequestTime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3K:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_138
    const/16 v0, 0x104

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2Z:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_139
    const-string v0, "fan_club_configure_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05n9;->A00:LX/05n9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    goto/16 :goto_1

    :sswitch_13a
    const-string v0, "multiple_audio_overlay_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    :goto_19
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3c

    invoke-static {p1}, LX/0DhX;->A00(LX/05oj;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    iput-object v5, v3, LX/00WW;->A5x:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13b
    const-string v0, "live_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A0P:J

    goto/16 :goto_1

    :sswitch_13c
    const-string v0, "is_threads_remote_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13d
    const-string v0, "is_from_stories_midcards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_13e
    const-string v0, "share_targets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    :goto_1a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3e

    sget-object v0, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    invoke-virtual {v0, p1}, LX/03on;->A01(LX/06cj;)LX/06gi;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3f
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A64:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13f
    const-string v0, "videoResult"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_140
    const-string v0, "cover_image_picker_progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A07:I

    goto/16 :goto_1

    :sswitch_141
    const/16 v0, 0x31

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_40
    :goto_1b
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_41

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_40

    sget-object v0, LX/00bH;->A00:LX/00bH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    iput-object v5, v3, LX/00WW;->A5o:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_142
    const-string v0, "effect_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5W:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_143
    const-string v0, "open_to_public_submission_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_144
    const/16 v0, 0x64

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3V:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_17
    sparse-switch v5, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_145
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_146
    const-string v0, "colorTransfer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_147
    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2T:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_148
    const-string v0, "smart_crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_42

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    iput-object v5, v3, LX/00WW;->A65:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_149
    const-string v0, "xsharing_nonces"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5R:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_14a
    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    :goto_1d
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_44

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_43

    sget-object v0, LX/069z;->A00:LX/069z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    iput-object v5, v3, LX/00WW;->A5k:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_14b
    const-string v0, "backgroundImagePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A49:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14c
    const-string v0, "barcelona_cross_post_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_45

    sget-object v0, LX/00bR;->A00:LX/00bR;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    :cond_45
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    goto/16 :goto_1

    :sswitch_14d
    const-string v0, "secret_reel_hint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3w:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14e
    const/16 v0, 0x35

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14f
    const/16 v0, 0x27

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6l:Z

    goto/16 :goto_1

    :sswitch_150
    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5X:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_151
    const-string v0, "cross_app_share_fb_validation_check_bypass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5Z:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_18
    sparse-switch v5, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_152
    const-string v0, "audio_platform_app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_153
    const/16 v0, 0x9c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00pW;->A00:LX/00pW;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0y:LX/00fE;

    goto/16 :goto_1

    :sswitch_154
    const-string v0, "clips_creation_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_155
    const-string v0, "product_tagging_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_156
    const-string v0, "is_carousel_media_editing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2F:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_157
    const-string v0, "smart_template_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A40:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_158
    const-string v0, "basel_output_bitrate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A31:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_159
    const/16 v0, 0x69

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A08:I

    goto/16 :goto_1

    :sswitch_15a
    const/16 v0, 0x273

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_47

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_46
    :goto_1e
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_47

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_46

    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A63:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_15b
    const/16 v0, 0x147

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_48
    :goto_1f
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_49

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_48

    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_49
    iput-object v5, v3, LX/00WW;->A67:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_19
    sparse-switch v5, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_15c
    const-string v0, "share_share_id_to_media_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_4a
    :goto_20
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_4b

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4a

    invoke-static {p1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4b
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A5Q:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_15d
    const/16 v0, 0x5a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15e
    const-string v0, "meta_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2U:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_15f
    const-string v0, "share_to_threads_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_160
    const-string v0, "returnToServerStatusRequest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/Status;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/Status;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1h:Lcom/instagram/pendingmedia/model/Status;

    goto/16 :goto_1

    :sswitch_161
    const-string v0, "share_to_threads_validation_bypass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A5b:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_162
    const-string v0, "key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A4j:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_163
    const-string v0, "creation_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_164
    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_165
    const-string v0, "filterStrength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0L:I

    goto/16 :goto_1

    :pswitch_1a
    sparse-switch v5, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_166
    const-string v0, "is_rendered_for_reel_upload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6o:Z

    goto/16 :goto_1

    :sswitch_167
    const-string v0, "fileKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_168
    const-string v0, "gif_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nE;->A00:LX/00nE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1O:Lcom/instagram/pendingmedia/model/GifShare;

    goto/16 :goto_1

    :sswitch_169
    const-string v0, "media_gating_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vow;->A00:LX/0Vow;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    goto/16 :goto_1

    :sswitch_16a
    const-string v0, "landscapeColors"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00Xt;->A00:LX/00Xt;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    goto/16 :goto_1

    :sswitch_16b
    const-string v0, "facebookDatingEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A26:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_16c
    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/07Ub;->values()[LX/07Ub;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v6, :cond_1

    aget-object v1, v7, v5

    iget-object v0, v1, LX/07Ub;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput-object v1, v3, LX/00WW;->A1t:LX/07Ub;

    goto/16 :goto_1

    :cond_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :pswitch_1b
    sparse-switch v5, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_16d
    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    goto/16 :goto_1

    :sswitch_16e
    const-string v0, "question_camera_capture_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;->A00:Lcom/instagram/reels/questionv2/model/QuestionCameraCaptureViewModel__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049C;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1s:LX/049C;

    goto/16 :goto_1

    :sswitch_16f
    const-string v0, "local_storage_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_170
    const-string v0, "bypass_media_configure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6I:Z

    goto/16 :goto_1

    :sswitch_171
    const-string v0, "is_clips_edited"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_172
    const-string v0, "audio_share_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00mo;->A00:LX/00mo;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/AudioShareParams;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A19:Lcom/instagram/pendingmedia/model/AudioShareParams;

    goto/16 :goto_1

    :sswitch_173
    const-string v0, "implicit_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05YY;->A00:LX/05YY;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AkX;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1Z:LX/0AkX;

    goto/16 :goto_1

    :sswitch_174
    const-string v0, "audio_apply_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/007Z;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v3, LX/00WW;->A14:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_1

    :sswitch_175
    const-string v0, "audioClipInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00mX;->A00:LX/00mX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A17:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    goto/16 :goto_1

    :sswitch_176
    const-string v0, "version_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00XD;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, LX/00XD;->valueOf(Ljava/lang/String;)LX/00XD;

    move-result-object v0

    goto :goto_22
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/00XD;->A02:LX/00XD;

    :goto_22
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A1m:LX/00XD;

    goto/16 :goto_1

    :sswitch_177
    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/00WW;->A5C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_178
    const-string v0, "nav_chain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4n:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_179
    const-string v0, "boostEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6H:Z

    goto/16 :goto_1

    :sswitch_17a
    const-string v0, "whatsappEnabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2w:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17b
    const-string v0, "capture_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17c
    const-string v0, "mv_link_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VRa;->A00:LX/0VRa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1T:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    goto/16 :goto_1

    :sswitch_17d
    const-string v0, "should_upload_over_fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A73:Z

    goto/16 :goto_1

    :pswitch_1c
    sparse-switch v5, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_17e
    const-string v0, "allow_multi_configures"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6G:Z

    goto/16 :goto_1

    :sswitch_17f
    const-string v0, "is_server_burned_in_reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6r:Z

    goto/16 :goto_1

    :sswitch_180
    const-string v0, "videoFilterSetting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/00bC;->A00:LX/00bC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06AM;

    :cond_4d
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1o:LX/06AM;

    goto/16 :goto_1

    :sswitch_181
    const-string v0, "sourceType"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/00WW;->A0H:I

    goto/16 :goto_1

    :sswitch_182
    const-string v0, "failure_interpreter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nQ;->A00:LX/00nQ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A7A:Lcom/instagram/pendingmedia/model/CreationFailure;

    goto/16 :goto_1

    :sswitch_183
    const-string v0, "share_to_fb_destination_audience_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->valueOf(Ljava/lang/String;)Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1u:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    goto/16 :goto_1

    :sswitch_184
    const-string v0, "photo_converted_to_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6m:Z

    goto/16 :goto_1

    :sswitch_185
    const/16 v0, 0x15

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_4e
    :goto_23
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_54

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_53

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v5, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v6, v5, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iput v4, v5, Lcom/instagram/model/shopping/ProductTag;->A00:I

    iput-boolean v4, v5, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    :goto_24
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v7, :cond_52

    invoke-virtual {p1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1e

    :cond_4f
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_24

    :sswitch_186
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    goto :goto_24

    :sswitch_187
    const/16 v0, 0x7a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    const-string v1, ""

    if-eq v9, v0, :cond_50

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_51

    :cond_50
    move-object v0, v1

    :cond_51
    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    goto :goto_24

    :sswitch_188
    const-string v0, "position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/09yD;->A00(LX/06cj;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    goto :goto_24

    :sswitch_189
    const/16 v0, 0x9c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    goto :goto_24

    :sswitch_18a
    const-string v0, "is_removable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A0Z()Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    goto :goto_24

    :sswitch_18b
    const-string v0, "product"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/0VpS;->A00:LX/0VpS;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    goto/16 :goto_24

    :sswitch_18c
    const/16 v0, 0xff

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    goto/16 :goto_24

    :sswitch_18d
    const/16 v0, 0x7c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    goto/16 :goto_24

    :sswitch_18e
    const-string v0, "hide_tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, LX/06cj;->A16()I

    move-result v0

    iput v0, v5, Lcom/instagram/model/shopping/ProductTag;->A00:I

    goto/16 :goto_24

    :cond_52
    iget-object v0, v5, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v0, :cond_4e

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_53
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_23

    :cond_54
    iput-object v8, v3, LX/00WW;->A5N:Ljava/util/ArrayList;

    goto/16 :goto_1

    :sswitch_18f
    const-string v0, "is_transform_matrix_config_supported"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6u:Z

    goto/16 :goto_1

    :sswitch_190
    const-string v0, "reply_to_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3t:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_191
    const-string v0, "is_rollcall_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2c:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_192
    const-string v0, "story_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_55

    sget-object v0, LX/00nM;->A00:LX/00nM;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/StoryParams;

    :cond_55
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    goto/16 :goto_1

    :sswitch_193
    const-string v0, "direct_expiring_media_upload_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nD;->A00:LX/00nD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A1M:Lcom/instagram/pendingmedia/model/DirectPendingVisualMessageUploadParams;

    goto/16 :goto_1

    :sswitch_194
    const-string v0, "basel_output_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A34:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_195
    const-string v0, "isUploadCanceled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1d
    sparse-switch v5, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_196
    const-string v0, "product_suggestions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_56
    :goto_25
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_57

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_56

    sget-object v0, LX/05w0;->A00:LX/05w0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_57
    iput-object v5, v3, LX/00WW;->A5z:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_197
    const-string v0, "gen_ai_detection_method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A0f:LX/00fK;

    goto/16 :goto_1

    :sswitch_198
    const-string v0, "traceId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A45:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_199
    const-string v0, "basel_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_58

    sget-object v0, LX/00YC;->A00:LX/00YC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_58
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1

    :sswitch_19a
    const/16 v0, 0x4b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19b
    const/16 v0, 0x6b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6V:Z

    goto/16 :goto_1

    :sswitch_19c
    const-string v0, "reply_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A38:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_19d
    const-string v0, "crop_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v8

    sget-object v7, LX/08MH;->A05:[LX/08MH;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v6, :cond_59

    aget-object v1, v7, v5

    iget v0, v1, LX/08MH;->A01:I

    if-eq v0, v8, :cond_5a

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_59
    sget-object v1, LX/08MH;->A0D:LX/08MH;

    :cond_5a
    iput-object v1, v3, LX/00WW;->A0r:LX/08MH;

    goto/16 :goto_1

    :sswitch_19e
    const-string v0, "quick_snap_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5b

    sget-object v0, LX/00nK;->A00:LX/00nK;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/QuickSnapParams;

    :cond_5b
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    goto/16 :goto_1

    :sswitch_19f
    const-string v0, "lastServerError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a0
    const-string v0, "has_animated_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6O:Z

    goto/16 :goto_1

    :sswitch_1a1
    const-string v0, "is_connected_to_network_when_posted_first_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6Z:Z

    goto/16 :goto_1

    :sswitch_1a2
    const-string v0, "is_photo_mash_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A2Y:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1e
    sparse-switch v5, :sswitch_data_20

    goto/16 :goto_1

    :sswitch_1a3
    const-string v0, "timed_text_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5c
    :goto_27
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5d

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5c

    sget-object v0, LX/0VQ1;->A00:LX/0VQ1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5d
    iput-object v5, v3, LX/00WW;->A6B:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1a4
    const-string v0, "barcelona_tag_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a5
    const-string v0, "clips_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5e

    sget-object v0, LX/00mq;->A00:LX/00mq;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/ClipsParams;

    :cond_5e
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    goto/16 :goto_1

    :sswitch_1a6
    const-string v0, "gen_ai_camera_tool"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A3G:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_1a7
    const-string v0, "bottom_camera_dial_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03xb;->valueOf(Ljava/lang/String;)LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A0V:LX/03xb;

    goto/16 :goto_1

    :sswitch_1a8
    const-string v0, "disable_audio_filters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A25:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1a9
    const-string v0, "acr_browser_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/00WW;->A30:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1aa
    const-string v0, "is_draft_child_of_album"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/00WW;->A6e:Z

    goto/16 :goto_1

    :sswitch_1ab
    const-string v0, "ig_direct_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5f

    sget-object v0, LX/00bt;->A00:LX/00bt;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/pendingmedia/model/IGDirectParams;

    :cond_5f
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    goto/16 :goto_1

    :sswitch_1ac
    const-string v0, "reel_assets"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_61

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_60
    :goto_28
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_61

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_60

    sget-object v0, LX/05YT;->A00:LX/05YT;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_61
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A60:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1ad
    const-string v0, "collaborator_tag_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1ae
    const-string v0, "face_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1af
    const-string v0, "funded_content_deal_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4Y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1f
    sparse-switch v5, :sswitch_data_21

    goto/16 :goto_1

    :sswitch_1b0
    const-string v0, "savedOriginalFilePath"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A55:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b1
    const-string v0, "fileSize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b2
    const-string v0, "parentAlbumId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b3
    const-string v0, "share_to_fb_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b4
    const-string v0, "longitude"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0W()D

    move-result-wide v0

    iput-wide v0, v3, LX/00WW;->A01:D

    goto/16 :goto_1

    :sswitch_1b5
    const-string v0, "ig_serializable_filter_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/060F;->A00:LX/060F;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoQ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A15:LX/0CoQ;

    goto/16 :goto_1

    :sswitch_1b6
    const-string v0, "barcelona_entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A3P:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b7
    const-string v0, "originalFolder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A4q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b8
    const-string v0, "story_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_62
    :goto_29
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_63

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_62

    sget-object v0, LX/019k;->A00:LX/019k;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_63
    iput-object v5, v3, LX/00WW;->A61:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1b9
    const/16 v0, 0x2e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_65

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_64
    :goto_2a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_65

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_64

    sget-object v0, LX/0VyD;->A00:LX/0VyD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_65
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v3, LX/00WW;->A5l:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1ba
    const-string v0, "streaming_video_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A59:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1bb
    const-string v0, "story_draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/00WW;->A41:Ljava/lang/String;

    goto/16 :goto_1

    :cond_66
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_67
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_68
    invoke-static {v3}, LX/00WU;->A00(LX/00WW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x64f009be -> :sswitch_1
        -0x5cc0320f -> :sswitch_2
        -0x59c03fb8 -> :sswitch_3
        -0x3bc006c8 -> :sswitch_4
        -0x2ec02b8d -> :sswitch_5
        -0x2040031d -> :sswitch_6
        -0x1ba83492 -> :sswitch_7
        -0x4303586 -> :sswitch_8
        -0x3702582 -> :sswitch_9
        0x467f09c -> :sswitch_a
        0x131fdfd7 -> :sswitch_b
        0x1a87e4a2 -> :sswitch_c
        0x39afe998 -> :sswitch_d
        0x3e9fee1e -> :sswitch_e
        0x4c7ffb48 -> :sswitch_f
        0x7267c4e0 -> :sswitch_10
        0x74a7dc9a -> :sswitch_11
        0x7ae7ffd6 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x698850b0 -> :sswitch_13
        -0x62c07d73 -> :sswitch_14
        -0x61b059d2 -> :sswitch_15
        -0x51686997 -> :sswitch_16
        -0x50d84cd2 -> :sswitch_17
        -0x4d884d53 -> :sswitch_18
        -0x4cd84a97 -> :sswitch_19
        -0x48d070c1 -> :sswitch_1a
        -0x3f604bee -> :sswitch_1b
        -0x2ac8453f -> :sswitch_1c
        -0x24685d52 -> :sswitch_1d
        -0x1c4855bc -> :sswitch_1e
        0xdd7967b -> :sswitch_1f
        0x187fb75a -> :sswitch_20
        0x1fd79136 -> :sswitch_21
        0x20ef99e6 -> :sswitch_22
        0x299fb6b7 -> :sswitch_23
        0x714f9fb5 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5a909317 -> :sswitch_25
        -0x58e89a58 -> :sswitch_26
        -0x3378a727 -> :sswitch_27
        -0x32888742 -> :sswitch_28
        -0x2bd0b5eb -> :sswitch_29
        -0x2680a2c7 -> :sswitch_2a
        -0x2590a48a -> :sswitch_2b
        -0x22d8a8e0 -> :sswitch_2c
        -0x550aff9 -> :sswitch_2d
        0xc74db5 -> :sswitch_2e
        0x5274ba9 -> :sswitch_2f
        0x62f6fe4 -> :sswitch_30
        0x229f4a9d -> :sswitch_31
        0x4d1f7233 -> :sswitch_32
        0x51ef52d1 -> :sswitch_33
        0x78af6296 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7118f2fb -> :sswitch_35
        -0x6778c532 -> :sswitch_36
        -0x5c40f437 -> :sswitch_37
        -0x42f8ca3a -> :sswitch_38
        -0x1d80d497 -> :sswitch_39
        -0x1478c335 -> :sswitch_3a
        0x2070fd0 -> :sswitch_3b
        0x98f144f -> :sswitch_3c
        0x30bf3c8c -> :sswitch_3d
        0x334f2c4c -> :sswitch_3e
        0x424726c0 -> :sswitch_3f
        0x46bf02bb -> :sswitch_40
        0x4c1f3f9a -> :sswitch_41
        0x5ba716c2 -> :sswitch_42
        0x71d72d15 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68510a5f -> :sswitch_44
        -0x5c211aa2 -> :sswitch_45
        -0x378100f6 -> :sswitch_46
        -0x3639103b -> :sswitch_47
        -0x27291c88 -> :sswitch_48
        -0x25a10be2 -> :sswitch_49
        -0xcc9352a -> :sswitch_4a
        -0xb790b67 -> :sswitch_4b
        0x27eefc09 -> :sswitch_4c
        0x2d76c0b4 -> :sswitch_4d
        0x335ed1b2 -> :sswitch_4e
        0x3a26ea04 -> :sswitch_4f
        0x4546f30a -> :sswitch_50
        0x4f9ed545 -> :sswitch_51
        0x53d6eaca -> :sswitch_52
        0x6946e075 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x63f9509c -> :sswitch_54
        -0x586960c0 -> :sswitch_55
        -0x54596d55 -> :sswitch_56
        -0x3f3166f7 -> :sswitch_57
        -0x3b99677a -> :sswitch_58
        -0x3059551e -> :sswitch_59
        -0x2bd9503f -> :sswitch_5a
        -0x2a896cb0 -> :sswitch_5b
        -0x2199747d -> :sswitch_5c
        -0x709414a -> :sswitch_5d
        -0x197794 -> :sswitch_5e
        0x396a6b5 -> :sswitch_5f
        0x30c698e9 -> :sswitch_60
        0x6cdebfee -> :sswitch_61
        0x7896b255 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5809933a -> :sswitch_63
        -0x4b41a7c3 -> :sswitch_64
        -0x3bc182a4 -> :sswitch_65
        -0x30c9b4ad -> :sswitch_66
        -0x2641b844 -> :sswitch_67
        -0x1511926f -> :sswitch_68
        0x5be53a9 -> :sswitch_69
        0xeae4559 -> :sswitch_6a
        0xf7e7efa -> :sswitch_6b
        0x2b0e4d57 -> :sswitch_6c
        0x2f467fe5 -> :sswitch_6d
        0x571655e9 -> :sswitch_6e
        0x65ce77cd -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6a91f466 -> :sswitch_70
        -0x6461def7 -> :sswitch_71
        -0x5901e0a9 -> :sswitch_72
        -0x5761e5ed -> :sswitch_73
        0x5f62413 -> :sswitch_74
        0xf0e253f -> :sswitch_75
        0x11f6246a -> :sswitch_76
        0x1cb63586 -> :sswitch_77
        0x1d1e21cf -> :sswitch_78
        0x2596323c -> :sswitch_79
        0x2c862a03 -> :sswitch_7a
        0x47de0087 -> :sswitch_7b
        0x7df610ae -> :sswitch_7c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x79b239e9 -> :sswitch_7d
        -0x52fa1272 -> :sswitch_7e
        -0x487a0b29 -> :sswitch_7f
        -0x450a1ee3 -> :sswitch_80
        -0x403217c7 -> :sswitch_81
        -0x2d6a3f31 -> :sswitch_82
        -0x2d42134d -> :sswitch_83
        -0x265a239f -> :sswitch_84
        -0x1d1a360f -> :sswitch_85
        -0x13021a8f -> :sswitch_86
        -0x1821353 -> :sswitch_87
        0x24e5f4ce -> :sswitch_88
        0x4badfd9b -> :sswitch_89
        0x630ddf64 -> :sswitch_8a
        0x637de2cf -> :sswitch_8b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3c8a67f3 -> :sswitch_8c
        -0x332a70c8 -> :sswitch_8d
        -0x322a7787 -> :sswitch_8e
        -0x199a532c -> :sswitch_8f
        0x31dda760 -> :sswitch_90
        0x4465abef -> :sswitch_91
        0x6dbdbc54 -> :sswitch_92
        0x74fd8f5a -> :sswitch_93
        0x7e4d9a74 -> :sswitch_94
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x48fa9849 -> :sswitch_95
        -0x45d29917 -> :sswitch_96
        -0x3a42abdc -> :sswitch_97
        -0x232abfbf -> :sswitch_98
        -0x15ca9bb1 -> :sswitch_99
        0x13655fe1 -> :sswitch_9a
        0x315d5683 -> :sswitch_9b
        0x4c655a16 -> :sswitch_9c
        0x58dd7818 -> :sswitch_9d
        0x7475712a -> :sswitch_9e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x75fac436 -> :sswitch_9f
        -0x683ad089 -> :sswitch_a0
        -0x40dafa59 -> :sswitch_a1
        -0x20a2cb3c -> :sswitch_a2
        0x24d0610 -> :sswitch_a3
        0x14f51cd8 -> :sswitch_a4
        0x278d18b4 -> :sswitch_a5
        0x473d2418 -> :sswitch_a6
        0x597d2401 -> :sswitch_a7
        0x5e053a3a -> :sswitch_a8
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x78bb0aa0 -> :sswitch_a9
        -0x6ad337c3 -> :sswitch_aa
        -0x3ab30976 -> :sswitch_ab
        -0x23f30e87 -> :sswitch_ac
        -0x21bb2071 -> :sswitch_ad
        -0x207b00ed -> :sswitch_ae
        0xc54fea7 -> :sswitch_af
        0x4724f751 -> :sswitch_b0
        0x58ece757 -> :sswitch_b1
        0x79d4d5bb -> :sswitch_b2
        0x7f94e13e -> :sswitch_b3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x666ef7a9 -> :sswitch_c1
        -0x663b5165 -> :sswitch_c0
        -0x486b71ea -> :sswitch_bf
        -0x3dd9bf8e -> :sswitch_be
        -0x30cfd382 -> :sswitch_bd
        -0x16705379 -> :sswitch_bc
        -0x64980fe -> :sswitch_bb
        0x18fc4 -> :sswitch_ba
        0x2ff57c -> :sswitch_b9
        0x5897e6f -> :sswitch_b8
        0x58d9bd6 -> :sswitch_b7
        0x65b3e32 -> :sswitch_b6
        0x6b0147b -> :sswitch_b5
        0x29fd7e89 -> :sswitch_b4
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7f635f2d -> :sswitch_c2
        -0x773b6991 -> :sswitch_c3
        -0x63236f46 -> :sswitch_c4
        -0x600b7b5f -> :sswitch_c5
        -0x1e536326 -> :sswitch_c6
        -0x1e237670 -> :sswitch_c7
        -0xe3b50f5 -> :sswitch_c8
        -0x3e34eb2 -> :sswitch_c9
        0xf84b461 -> :sswitch_ca
        0x157c8569 -> :sswitch_cb
        0x33cc88ab -> :sswitch_cc
        0x3d6485b0 -> :sswitch_cd
        0x4d2cb2d6 -> :sswitch_ce
        0x519cbb67 -> :sswitch_cf
        0x66d48c8f -> :sswitch_d0
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x6a9bb2ae -> :sswitch_d1
        -0x60cb8dab -> :sswitch_d2
        -0x568b9bd2 -> :sswitch_d3
        -0x527388fa -> :sswitch_d4
        -0x475ba8a2 -> :sswitch_d5
        -0x4273977c -> :sswitch_d6
        -0x3b539c4c -> :sswitch_d7
        -0x2c33b2ea -> :sswitch_d8
        -0x216b8a20 -> :sswitch_d9
        -0x147b85ad -> :sswitch_fc
        -0x104b90bb -> :sswitch_da
        0x14a44960 -> :sswitch_db
        0x1dd47039 -> :sswitch_dc
        0x22c47245 -> :sswitch_dd
        0x48546f6b -> :sswitch_de
        0x500c520c -> :sswitch_df
        0x50d46d34 -> :sswitch_e0
        0x61ac600c -> :sswitch_e1
        0x68e473ea -> :sswitch_e2
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x7a93f5ed -> :sswitch_e3
        -0x6f1bfa17 -> :sswitch_e4
        -0x5cdbfa7e -> :sswitch_e5
        -0x327be98a -> :sswitch_e6
        0x6942258 -> :sswitch_e7
        0x1ffc0067 -> :sswitch_e8
        0x3c740dfe -> :sswitch_e9
        0x3e543f6f -> :sswitch_ea
        0x46442a3e -> :sswitch_eb
        0x56bc3848 -> :sswitch_ec
        0x63cc14c4 -> :sswitch_ed
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x47bc0eb0 -> :sswitch_ee
        -0x46d40e58 -> :sswitch_ef
        -0x4334366f -> :sswitch_f0
        -0x194c03a5 -> :sswitch_f1
        0x2c23ca5d -> :sswitch_f2
        0x2d6be937 -> :sswitch_f3
        0x345bdb15 -> :sswitch_f4
        0x3513fea9 -> :sswitch_f5
        0x5963d718 -> :sswitch_f6
        0x667bfd4e -> :sswitch_f7
        0x6933fd92 -> :sswitch_f8
        0x6a7bdf1b -> :sswitch_f9
        0x6dc3c8cc -> :sswitch_fa
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x55d45394 -> :sswitch_fd
        -0x4e9c78ee -> :sswitch_fe
        -0x46946cdb -> :sswitch_fb
        -0x42fc5e88 -> :sswitch_ff
        -0x32fc595f -> :sswitch_100
        -0x1ce474bf -> :sswitch_101
        -0x714777a -> :sswitch_102
        -0x4c5038 -> :sswitch_103
        0x3373a941 -> :sswitch_104
        0x4a338e8c -> :sswitch_105
        0x4afba658 -> :sswitch_106
        0x6dd3a1ee -> :sswitch_107
        0x6efb9f67 -> :sswitch_108
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x738c829f -> :sswitch_109
        -0x5e3c9cd3 -> :sswitch_10a
        -0x4b948bce -> :sswitch_10b
        -0x3224acd9 -> :sswitch_10c
        -0x754a84a -> :sswitch_10d
        0x225b42f7 -> :sswitch_10e
        0x32bb4de2 -> :sswitch_10f
        0x3e2b67bf -> :sswitch_110
        0x4e2b70bb -> :sswitch_111
        0x504b4835 -> :sswitch_112
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x6004f346 -> :sswitch_113
        -0x51cce838 -> :sswitch_114
        -0x5104e2a4 -> :sswitch_115
        -0x44c4ec15 -> :sswitch_116
        -0x2a74cf64 -> :sswitch_117
        -0x1becffa0 -> :sswitch_118
        -0x1b34e5ba -> :sswitch_119
        -0x1a9cc155 -> :sswitch_11a
        -0x1804c404 -> :sswitch_11b
        0x73334f -> :sswitch_11c
        0x8833805 -> :sswitch_11d
        0xc133088 -> :sswitch_11e
        0x2a1313fb -> :sswitch_11f
        0x6e9b2e75 -> :sswitch_120
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x7c7d15ff -> :sswitch_121
        -0x63c522b5 -> :sswitch_122
        -0x4ac527a1 -> :sswitch_123
        -0x40dd0523 -> :sswitch_124
        -0xfdd2bbc -> :sswitch_125
        0x69ae24c -> :sswitch_126
        0x22d2dfe6 -> :sswitch_127
        0x29faf3a9 -> :sswitch_128
        0x7942e53b -> :sswitch_129
        0x7b0ad73f -> :sswitch_12a
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x7fdd7d9a -> :sswitch_12b
        -0x7d5d7ad2 -> :sswitch_12c
        -0x552d578e -> :sswitch_12d
        -0x320d5e2e -> :sswitch_12e
        -0x26e54834 -> :sswitch_12f
        0x3ba95df -> :sswitch_130
        0x87292e6 -> :sswitch_131
        0x2d0abb4e -> :sswitch_132
        0x3772ab6c -> :sswitch_133
        0x4d1a8ff3 -> :sswitch_134
        0x708a9281 -> :sswitch_135
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7ac58073 -> :sswitch_136
        -0x7785bac4 -> :sswitch_137
        -0x49e5ad1e -> :sswitch_138
        -0x198d8e1c -> :sswitch_139
        -0xca5be51 -> :sswitch_13a
        -0x71da6a2 -> :sswitch_13b
        0x4627b76 -> :sswitch_13c
        0xd1a7327 -> :sswitch_13d
        0x284268a2 -> :sswitch_13e
        0x3ba24078 -> :sswitch_13f
        0x57c27552 -> :sswitch_140
        0x5d9a46d2 -> :sswitch_141
        0x664a4f0a -> :sswitch_142
        0x746a6630 -> :sswitch_143
        0x7b7243cf -> :sswitch_144
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x753dc982 -> :sswitch_145
        -0x5a4dc792 -> :sswitch_146
        -0x4d95c973 -> :sswitch_147
        -0x3e3de4c3 -> :sswitch_148
        -0x368dce61 -> :sswitch_149
        -0x1a85f6a8 -> :sswitch_14a
        0x5421a92 -> :sswitch_14b
        0xe0228f2 -> :sswitch_14c
        0x1e0a2abd -> :sswitch_14d
        0x297a07a7 -> :sswitch_14e
        0x37a21086 -> :sswitch_14f
        0x4eda138e -> :sswitch_150
        0x524a2adf -> :sswitch_151
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x748e0524 -> :sswitch_152
        -0x71063dc2 -> :sswitch_153
        -0x282e2e41 -> :sswitch_154
        -0x96e0d82 -> :sswitch_155
        0x1b39d653 -> :sswitch_156
        0x1c09db3a -> :sswitch_157
        0x28a9f733 -> :sswitch_158
        0x4eb1f521 -> :sswitch_159
        0x7961d7d6 -> :sswitch_15a
        0x7d19dd87 -> :sswitch_15b
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x74364a5f -> :sswitch_15c
        -0x43e668b4 -> :sswitch_15d
        -0x3fbe425a -> :sswitch_15e
        -0x334e6bda -> :sswitch_15f
        -0x1bc66a11 -> :sswitch_160
        -0x1756740c -> :sswitch_161
        0x19e5f -> :sswitch_162
        0x8e9b34d -> :sswitch_163
        0x255188cf -> :sswitch_164
        0x5ec187d9 -> :sswitch_165
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x67d6a4c5 -> :sswitch_166
        -0x32f690bd -> :sswitch_167
        -0xbea05c -> :sswitch_168
        0x1714fea -> :sswitch_169
        0x4e59640b -> :sswitch_16a
        0x5ff942b0 -> :sswitch_16b
        0x70594657 -> :sswitch_16c
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x7cd6e649 -> :sswitch_16d
        -0x7aa6cbf1 -> :sswitch_16e
        -0x778ef14d -> :sswitch_16f
        -0x753ecd0c -> :sswitch_170
        -0x53ded646 -> :sswitch_171
        -0x535ee851 -> :sswitch_172
        -0x3e6eeb31 -> :sswitch_173
        -0x3c86fc2b -> :sswitch_174
        -0x3c7ee1ec -> :sswitch_175
        -0x27f6f8bd -> :sswitch_176
        0x3492916 -> :sswitch_177
        0x1b993ca5 -> :sswitch_178
        0x1d11321e -> :sswitch_179
        0x2989314f -> :sswitch_17a
        0x2db91c93 -> :sswitch_17b
        0x2e7922bd -> :sswitch_17c
        0x6af113d5 -> :sswitch_17d
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x6f1f38b7 -> :sswitch_17e
        -0x5c5f2876 -> :sswitch_17f
        -0x530f0103 -> :sswitch_180
        -0x423f1a0b -> :sswitch_181
        -0x30a738bb -> :sswitch_182
        -0xff2cbb -> :sswitch_183
        0x2fb8f0f1 -> :sswitch_184
        0x3c78dd69 -> :sswitch_185
        0x4470c307 -> :sswitch_18f
        0x4dc8e6c5 -> :sswitch_190
        0x5e00d94b -> :sswitch_191
        0x5e48f010 -> :sswitch_192
        0x66d0f25c -> :sswitch_193
        0x7158e30c -> :sswitch_194
        0x7f88ed84 -> :sswitch_195
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x69b6a4e3 -> :sswitch_18e
        -0x24eade1a -> :sswitch_18d
        -0x13d5f14a -> :sswitch_18c
        -0x12723311 -> :sswitch_18b
        -0x1b82ffa -> :sswitch_18a
        0x20502eb0 -> :sswitch_189
        0x2c929929 -> :sswitch_188
        0x3aef90f2 -> :sswitch_187
        0x5002b641 -> :sswitch_186
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x686f4c61 -> :sswitch_196
        -0x443f6c5d -> :sswitch_197
        -0x3f9f42c0 -> :sswitch_198
        -0x2e3f7576 -> :sswitch_199
        -0xd1772d9 -> :sswitch_19a
        0x2b488864 -> :sswitch_19b
        0x4c189508 -> :sswitch_19c
        0x4d20a789 -> :sswitch_19d
        0x52f09849 -> :sswitch_19e
        0x53b8800f -> :sswitch_19f
        0x53b89da6 -> :sswitch_1a0
        0x5a18b861 -> :sswitch_1a1
        0x636082c1 -> :sswitch_1a2
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x698fa907 -> :sswitch_1a3
        -0x2a9f881a -> :sswitch_1a4
        -0x157f8dde -> :sswitch_1a5
        -0x12bfae56 -> :sswitch_1a6
        -0x66fbe7b -> :sswitch_1a7
        -0x2079085 -> :sswitch_1a8
        0x28084ebd -> :sswitch_1a9
        0x3630581d -> :sswitch_1aa
        0x4de0653b -> :sswitch_1ab
        0x4e506548 -> :sswitch_1ac
        0x65186e39 -> :sswitch_1ad
        0x65a84327 -> :sswitch_1ae
        0x73507fed -> :sswitch_1af
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        -0x6547fea7 -> :sswitch_1b0
        -0x2bd7d463 -> :sswitch_1b1
        -0x19bffc20 -> :sswitch_1b2
        -0x10d7f795 -> :sswitch_1b3
        0x83009af -> :sswitch_1b4
        0x16083301 -> :sswitch_1b5
        0x3c180cef -> :sswitch_1b6
        0x4820319f -> :sswitch_1b7
        0x65f827c6 -> :sswitch_1b8
        0x69380578 -> :sswitch_1b9
        0x6ec02966 -> :sswitch_1ba
        0x77d00483 -> :sswitch_1bb
    .end sparse-switch
.end method
