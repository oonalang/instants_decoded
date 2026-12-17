.class public final LX/0aku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mft;


# instance fields
.field public final synthetic A00:LX/0alU;

.field public final synthetic A01:LX/0mft;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/0mft;


# direct methods
.method public constructor <init>(LX/0alU;LX/0mft;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0aku;->A01:LX/0mft;

    iput-object p1, p0, LX/0aku;->A00:LX/0alU;

    iput-object p3, p0, LX/0aku;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aku;->A03:LX/0mft;

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 1

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    invoke-interface {v0, p1}, LX/0mft;->Eam(LX/0WeC;)V

    return-void
.end method

.method public final Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    invoke-interface {v0, p1, p2}, LX/0mft;->Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V

    return-void
.end method

.method public final FM8(LX/0NX0;F)V
    .locals 1

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    invoke-interface {v0, p1, p2}, LX/0mft;->FM8(LX/0NX0;F)V

    return-void
.end method

.method public final FMA(LX/0NX0;Ljava/io/File;IJ)V
    .locals 6

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0mft;->FMA(LX/0NX0;Ljava/io/File;IJ)V

    return-void
.end method

.method public final FMC(LX/0Wxp;LX/0NX0;I)V
    .locals 22

    move-object/from16 v5, p1

    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    if-eq v4, v0, :cond_7

    iget-object v2, v6, LX/0aku;->A00:LX/0alU;

    iget-object v0, v2, LX/0alU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    array-length v0, v0

    if-eqz v0, :cond_7

    iget-object v10, v6, LX/0aku;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, v5, LX/0Wxp;->A0K:Ljava/io/File;

    iget-object v0, v2, LX/0alU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v21, 0x0

    :try_start_0
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-wide/32 v0, 0x5265c00

    sub-long v19, v19, v0

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-interface {v3}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/file/Path;

    add-int/lit8 v17, v12, 0x1

    const/16 v0, 0x80

    if-eq v12, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "dm-provenance-"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->lastModified()J

    move-result-wide v14

    const-wide/16 v12, 0x1

    cmp-long v0, v12, v14

    if-gtz v0, :cond_0

    cmp-long v0, v14, v19

    if-gez v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    move/from16 v12, v17

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catch_0
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "ThreadsMessagingVideoProvenance"

    const-string v0, "Video provenance cleanup failed (%s)"

    invoke-static {v1, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    :cond_2
    :goto_1
    const-string v3, "dm-provenance-"

    const-string v1, ".mp4"

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v9}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v12, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_3
    :try_start_a
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    new-instance v0, LX/0OcH;

    invoke-direct {v0, v2, v1}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v11}, LX/0OcH;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    iget-object v0, v0, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v0, "success"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "metadata_write_"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "output_replace_failed"

    goto :goto_3

    :goto_4
    const/4 v8, 0x1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_6
    :goto_5
    invoke-static {v3}, LX/0alU;->A01(Ljava/io/File;)V

    if-eqz v8, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-object v1, v5, LX/0Wxp;->A0K:Ljava/io/File;

    new-instance v0, LX/0Wxp;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0Wxp;-><init>(LX/0Wxp;Ljava/io/File;J)V

    move-object v5, v0

    goto :goto_9

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v12, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catch_2
    move-object/from16 v21, v3

    goto :goto_6

    :catch_3
    move-object/from16 v21, v3

    :catch_4
    :try_start_10
    const-string v0, "metadata_write_exception"

    invoke-static {v2, v0}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    goto :goto_8

    :catch_5
    :goto_6
    const-string v0, "metadata_writer_unavailable"

    invoke-static {v2, v0}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_6
    move-object/from16 v3, v21

    :catch_7
    :try_start_11
    invoke-static {v3}, LX/0alU;->A01(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    const-string v0, "metadata_write_out_of_memory"

    invoke-static {v2, v0}, LX/0alU;->A00(LX/0alU;Ljava/lang/String;)V

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v21, v3

    :goto_7
    invoke-static/range {v21 .. v21}, LX/0alU;->A01(Ljava/io/File;)V

    throw v0

    :goto_8
    invoke-static/range {v21 .. v21}, LX/0alU;->A01(Ljava/io/File;)V

    :cond_7
    :goto_9
    iget-object v0, v6, LX/0aku;->A01:LX/0mft;

    move/from16 v1, p3

    invoke-interface {v0, v5, v4, v1}, LX/0mft;->FMC(LX/0Wxp;LX/0NX0;I)V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    invoke-interface {v0}, LX/0mft;->FPz()V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0aku;->A03:LX/0mft;

    invoke-interface {v0}, LX/0mft;->onSuccess()V

    return-void
.end method
