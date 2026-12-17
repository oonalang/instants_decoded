.class public final LX/0Vp6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vp6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vp6;->A00:LX/0Vp6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ImportedAudio;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->B5l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "asset_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "duration_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->Bfm()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "file_extension"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->Bpp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_name"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_size_bytes"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->Bpw()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "imported_audio_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->C6H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImportedAudio;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/ImportedAudioImpl;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "asset_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "duration_ms"

    iget v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "file_extension"

    iget-object v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_name"

    iget-object v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_size_bytes"

    iget v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "imported_audio_id"

    iget-object v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    iget-object v0, p1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object/from16 v16, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v12, "imported_audio_id"

    const-string v14, "file_extension"

    const-string/jumbo v11, "title"

    const-string v10, "file_size_bytes"

    const-string v2, "file_name"

    const-string v15, "duration_ms"

    const-string v4, "ImportedAudioImpl"

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v13, v12, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    invoke-static {v13, v14, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "asset_url"

    invoke-static {v13, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    invoke-static {v13, v11, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v16

    invoke-static {v13, v0, v10, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    invoke-static {v13, v3, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    invoke-static {v13, v2, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v8, :cond_5

    if-eqz v7, :cond_4

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v6, :cond_2

    if-eqz v5, :cond_7

    const/16 v0, 0x387

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ImportedAudioImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A00:I

    iput-object v8, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A04:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A01:I

    iput-object v6, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/ImportedAudioImpl;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v12, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v10, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v15, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v11, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e77b492 -> :sswitch_6
        -0x1c7eb3cf -> :sswitch_5
        -0x107266b0 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x4e6ae7a0 -> :sswitch_2
        0x5206613c -> :sswitch_1
        0x7d4368ff -> :sswitch_0
    .end sparse-switch
.end method
