.class public final LX/0JDh;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDh;->A00:LX/0JDh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/05jz;)V
    .locals 3

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, p1, LX/05jz;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "segment_id"

    iget-object v0, p1, LX/05jz;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "puppet_photo_file_path"

    iget-object v0, p1, LX/05jz;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "puppet_upload_id"

    iget-object v0, p1, LX/05jz;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05jz;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_puppet_valid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p1, LX/05jz;->A00:LX/0JRQ;

    if-eqz v2, :cond_1

    const-string/jumbo v0, "puppet_driver_audio"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "audio_file_path"

    iget-object v0, v2, LX/0JRQ;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    iget-object v1, p1, LX/05jz;->A01:LX/0JRY;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "puppet_driver_video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0JRY;->A00:LX/05jc;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video_source_video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    const-string/jumbo v1, "puppet_driver_id"

    iget-object v0, p1, LX/05jz;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05jz;->A04:LX/05jc;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "puppets_source_video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    :cond_4
    const-string/jumbo v1, "is_puppet_applied"

    iget-boolean v0, p1, LX/05jz;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/05jz;->A03:LX/05jc;

    if-eqz v1, :cond_5

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0BuM;->A01(LX/06dn;LX/05jc;)V

    :cond_5
    iget-object v1, p1, LX/05jz;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "file_path_with_watermark"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "generation_state"

    iget-object v0, p1, LX/05jz;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/05jz;->A02:LX/0GP7;

    if-eqz v2, :cond_8

    const-string v0, "error_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "errorType"

    iget-object v0, v2, LX/0GP7;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GP7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object/from16 v18, v13

    move-object v9, v13

    move-object v8, v13

    move-object/from16 v17, v13

    move-object v4, v13

    move-object v3, v13

    move-object v5, v13

    move-object v2, v13

    move-object v7, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v15, "puppet_photo_file_path"

    const-string v16, "PuppetsClipModel"

    if-eq v6, v0, :cond_7

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "error_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0In8;->A00:LX/0In8;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GP7;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "puppet_upload_id"

    invoke-static {v14, v0, v6, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const/16 v0, 0xdb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "segment_id"

    invoke-static {v14, v0, v6, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "puppet_driver_video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0In6;->A00:LX/0In6;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JRY;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "puppet_driver_audio"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0IlH;->A00:LX/0IlH;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRQ;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "generation_state"

    invoke-static {v14, v0, v6, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "is_puppet_applied"

    move-object/from16 v15, v18

    invoke-static {v14, v15, v0, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "id"

    invoke-static {v14, v0, v6, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "file_path_with_watermark"

    invoke-static {v14, v0, v6, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "puppet_driver_id"

    invoke-static {v14, v0, v6, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "puppets_source_video"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v14}, LX/0BuM;->A00(LX/06cj;)LX/05jc;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v14, v15, v6, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v15, "is_puppet_valid"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v6}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :cond_7
    if-nez v13, :cond_8

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    :cond_8
    if-nez v12, :cond_9

    const-string v12, ""

    :cond_9
    if-eqz v9, :cond_d

    if-nez v11, :cond_a

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v11

    :cond_a
    if-nez v10, :cond_b

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v14

    if-nez v8, :cond_c

    const-string v8, "UNKNOWN"

    :cond_c
    new-instance v6, LX/05jz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/05jz;->A08:Ljava/lang/String;

    iput-object v12, v6, LX/05jz;->A0C:Ljava/lang/String;

    iput-object v9, v6, LX/05jz;->A0A:Ljava/lang/String;

    iput-object v11, v6, LX/05jz;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/05jz;->A05:Ljava/lang/Boolean;

    iput-object v4, v6, LX/05jz;->A00:LX/0JRQ;

    iput-object v3, v6, LX/05jz;->A01:LX/0JRY;

    iput-object v10, v6, LX/05jz;->A09:Ljava/lang/String;

    iput-object v5, v6, LX/05jz;->A04:LX/05jc;

    iput-boolean v14, v6, LX/05jz;->A0D:Z

    iput-object v2, v6, LX/05jz;->A03:LX/05jc;

    iput-object v7, v6, LX/05jz;->A06:Ljava/lang/String;

    iput-object v8, v6, LX/05jz;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/05jz;->A02:LX/0GP7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x667dd4da -> :sswitch_d
        -0x613a9cd0 -> :sswitch_c
        -0x4d3eb129 -> :sswitch_b
        -0x3e040fb9 -> :sswitch_a
        -0x16f823be -> :sswitch_9
        0xd1b -> :sswitch_8
        0x493a927 -> :sswitch_7
        0x23929eaa -> :sswitch_6
        0x24f6d92a -> :sswitch_5
        0x261951cf -> :sswitch_4
        0x403ba1a7 -> :sswitch_3
        0x4c5c3b05 -> :sswitch_2
        0x5d46ffce -> :sswitch_1
        0x61815085 -> :sswitch_0
    .end sparse-switch
.end method
