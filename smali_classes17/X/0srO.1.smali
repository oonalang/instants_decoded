.class public final synthetic LX/0srO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hDU;

.field public final synthetic A02:LX/0J9s;

.field public final synthetic A03:LX/1PA7;


# direct methods
.method public synthetic constructor <init>(LX/0hDU;LX/0J9s;LX/1PA7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0srO;->A02:LX/0J9s;

    iput p4, p0, LX/0srO;->A00:I

    iput-object p1, p0, LX/0srO;->A01:LX/0hDU;

    iput-object p3, p0, LX/0srO;->A03:LX/1PA7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 67

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0srO;->A02:LX/0J9s;

    iget v0, v3, LX/0srO;->A00:I

    move/from16 v66, v0

    iget-object v1, v3, LX/0srO;->A01:LX/0hDU;

    iget-object v0, v3, LX/0srO;->A03:LX/1PA7;

    move-object/from16 v65, v0

    const-string v36, "DumpUploadJob"

    const/16 v34, 0x0

    :try_start_0
    iget-object v0, v2, LX/0J9s;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/0J9s;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v17

    monitor-enter v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    move-object/from16 v0, v17

    iget-object v0, v0, LX/05AN;->A06:LX/04yu;

    move-object/from16 v35, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    const/16 v19, 0x1

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0hDU;->A01:Z

    monitor-enter v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    move-object/from16 v0, v17

    iget-object v0, v0, LX/05AN;->A02:LX/0lCB;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryUploader"

    const v0, 0x376856fb

    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/05AN;->A0P:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lCB;

    move-object/from16 v0, v17

    iput-object v1, v0, LX/05AN;->A02:LX/0lCB;

    const v0, -0x3ecfb829

    invoke-static {v0}, LX/0MDK;->A00(I)V

    :cond_0
    move-object/from16 v0, v17

    iget-object v9, v0, LX/05AN;->A02:LX/0lCB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v17

    iget-object v0, v9, LX/0lCB;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v64, v0

    move-object v2, v0

    move/from16 v1, v19

    move/from16 v0, v34

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    invoke-virtual {v0}, LX/05AN;->A09()LX/0jCv;

    move-result-object v31

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0jCv;->A00:LX/05a1;

    iget-object v2, v0, LX/05a1;->A00:LX/0a5l;

    const-string v29, "dump_id"

    const-string v8, ""

    move-object/from16 v0, v29

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_47

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    const-string/jumbo v1, "version"

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v28, "app_version_name"

    const-string v27, "build_id"

    const-string v1, "attempts_to_upload"

    const-string/jumbo v26, "trace_id"

    const-string v25, "asl_session_id"

    const-string v24, "endpoint_history"

    const-string v23, "endpoint"

    const-string v32, "dump_cause_details"

    const-string/jumbo v22, "uid"

    const-string v21, "file_name"

    const-string v20, "maximum_heap_size"

    const-string/jumbo v18, "was_ever_foregrounded"

    const/16 v0, 0x364

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v33, "dump_cause"

    const-string v30, "Required value was null."

    const/16 v52, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v53, 0x0

    const-wide/16 v6, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v0, v33

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    move/from16 v0, v19

    if-ne v5, v0, :cond_2

    if-eqz v44, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v44, :cond_3

    goto :goto_0

    :cond_3
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v5, "false"

    move-object/from16 v0, v16

    invoke-interface {v2, v0, v5}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v62

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v5}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v63

    const-string v5, "0"

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v5}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v58

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_3d

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_3c

    move-object/from16 v0, v32

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_3b

    move-object/from16 v0, v23

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_3a

    move-object/from16 v0, v24

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_39

    move-object/from16 v0, v25

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_38

    move-object/from16 v0, v26

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_37

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v50

    move-object/from16 v1, v27

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v51

    move-object/from16 v0, v28

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_4

    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :goto_2
    move-object/from16 v5, v16

    move/from16 v0, v34

    invoke-interface {v2, v5, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v62

    move-object/from16 v5, v18

    invoke-interface {v2, v5, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v63

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v58

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_36

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_35

    move-object/from16 v0, v32

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_34

    move-object/from16 v0, v23

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_33

    move-object/from16 v0, v24

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_32

    move-object/from16 v0, v25

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_31

    move-object/from16 v0, v26

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_30

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v50

    move-object/from16 v1, v27

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v51

    move-object/from16 v0, v28

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_2f

    const-string v1, "number_of_chunks"

    move/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v53

    const-string v1, "current_chunk_index"

    move/from16 v0, v34

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v52

    const-string v0, "report_source_ref"

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "dump_time_millis"

    invoke-interface {v2, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "dump_uptime_millis"

    invoke-interface {v2, v0, v10, v11}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v0, "oom_time_millis"

    invoke-interface {v2, v0, v6, v7}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "report_source"

    invoke-interface {v2, v0, v8}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    :cond_4
    new-instance v0, LX/05aC;

    move-object/from16 v37, v0

    move-wide/from16 v54, v3

    move-wide/from16 v56, v10

    move-wide/from16 v60, v6

    invoke-direct/range {v37 .. v63}, LX/05aC;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJZZ)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v4, v0, LX/05aC;->A0A:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v37

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".gz"

    invoke-static {v3, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".zst"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".xz"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_5
    :goto_3
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    iget-object v10, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v6, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    iget v4, v0, LX/05aC;->A00:I

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->length()J

    move-result-wide v45

    iget v2, v9, LX/0lCB;->A01:I

    iget v1, v9, LX/0lCB;->A00:I

    const-wide/16 v47, 0x0

    const-string v41, "partial_compressed_file"

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v10

    move/from16 v42, v4

    move/from16 v43, v2

    move/from16 v44, v1

    invoke-static/range {v38 .. v48}, LX/0lCB;->A01(LX/0lCB;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    :cond_6
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_7
    :goto_4
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_5
    invoke-virtual/range {v31 .. v31}, LX/0jCv;->A00()V

    goto/16 :goto_15

    :cond_9
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v37, v42

    const/4 v5, 0x1

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const-string v1, ".zst"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v7, 0x2

    goto :goto_6

    :cond_b
    const-string v1, ".xz"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v7, 0x3

    :goto_6
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    :goto_7
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_d
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v1, v0, LX/05aC;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v10, v0, LX/05aC;->A00:I

    iget v6, v0, LX/05aC;->A03:I

    iget v4, v0, LX/05aC;->A02:I

    iget-object v2, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v2, :cond_e

    const-string/jumbo v1, "upload_attempted"

    invoke-static {v2, v13, v14, v1, v10}, LX/0BW6;->A0W(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "file_size"

    invoke-interface {v2, v1, v11, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "is_compressed"

    invoke-interface {v2, v1, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "number_of_chunks"

    invoke-interface {v2, v1, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "current_chunk_index"

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_e
    iget v1, v0, LX/05aC;->A00:I

    iget v2, v9, LX/0lCB;->A02:I

    if-le v1, v2, :cond_f

    iget-object v4, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v2, v0, LX/05aC;->A03:I

    iget v5, v0, LX/05aC;->A02:I

    iget-object v0, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v0, :cond_7

    const-string/jumbo v20, "upload_abandoned"

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v5

    move-wide/from16 v26, v11

    invoke-static/range {v18 .. v27}, LX/04yr;->A01(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/05aC;->A00:I

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v1

    invoke-virtual {v1}, LX/05AN;->A09()LX/0jCv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jCv;->A01(LX/05aC;)V

    iget-object v1, v0, LX/05aC;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget v1, v9, LX/0lCB;->A01:I

    move/from16 v39, v1

    if-eqz v5, :cond_10

    move-object/from16 v42, v37

    goto/16 :goto_b

    :cond_10
    const-string v10, "hprof_upload_failed_compression"

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/05aC;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-static {v4, v1, v2}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, LX/05aC;->A07:J

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v1

    invoke-virtual {v1}, LX/05AN;->A09()LX/0jCv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jCv;->A01(LX/05aC;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_11
    :try_start_9
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_c
    invoke-static {v1, v2}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_12
    :goto_9
    iget-boolean v1, v9, LX/0lCB;->A0B:Z

    const-wide/32 v46, 0x7fffffff

    if-nez v1, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v4

    monitor-enter v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v1, v4, LX/05AN;->A07:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    if-nez v1, :cond_13

    const-string v2, "MemoryManager.getHprofFileSanitizer"

    const v1, -0x3d84503e

    invoke-static {v2, v1}, LX/0MDK;->A01(Ljava/lang/String;I)V

    iget-object v1, v4, LX/05AN;->A0E:LX/10YJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    iput-object v1, v4, LX/05AN;->A07:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    const v1, 0x726a5ce9

    invoke-static {v1}, LX/0MDK;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_13
    :try_start_10
    monitor-exit v4

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    sget-boolean v1, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v1, :cond_15

    const-class v2, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    monitor-enter v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    sget-boolean v1, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v1, :cond_14

    const-string v1, "hprofsanitizer"

    invoke-static {v1}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v19, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    :cond_14
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_15
    :try_start_12
    invoke-static {v4}, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->nativeSanitizeHprof(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3f

    iget-object v13, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v7, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v7, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    cmp-long v4, v1, v46

    if-lez v4, :cond_16

    const-wide/32 v1, 0x7fffffff

    :cond_16
    iget v6, v0, LX/05aC;->A00:I

    iget-object v5, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v5, :cond_17

    long-to-int v4, v1

    const-string v1, "sanitization_succeeded"

    invoke-static {v5, v7, v13, v1, v6}, LX/0BW6;->A0W(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "file_size"

    invoke-interface {v2, v1, v11, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "time_to_sanitize_ms"

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_17
    :try_start_13
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v9, LX/0lCB;->A01:I

    const/4 v1, 0x1

    if-eq v7, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v7, v1, :cond_19

    const/4 v1, 0x3

    if-eq v7, v1, :cond_18

    goto/16 :goto_f

    :cond_18
    const-string v3, ".xz"

    goto :goto_a

    :cond_19
    const-string v3, ".zst"

    :cond_1a
    :goto_a
    invoke-static {v3, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v42

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget v13, v9, LX/0lCB;->A00:I

    move-object/from16 v2, v42

    move-object/from16 v1, v37

    invoke-static {v1, v2, v7, v13}, LX/0fy1;->A00(Ljava/io/File;Ljava/io/File;II)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    cmp-long v1, v5, v46

    if-lez v1, :cond_1b

    const-wide/32 v5, 0x7fffffff

    :cond_1b
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->delete()Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v14, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_1c

    iget-object v10, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v10, :cond_1c

    iget v1, v0, LX/05aC;->A00:I

    move/from16 v38, v1

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v15, v5

    move/from16 v37, v15

    iget-object v15, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v15, :cond_1c

    const-string v6, "compression_succeeded"

    move/from16 v5, v38

    invoke-static {v15, v10, v14, v6, v5}, LX/0BW6;->A0W(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v5, "original_file_size"

    invoke-interface {v6, v5, v11, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v5, "compressed_file_size"

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v2, "time_to_compress_ms"

    move/from16 v1, v37

    invoke-interface {v6, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "compression_type"

    invoke-interface {v6, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "compression_level"

    invoke-interface {v6, v1, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "java_memory_estimate_bytes"

    invoke-interface {v6, v1, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1c
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->length()J

    move-result-wide v11

    move/from16 v7, v39

    :goto_b
    long-to-double v3, v11

    iget v1, v0, LX/05aC;->A03:I

    int-to-double v1, v1

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v3, v1

    const-wide/32 v5, 0x6400000

    cmp-long v1, v3, v5

    if-lez v1, :cond_1d

    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v4, v0, LX/05aC;->A03:I

    iget-object v3, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v1, v0, LX/05aC;->A00:I

    iget v5, v0, LX/05aC;->A02:I

    iget-object v0, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v0, :cond_c

    const-string/jumbo v20, "upload_abandoned"

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v5

    move-wide/from16 v26, v11

    invoke-static/range {v18 .. v27}, LX/04yr;->A01(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_1d
    :goto_c
    :try_start_16
    iget v1, v0, LX/05aC;->A02:I

    int-to-long v1, v1

    mul-long v5, v3, v1

    add-long v13, v3, v5

    cmp-long v1, v13, v11

    if-lez v1, :cond_1e

    sub-long v3, v11, v5

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v41

    const-string v14, "filetype"

    const/4 v1, 0x1

    if-eq v7, v1, :cond_20

    const/4 v1, 0x2

    if-eq v7, v1, :cond_21

    const/4 v1, 0x3

    if-eq v7, v1, :cond_1f

    goto/16 :goto_12

    :cond_1f
    const-string v2, "15"

    goto :goto_d

    :cond_20
    const-string v2, "5"

    goto :goto_d

    :cond_21
    const-string v2, "14"

    :goto_d
    move-object/from16 v1, v41

    invoke-static {v14, v2, v1}, LX/0161;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v10, "crash_id"

    iget-object v2, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v10, v2, v1}, LX/0161;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v2, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    move-object/from16 v1, v29

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, LX/05aC;->A0E:Ljava/lang/String;

    move-object/from16 v1, v33

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    move-object/from16 v15, v20

    invoke-virtual {v13, v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    iget-boolean v2, v0, LX/05aC;->A0M:Z

    move-object/from16 v1, v16

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    iget-boolean v2, v0, LX/05aC;->A0N:Z

    move-object/from16 v1, v18

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, LX/05aC;->A0A:Ljava/lang/CharSequence;

    move-object/from16 v1, v21

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, LX/05aC;->A0L:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "5"

    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, LX/05aC;->A09:Ljava/lang/CharSequence;

    if-nez v2, :cond_22

    move-object v2, v8

    :cond_22
    move-object/from16 v1, v24

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v2, "hprof_new_architecture"

    move/from16 v1, v19

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    iget v2, v0, LX/05aC;->A01:I

    move-object/from16 v1, v27

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, LX/05aC;->A0B:Ljava/lang/String;

    move-object/from16 v1, v28

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v40, "number_of_chunks"

    iget v2, v0, LX/05aC;->A03:I

    move-object/from16 v1, v40

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v39, "current_chunk_index"

    iget v2, v0, LX/05aC;->A02:I

    move-object/from16 v1, v39

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "dump_time_millis"

    iget-wide v1, v0, LX/05aC;->A04:J

    invoke-virtual {v14, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "dump_uptime_millis"

    iget-wide v1, v0, LX/05aC;->A05:J

    invoke-virtual {v14, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "oom_time_millis"

    iget-wide v1, v0, LX/05aC;->A07:J

    invoke-virtual {v14, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v0, LX/05aC;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_23

    move-object/from16 v1, v23

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    iget-object v2, v0, LX/05aC;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_24

    move-object/from16 v1, v25

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v2, v0, LX/05aC;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_25

    const-string v1, "report_source_ref"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v2, v0, LX/05aC;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    move-object/from16 v1, v32

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    iget-object v2, v0, LX/05aC;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "java_stack_trace_raw"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v2, v0, LX/05aC;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_28

    move-object/from16 v1, v26

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    iget-object v2, v0, LX/05aC;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_29

    const-string v1, "report_source"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    iget-object v2, v9, LX/0lCB;->A04:LX/0bTr;

    iget-object v13, v2, LX/0bTr;->A01:Ljava/lang/String;

    const-string v1, "app"

    invoke-virtual {v10, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v10, v2, LX/0bTr;->A00:Ljava/lang/String;

    const-string v1, "app_id"

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v10, v2, LX/0bTr;->A03:Ljava/lang/String;

    const/16 v1, 0x42d

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v10, "brand"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v13, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v10, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const/16 v1, 0x2c7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v2, v2, LX/0bTr;->A02:Ljava/lang/String;

    const-string v1, "memclass"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "file_offset"

    invoke-virtual {v2, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "chunk_size"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v2, "extras"

    move-object/from16 v1, v41

    invoke-static {v2, v10, v1}, LX/0161;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v1, v9, LX/0lCB;->A08:Ljava/lang/String;

    const-string v38, "file"

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0MgC;

    invoke-direct {v10}, LX/0MgC;-><init>()V

    iput-object v1, v10, LX/0MgC;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v10, LX/0MgC;->A01:Ljava/lang/Integer;

    const-string v2, "1384037896784298"

    const/16 v1, 0xb7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v2, "|"

    invoke-static {v2, v1, v13}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0MgC;->A02:Ljava/lang/String;

    sget-object v1, LX/0W5o;->A00:LX/0W5o;

    new-instance v14, LX/0ohL;

    invoke-direct {v14, v1}, LX/0ohL;-><init>(LX/10z8;)V

    sget-object v13, LX/06ch;->A01:LX/06ch;

    const/16 v37, 0x0

    new-instance v2, LX/0PbU;

    move-object/from16 v1, v37

    invoke-direct {v2, v1}, LX/0PbU;-><init>(Ljava/io/File;)V

    new-instance v15, LX/04nt;

    move/from16 v1, v34

    invoke-direct {v15, v2, v14, v13, v1}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    iput-object v15, v10, LX/0MgC;->A00:LX/04nu;

    iget-object v1, v10, LX/0MgC;->A04:LX/04nf;

    iget-object v1, v1, LX/04nf;->A00:Ljava/util/Map;

    move-object v15, v1

    const/16 v1, 0x184

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0ohE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v42

    iput-object v1, v13, LX/0ohE;->A02:Ljava/io/File;

    iput-object v14, v13, LX/0ohE;->A04:Ljava/lang/String;

    iput-object v2, v13, LX/0ohE;->A03:Ljava/lang/String;

    iput-wide v5, v13, LX/0ohE;->A01:J

    iput-wide v3, v13, LX/0ohE;->A00:J

    move/from16 v1, v19

    iput-boolean v1, v13, LX/0ohE;->A05:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    invoke-interface {v15, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, LX/0MgC;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_2a
    :try_start_17
    iget-object v1, v10, LX/0MgC;->A00:LX/04nu;

    if-eqz v1, :cond_43

    sget-object v2, LX/02ix;->A02:LX/02iy;

    invoke-virtual {v2}, LX/02iy;->A00()LX/02ix;

    invoke-static {v10}, LX/0MgC;->A00(LX/0MgC;)LX/06mv;

    move-result-object v2

    invoke-static {v2}, LX/02ix;->A00(LX/06mv;)LX/001F;

    move-result-object v2

    invoke-interface {v1, v2}, LX/04nu;->Gq6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mn;

    check-cast v1, LX/0W30;

    invoke-virtual {v1}, LX/06mm;->EHp()Z

    move-result v10

    iget v6, v1, LX/06mm;->A01:I

    iget-boolean v5, v1, LX/0W30;->A00:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Status: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " success: "

    invoke-static {v1, v2, v5}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v54

    if-nez v10, :cond_2b

    goto/16 :goto_11
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_2b
    :try_start_18
    invoke-virtual/range {v42 .. v42}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v1, v0, LX/05aC;->A02:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/05aC;->A02:I

    iget v1, v0, LX/05aC;->A03:I

    if-ne v2, v1, :cond_2c

    iget-object v4, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v2, v0, LX/05aC;->A00:I

    iget-object v0, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v0, :cond_c

    add-int/lit8 v25, v1, -0x1

    const-string/jumbo v20, "upload_succeeded"

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v37

    move/from16 v23, v2

    move/from16 v24, v1

    move-wide/from16 v26, v11

    invoke-static/range {v18 .. v27}, LX/04yr;->A01(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_7

    :cond_2c
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v1

    invoke-virtual {v1}, LX/05AN;->A09()LX/0jCv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jCv;->A01(LX/05aC;)V

    goto/16 :goto_c

    :cond_2d
    move-object/from16 v42, v6

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_1

    :goto_f
    const-string v0, "Unknown compression type "

    invoke-static {v0, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_2e
    const-string v0, "Unknown compressed extension "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_1

    :cond_2f
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_30
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_31
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_32
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_33
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_34
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_35
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_36
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_37
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_38
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_39
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_3a
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_3b
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_3c
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_3d
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1

    :cond_3e
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_3
    :try_start_19
    move-exception v1

    monitor-exit v2

    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    move-exception v1

    :try_start_1a
    monitor-exit v4

    goto :goto_10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_3f
    :try_start_1b
    const-string v2, "hprofsanitizer: "

    invoke-static {v2, v1}, LX/01E6;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_10
    throw v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_1
    :try_start_1c
    move-exception v4

    iget-object v6, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_41

    iget-object v5, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v5, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v14

    cmp-long v3, v1, v46

    if-lez v3, :cond_40

    const-wide/32 v1, 0x7fffffff

    :cond_40
    iget v8, v0, LX/05aC;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v7, :cond_41

    long-to-int v3, v1

    const-string v1, "sanitization_failed"

    invoke-static {v7, v5, v6, v1, v8}, LX/0BW6;->A0W(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "file_size"

    invoke-interface {v2, v1, v11, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v1, "time_to_sanitize_ms"

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "reason"

    invoke-interface {v2, v1, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_41
    const-string v10, "hprof_upload_failed_sanitization"

    goto/16 :goto_14
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :goto_11
    :try_start_1d
    const-string v3, "hprof_upload_failed_network_error"

    iget-object v1, v0, LX/05aC;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v7, :cond_42

    iget-object v6, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v4, v0, LX/05aC;->A00:I

    iget v2, v0, LX/05aC;->A03:I

    iget v1, v0, LX/05aC;->A02:I

    const-string/jumbo v52, "upload_failed"

    move-object/from16 v50, v7

    move-object/from16 v51, v5

    move-object/from16 v53, v6

    move/from16 v55, v4

    move/from16 v56, v2

    move/from16 v57, v1

    move-wide/from16 v58, v11

    invoke-static/range {v50 .. v59}, LX/04yr;->A01(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    :cond_42
    iget-object v4, v9, LX/0lCB;->A07:LX/04yu;

    if-eqz v4, :cond_48

    iget-object v2, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/05aC;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v46

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v48

    iget v5, v0, LX/05aC;->A03:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v50

    iget v5, v0, LX/05aC;->A02:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v52

    const-string v45, "hprof_id"

    const-string v47, "file_size"

    const-string v53, "error_message"

    move-object/from16 v41, v33

    move-object/from16 v42, v2

    move-object/from16 v43, v32

    move-object/from16 v44, v1

    move-object/from16 v49, v40

    move-object/from16 v51, v39

    filled-new-array/range {v41 .. v54}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/04yu;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_43
    :try_start_1e
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_2
    :try_start_1f
    move-exception v1

    invoke-static {v1}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_13
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_3
    move-exception v1

    goto :goto_13

    :goto_12
    :try_start_20
    const-string v1, "Unknown compression type "

    invoke-static {v1, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_13
    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_4
    move-exception v2

    :try_start_21
    iget-object v1, v0, LX/05aC;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0lCB;->A06:LX/04yr;

    if-eqz v7, :cond_44

    iget-object v6, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    iget v4, v0, LX/05aC;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget v3, v0, LX/05aC;->A03:I

    iget v1, v0, LX/05aC;->A02:I

    const-string/jumbo v20, "upload_failed"

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v1

    move-wide/from16 v26, v11

    invoke-static/range {v18 .. v27}, LX/04yr;->A01(LX/04yr;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    :cond_44
    iget-object v4, v9, LX/0lCB;->A07:LX/04yu;

    if-eqz v4, :cond_48

    iget-object v3, v0, LX/05aC;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/05aC;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    iget v5, v0, LX/05aC;->A03:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    iget v0, v0, LX/05aC;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const-string v22, "hprof_id"

    const-string v24, "file_size"

    const-string v26, "number_of_chunks"

    const-string v28, "current_chunk_index"

    move-object/from16 v18, v33

    move-object/from16 v19, v3

    move-object/from16 v20, v32

    move-object/from16 v21, v1

    filled-new-array/range {v18 .. v29}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hprof_upload_failed"

    invoke-virtual {v4, v0, v2, v1}, LX/04yu;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto :goto_15

    :catch_5
    move-exception v8

    iget-object v4, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_46

    iget-object v3, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v3, :cond_46

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v14

    cmp-long v1, v5, v46

    if-gtz v1, :cond_45

    move-wide/from16 v46, v5

    :cond_45
    iget v2, v0, LX/05aC;->A00:I

    iget v1, v9, LX/0lCB;->A00:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move/from16 v41, v2

    move/from16 v42, v7

    move/from16 v43, v1

    move-wide/from16 v44, v11

    invoke-static/range {v37 .. v47}, LX/0lCB;->A01(LX/0lCB;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    goto :goto_14

    :catch_6
    move-exception v5

    iget-object v4, v0, LX/05aC;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_46

    iget-object v3, v0, LX/05aC;->A08:Ljava/lang/CharSequence;

    if-eqz v3, :cond_46

    iget v2, v0, LX/05aC;->A00:I

    iget v1, v9, LX/0lCB;->A00:I

    const-wide/16 v27, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v2

    move/from16 v23, v7

    move/from16 v24, v1

    move-wide/from16 v25, v11

    invoke-static/range {v18 .. v28}, LX/0lCB;->A01(LX/0lCB;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    :cond_46
    :goto_14
    invoke-static {v9, v0, v10}, LX/0lCB;->A00(LX/0lCB;LX/05aC;Ljava/lang/String;)V

    goto :goto_15

    :cond_47
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    invoke-virtual {v0}, LX/05AN;->A02()LX/05a3;

    move-result-object v0

    iget-object v1, v0, LX/05a3;->A0B:Ljava/io/File;

    new-instance v0, LX/0nZa;

    invoke-direct {v0, v9}, LX/0nZa;-><init>(LX/0lCB;)V

    invoke-static {v0, v1}, LX/05aF;->A00(LX/0yez;Ljava/io/File;)V

    :cond_48
    :goto_15
    iget-object v0, v9, LX/0lCB;->A05:LX/04yr;

    if-eqz v0, :cond_49

    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    invoke-virtual {v0}, LX/05AN;->A02()LX/05a3;

    move-result-object v0

    iget-object v1, v0, LX/05a3;->A0B:Ljava/io/File;

    new-instance v0, LX/0nYl;

    invoke-direct {v0, v9}, LX/0nYl;-><init>(LX/0lCB;)V

    invoke-static {v0, v1}, LX/05aF;->A00(LX/0yez;Ljava/io/File;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_49
    :try_start_22
    move-object/from16 v1, v64

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_5
    move-exception v2

    :try_start_23
    monitor-exit v17

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_6
    :try_start_24
    move-exception v2

    move-object/from16 v1, v64

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_16
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v3

    if-eqz v35, :cond_4a

    :try_start_25
    const-string v2, "hprof_upload_failed"

    move/from16 v0, v34

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v3, v1}, LX/04yu;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto :goto_17

    :cond_4a
    invoke-virtual/range {v17 .. v17}, LX/05AN;->A08()LX/0iRn;

    move-result-object v2

    const-string v1, "UncaughtError uploading dump"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v1, v3}, LX/0iRn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_8
    move-exception v0

    :try_start_26
    monitor-exit v17
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_28
    invoke-static {}, LX/05AN;->A00()LX/05AN;

    move-result-object v0

    invoke-virtual {v0}, LX/05AN;->A08()LX/0iRn;

    move-result-object v2

    const-string v1, "UncaughtError running dump upload job"

    move-object/from16 v0, v36

    invoke-virtual {v2, v0, v1, v3}, LX/0iRn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :cond_4b
    :goto_17
    move-object/from16 v1, v65

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/1PA7;->FD0(Z)V

    sget-object v1, LX/0J9s;->A03:Landroid/util/SparseArray;

    move/from16 v0, v66

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :catchall_a
    move-exception v2

    move-object/from16 v1, v65

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/1PA7;->FD0(Z)V

    sget-object v1, LX/0J9s;->A03:Landroid/util/SparseArray;

    move/from16 v0, v66

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    throw v2
.end method
