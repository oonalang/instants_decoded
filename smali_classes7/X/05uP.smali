.class public final LX/05uP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05uP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05uP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05uP;->A00:LX/05uP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/04LZ;)V
    .locals 3

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "revision_id"

    iget-object v0, p1, LX/04LZ;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composition_id"

    iget-object v0, p1, LX/04LZ;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "date_created"

    iget-wide v0, p1, LX/04LZ;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "date_modified"

    iget-wide v0, p1, LX/04LZ;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/04LZ;->A02:LX/0Jun;

    if-eqz v1, :cond_1

    const-string v0, "media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05r9;->A00(LX/06dn;LX/0Jun;)V

    :cond_1
    iget-object v1, p1, LX/04LZ;->A03:LX/0Jun;

    if-eqz v1, :cond_2

    const-string v0, "persisted_media_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05r9;->A00(LX/06dn;LX/0Jun;)V

    :cond_2
    iget-object v1, p1, LX/04LZ;->A04:LX/005t;

    if-eqz v1, :cond_3

    const-string v0, "media_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/005f;->A00(LX/06dn;LX/005t;)V

    :cond_3
    iget-object v1, p1, LX/04LZ;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "cover_file_path"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "visible"

    iget-boolean v0, p1, LX/04LZ;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "prefer_persisted_media"

    iget-boolean v0, p1, LX/04LZ;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/04LZ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_share_to_fb_enabled_manual_override"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "is_gen_ai_content_generating"

    iget-object v0, p1, LX/04LZ;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/04LZ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/04LZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "caption_as_comment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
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

    check-cast v0, LX/04LZ;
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
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x1

    const-string v12, "UNKNOWN"

    new-instance v3, LX/04LZ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v20, v0

    invoke-direct/range {v3 .. v20}, LX/04LZ;-><init>(LX/0Jun;LX/0Jun;LX/005t;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05r9;->A00:LX/05r9;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jun;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A02:LX/0Jun;

    goto :goto_1

    :sswitch_1
    const-string v0, "date_created"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/04LZ;->A00:J

    goto :goto_1

    :sswitch_2
    const-string v0, "prefer_persisted_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/04LZ;->A0D:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "cover_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "persisted_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05r9;->A00:LX/05r9;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jun;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A03:LX/0Jun;

    goto :goto_1

    :sswitch_5
    const-string v0, "revision_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04LZ;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "visible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/04LZ;->A0E:Z

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "composition_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04LZ;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "media_edits"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/005f;->A00:LX/005f;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005t;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A04:LX/005t;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x48b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "date_modified"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/04LZ;->A01:J

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "draft_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "is_gen_ai_content_generating"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04LZ;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "caption_as_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/04LZ;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_share_to_fb_enabled_manual_override"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/04LZ;->A05:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_2
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78d6100d -> :sswitch_e
        -0x763900b5 -> :sswitch_d
        -0x3e187895 -> :sswitch_c
        -0x322a7787 -> :sswitch_b
        -0x3131f7c6 -> :sswitch_a
        -0x1d043193 -> :sswitch_9
        -0x785472 -> :sswitch_8
        0x2070fd0 -> :sswitch_7
        0x1bd1f072 -> :sswitch_6
        0x1ea0e7ff -> :sswitch_5
        0x4abf5a75 -> :sswitch_4
        0x4f218a80 -> :sswitch_3
        0x5d3439e9 -> :sswitch_2
        0x66318757 -> :sswitch_1
        0x739afc29 -> :sswitch_0
    .end sparse-switch
.end method
