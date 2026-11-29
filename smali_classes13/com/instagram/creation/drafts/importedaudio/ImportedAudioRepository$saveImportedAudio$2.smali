.class public final Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.drafts.importedaudio.ImportedAudioRepository$saveImportedAudio$2"
    f = "ImportedAudioRepository.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0Q2E;

.field public final synthetic A05:LX/00fz;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Q2E;LX/00fz;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    iput-object p1, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/0Q2E;

    iput-object p5, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iput-wide p10, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    iput-object p2, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00fz;

    iput-object p3, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p6, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v4, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    iget-object v1, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/0Q2E;

    iget-object v5, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iget-wide v10, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    iget-object v2, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00fz;

    iget-object v3, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v6, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;-><init>(LX/0Q2E;LX/00fz;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v9, p0

    iget v0, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v6, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    invoke-static {v3}, LX/05sz;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "mp3"

    :cond_1
    iget-object v4, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/0Q2E;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0TKO;->A00:LX/04Ls;

    iget-object v0, v4, LX/0Q2E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/04Ls;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sz;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    const/16 v21, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v3, v6, v7}, LX/05sz;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v0, v4, LX/0Q2E;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-wide v11, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iget-wide v1, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    const/4 v15, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00fz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    const/16 v23, 0x0

    if-ne v3, v0, :cond_3

    const/16 v23, 0x1

    :cond_3
    iget-object v10, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v10, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v3}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Bk3;->A01(LX/06dr;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-virtual {v0}, LX/06dr;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    goto :goto_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :try_start_6
    move-exception v10

    const-string v3, "Failed to serialize provenance for imported audio"

    const-string v0, "ImportedAudioRepository"

    invoke-static {v0, v3, v10}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v3, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    new-instance v0, LX/0GIF;

    move-wide/from16 v24, v11

    move-wide/from16 v26, v1

    move-wide/from16 v30, v28

    move-object/from16 v19, v13

    move-object/from16 v22, v3

    move-object/from16 v18, v14

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0GIF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    iget-object v4, v4, LX/0Q2E;->A01:LX/0RO7;

    iput-object v6, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A01:Ljava/lang/Object;

    iput v7, v9, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A00:I

    iget-object v3, v4, LX/0RO7;->A01:LX/0oAR;

    const/16 v2, 0xb

    new-instance v1, LX/0eb5;

    invoke-direct {v1, v2, v4, v0}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    return-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    const/4 v15, 0x0

    goto :goto_2

    :catch_3
    move-exception v1

    const/4 v15, 0x0

    :goto_2
    const-string v0, "Failed to save imported audio"

    const-string v2, "ImportedAudioRepository"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    return-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to clean up dest file after save error"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15
.end method
