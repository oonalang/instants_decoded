.class public final Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A04:LX/07Xh;

.field public final synthetic A05:LX/00gL;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Xh;LX/00gL;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    iput-object p1, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/07Xh;

    iput-object p5, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    iput-wide p8, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iput-wide p10, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    iput-object p2, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00gL;

    iput-object p3, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p6, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v4, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    iget-object v1, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/07Xh;

    iget-object v5, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iget-wide v10, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    iget-object v2, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00gL;

    iget-object v3, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v6, p0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;-><init>(LX/07Xh;LX/00gL;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    iget-object v8, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A07:Ljava/io/File;

    invoke-static {v8}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v4, "mp3"

    :cond_1
    iget-object v3, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A04:LX/07Xh;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0AWc;->A00:LX/0IJI;

    iget-object v0, v3, LX/07Xh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    const/16 v20, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v8, v4, v5}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    iget-object v0, v3, LX/07Xh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v19

    iget-wide v10, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A02:J

    iget-wide v0, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A03:J

    const/4 v14, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v2, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A05:LX/00gL;

    invoke-static {v2}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v2, 0x3

    invoke-static {v8, v2}, LX/0029;->A1P(II)Z

    move-result v22

    :try_start_5
    iget-object v9, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v9, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-static {v2, v9}, LX/0DgV;->A01(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v2, v8}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    move-exception v9

    const-string v8, "Failed to serialize provenance for imported audio"

    const-string v2, "ImportedAudioRepository"

    invoke-static {v2, v8, v9}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v2, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A09:Ljava/lang/String;

    new-instance v15, LX/02z7;

    move-wide/from16 v23, v10

    move-wide/from16 v25, v0

    move-wide/from16 v29, v27

    move-object/from16 v18, v12

    move-object/from16 v21, v2

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v30}, LX/02z7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    iget-object v3, v3, LX/07Xh;->A01:LX/0M3k;

    iput-object v4, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A01:Ljava/lang/Object;

    iput v5, v7, Lcom/instagram/creation/drafts/importedaudio/ImportedAudioRepository$saveImportedAudio$2;->A00:I

    iget-object v2, v3, LX/0M3k;->A01:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v3, v15}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    return-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    const/4 v14, 0x0

    goto :goto_2

    :catch_3
    move-exception v1

    const/4 v14, 0x0

    :goto_2
    const-string v0, "Failed to save imported audio"

    const-string v2, "ImportedAudioRepository"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to clean up dest file after save error"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14
.end method
