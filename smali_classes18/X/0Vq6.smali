.class public final LX/0Vq6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vq6;->A00:LX/0Vq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uut;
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
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v2, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v14, "user"

    const-string v13, "pk"

    const-string v15, "is_pivot_page_available"

    const-string v12, "MashupOriginalMediaInfo"

    if-eq v1, v0, :cond_3

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v12, "is_light_weight_check"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v12, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    const-string v12, "formatted_mashups_count"

    move-object/from16 v0, v17

    invoke-static {v11, v12, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    invoke-static {v11, v10, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "mashups_allowed"

    invoke-static {v11, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    invoke-static {v11, v13, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    invoke-static {v11, v3, v14, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "non_privacy_filtered_mashups_media_count"

    invoke-static {v11, v7, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "product_type"

    invoke-static {v11, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "sidecar_child_media_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_9
    const-string v0, "privacy_filtered_mashups_media_count"

    invoke-static {v11, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_a
    const-string v0, "media_type"

    invoke-static {v11, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v6, :cond_4

    if-eqz v3, :cond_6

    const-string v0, "XDTMashupOriginalMediaInfo"

    new-instance v1, LX/0Uut;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Uut;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Uut;->A01:Ljava/lang/Boolean;

    iput-boolean v10, v1, LX/0Uut;->A0A:Z

    iput-object v9, v1, LX/0Uut;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0Uut;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Uut;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Uut;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Uut;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Uut;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0Uut;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0Uut;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v13, v12}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v15, v12}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v14, v12}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x552841c1 -> :sswitch_0
        -0x306317c4 -> :sswitch_1
        -0x1ed39d55 -> :sswitch_2
        -0x5e08ce8 -> :sswitch_3
        0xdfb -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x20918bc5 -> :sswitch_6
        0x3c79388a -> :sswitch_7
        0x597f6b58 -> :sswitch_8
        0x6d820d93 -> :sswitch_9
        0x73a026b5 -> :sswitch_a
    .end sparse-switch
.end method
