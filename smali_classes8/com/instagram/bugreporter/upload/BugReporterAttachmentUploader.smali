.class public final Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hAv;LX/0Ncw;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/io/File;J)LX/025s;
    .locals 7

    :try_start_0
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, LX/0di1;

    invoke-direct {v5}, LX/0di1;-><init>()V

    const-string v1, "session_token"

    invoke-virtual {p3}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0di1;->A00:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server_bug_id"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "bug_report_store_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attachment_file_path"

    invoke-virtual {p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0Gbg;

    const/4 v6, 0x2

    iget-wide v0, p1, LX/0Gbg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bug_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "client_server_join_key"

    iget-object v0, p1, LX/0Gbg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v4, v0}, [LX/0pge;

    move-result-object v1

    new-instance v0, LX/0di1;

    invoke-direct {v0}, LX/0di1;-><init>()V

    :cond_0
    invoke-static {v0, v1, v3}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    invoke-virtual {v0}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0di1;->A01(LX/0dqk;)V

    invoke-virtual {v5}, LX/0di1;->A00()LX/0dqk;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;

    new-instance v4, LX/025q;

    invoke-direct {v4, v0}, LX/0djQ;-><init>(Ljava/lang/Class;)V

    iget-object v0, v4, LX/0djQ;->A00:LX/0ihz;

    iput-object v1, v0, LX/0ihz;->A0D:LX/0dqk;

    invoke-virtual {v4, p0}, LX/0djQ;->A03(LX/0hAv;)V

    sget-object v3, LX/0TjW;->A02:LX/0TjW;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/0djQ;->A02:Z

    iget-object v2, v4, LX/0djQ;->A00:LX/0ihz;

    iput-object v3, v2, LX/0ihz;->A0B:LX/0TjW;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ihz;->A01(J)V

    invoke-virtual {v4}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v0

    check-cast v0, LX/025s;

    return-object v0

    :catch_0
    :cond_1
    invoke-virtual {p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BugReporterAttachmentUploader"

    const-string v0, "Attachment file %s is not valid"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Ncw;LX/06by;Ljava/io/File;Ljava/lang/Integer;LX/07nn;IJ)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p2

    move/from16 v10, p7

    move-wide/from16 v30, p8

    const/4 v4, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0rwN;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0rwN;

    iget v0, v8, LX/0rwN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0rwN;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0rwN;->A01:I

    :goto_0
    iget-object v3, v8, LX/0rwN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0rwN;->A01:I

    const-string v21, "error_kind"

    const-string v15, "error"

    const-string v6, "BugReporterAttachmentUploader"

    const/16 v20, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rwN;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5}, LX/0rwN;-><init>(Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    move-result-wide v28

    const/16 v2, 0x18

    new-instance v9, LX/0ojZ;

    invoke-direct {v9, v5, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const-wide/16 v11, 0x0

    cmp-long v2, v28, v11

    if-nez v2, :cond_2

    invoke-virtual {v9}, LX/0ojZ;->invoke()Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v3, v2, [LX/0pge;

    const-string v0, "fileSize == 0"

    invoke-static {v15, v0, v3, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v23 .. v23}, LX/0Bd1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    aput-object v0, v3, v20

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v12, v1

    check-cast v12, LX/0Gbg;

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v12, v0, v10}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v11

    iget-object v3, v12, LX/0Gbg;->A01:LX/02st;

    const v2, 0x17a026a3

    invoke-virtual {v3, v2, v11, v4}, LX/06fb;->markerStart(IIZ)V

    const-string v25, "server_bug_id"

    iget-wide v13, v12, LX/0Gbg;->A00:J

    move-wide/from16 v26, v13

    move/from16 v24, v11

    move-object/from16 v22, v3

    move/from16 v23, v2

    invoke-virtual/range {v22 .. v27}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v16, "upload_type"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v13, 0x1

    if-eq v14, v13, :cond_3

    const-string v14, "coroutine"

    :goto_3
    move-object/from16 v13, v16

    invoke-virtual {v3, v2, v11, v13, v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "client_server_join_key"

    iget-object v12, v12, LX/0Gbg;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v11, v13, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v12, "file_name"

    invoke-virtual {v3, v2, v11, v12, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v27, "file_size"

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v11

    invoke-virtual/range {v24 .. v29}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    const-string v12, "retry_num"

    invoke-virtual {v3, v2, v11, v12, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v31}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/4 v12, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v22, p1

    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/08IS;->A00:LX/08IS;

    invoke-virtual {v3, v2, v11}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v11

    invoke-static {v11}, LX/0061;->A1Z(LX/06mc;)V

    const-string v3, "graphql.instagram.com"

    invoke-static {v3}, LX/04tz;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iput-object v3, v11, LX/06mc;->A0F:Ljava/lang/String;

    const-string v2, "/bug_report_file_upload/"

    iput-object v2, v11, LX/06mc;->A0H:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v11, LX/06mc;->A0Z:Z

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x17

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "config_id"

    invoke-virtual {v11, v2, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/04pi;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "locale"

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "0"

    const/16 v2, 0xa3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v14, "work_manager"

    goto/16 :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v18

    new-instance v3, Landroid/util/JsonWriter;

    move-object/from16 v2, v18

    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v3

    const/16 v14, 0x9

    const/16 v2, 0x34

    invoke-static {v4, v14, v2}, LX/0ecf;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "last_seen_ad_id"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "IG_Username"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Git_Hash"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/06ek;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Build_Num"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    invoke-static {}, LX/06ek;->A00()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v14, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Branch"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/06ek;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "OS_Version"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Manufacturer"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Model"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Locale"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v14, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "Build_Type"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    sget-object v2, LX/0TyK;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "last_played_video_ids"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    sget-object v2, LX/0CeT;->A00:Ljava/util/Deque;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const/16 v2, 0x23c

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "available_disk_space_bytes"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v2}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    const-string v2, "asl_session_id"

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v14

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_4

    const-string v3, "user_session_switch_count"

    invoke-virtual {v14, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    check-cast v2, LX/05dd;

    iget-object v2, v2, LX/05dd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_4
    invoke-static {v13}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v3

    invoke-static {v2, v13}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    const-string v13, "connectivity"

    move-object/from16 v2, v22

    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v14

    :goto_6
    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object v13

    const-string v2, "description"

    invoke-virtual {v13, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v13

    const-string v2, "category_id"

    invoke-virtual {v13, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    const-string v2, "misc_info"

    invoke-virtual {v12, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    const-string v2, "network_type"

    invoke-virtual {v12, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const-string v13, "null"

    if-nez v14, :cond_7

    move-object v2, v13

    goto :goto_8

    :cond_7
    :try_start_2
    invoke-virtual {v14}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v12, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v12

    const-string v2, "network_subtype"

    invoke-virtual {v12, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-virtual {v2, v13}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V

    const-string v2, "metadata"

    invoke-static {v11, v3, v2}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v5}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_3
    invoke-static {v14}, LX/0Bs1;->A00(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v13, "application/gzip"

    goto :goto_9

    :catch_1
    move-exception v12

    const-string v3, "Unable to detect gzip compression for attachment file"

    const-string v2, "FlytrapApi"

    invoke-static {v2, v3, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v5}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_9
    const-string v12, "file"

    if-eqz v13, :cond_b

    iget-object v2, v11, LX/06mc;->A0b:LX/04ne;

    iget-object v3, v2, LX/04ne;->A00:Ljava/util/Map;

    new-instance v2, LX/0omE;

    invoke-direct {v2, v14, v13}, LX/0omE;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_a
    const-string v3, "bug_id"

    move-object/from16 v2, v19

    invoke-static {v11, v3, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v22

    iput-object v1, v8, LX/0rwN;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/0rwN;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0rwN;->A06:Ljava/lang/Object;

    iput-object v9, v8, LX/0rwN;->A05:Ljava/lang/Object;

    move-wide/from16 v2, v30

    iput-wide v2, v8, LX/0rwN;->A02:J

    iput v10, v8, LX/0rwN;->A00:I

    move/from16 v2, v20

    iput v2, v8, LX/0rwN;->A01:I

    const v24, 0x38d3cd77

    const/16 v25, 0x4

    move-object/from16 v23, v8

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-virtual/range {v22 .. v27}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_d

    return-object v7

    :cond_b
    invoke-virtual {v11, v14, v12}, LX/06mc;->A05(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget v10, v8, LX/0rwN;->A00:I

    iget-wide v0, v8, LX/0rwN;->A02:J

    move-wide/from16 v30, v0

    iget-object v9, v8, LX/0rwN;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0rwN;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v8, LX/0rwN;->A08:Ljava/lang/Object;

    iget-object v1, v8, LX/0rwN;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Ncw;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/00CK;

    const-string v7, "non-retriable response"

    if-eqz v2, :cond_14

    check-cast v3, LX/00CK;

    iget-object v11, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v11, LX/0aKc;

    invoke-virtual {v11}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/06mh;

    const/4 v8, 0x0

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/06mh;->getStatusCode()I

    move-result v3

    const/16 v2, 0x190

    if-gt v2, v3, :cond_e

    const/16 v2, 0x1f4

    if-ge v3, v2, :cond_e

    const/4 v8, 0x1

    :cond_e
    xor-int/lit8 v3, v8, 0x1

    check-cast v13, LX/06mi;

    if-eqz v13, :cond_f

    invoke-interface {v13}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_10

    :cond_f
    invoke-virtual {v11}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_10
    :goto_b
    if-eqz v12, :cond_12

    invoke-interface {v12}, LX/06mh;->getStatusCode()I

    move-result v27

    :goto_c
    if-nez v3, :cond_11

    invoke-static/range {v30 .. v31}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Upload of attachment %s for bug id %d isn\'t eligible for retries."

    invoke-static {v6, v3, v5}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v26, v10

    invoke-interface/range {v22 .. v27}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v2, [LX/0pge;

    :goto_d
    invoke-static {v15, v7, v3, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0Bd1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    if-lt v10, v4, :cond_18

    invoke-static/range {v30 .. v31}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x2

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Ran out of retry attempt to upload attachment %s for bug id %d"

    invoke-static {v6, v3, v5}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v26, v10

    invoke-interface/range {v22 .. v27}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v2, [LX/0pge;

    const-string v7, "max retries exceeded"

    goto :goto_d

    :cond_12
    const/16 v27, 0x0

    goto :goto_c

    :cond_13
    const/16 v25, 0x0

    goto :goto_b

    :cond_14
    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_19

    check-cast v3, LX/06ld;

    iget-object v8, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/086b;

    iget-object v2, v8, LX/086b;->A01:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/0Gbg;

    iget-object v4, v1, LX/0Gbg;->A01:LX/02st;

    invoke-static {v1, v0, v10}, LX/0Gbg;->A00(LX/0Gbg;Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    const v1, 0x17a026a3

    invoke-virtual {v4, v1, v2, v3}, LX/06fb;->markerEnd(IIS)V

    const-string v1, "file_name"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "retries"

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    const/4 v0, 0x0

    :cond_15
    invoke-static {v1, v2, v0}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_15

    invoke-virtual {v1}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    new-instance v7, LX/0E6H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0E6H;->A00:LX/0dqk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_16
    iget-object v2, v8, LX/086b;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {v30 .. v31}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v2, :cond_17

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Received a 200 non-success, retriable response"

    invoke-static {v6, v2, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/086b;->A02:Ljava/lang/String;

    iget v2, v8, LX/06mg;->A01:I

    move-object v4, v1

    move-object v6, v0

    move-object v7, v3

    move v8, v10

    move v9, v2

    invoke-interface/range {v4 .. v9}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_e

    :cond_17
    const/4 v2, 0x2

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Received a 200 non-success, non-retriable response"

    invoke-static {v6, v3, v5}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v8, LX/086b;->A02:Ljava/lang/String;

    iget v3, v8, LX/06mg;->A01:I

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v26, v10

    move/from16 v27, v3

    invoke-interface/range {v22 .. v27}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array v3, v2, [LX/0pge;

    invoke-static {v15, v7, v3, v4}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v26, v10

    invoke-interface/range {v22 .. v27}, LX/0Ncw;->AuG(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_e
    new-instance v7, LX/0E6C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    return-object v7

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Failed to read attachment"

    invoke-static {v6, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v15, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bd1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v3

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    const/4 v0, 0x0

    :cond_1b
    :goto_f
    invoke-static {v1, v3, v0}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_1b

    invoke-virtual {v1}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    new-instance v7, LX/0E6T;

    invoke-direct {v7, v0}, LX/0E6T;-><init>(LX/0dqk;)V

    return-object v7
.end method
