.class public final LX/0MCz;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0MCz;->$t:I

    iput-object p1, p0, LX/0MCz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0MCz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0MCz;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget v1, p0, LX/0MCz;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0MCz;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0MCz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0MCz;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0MCz;

    invoke-direct/range {v0 .. v5}, LX/0MCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0MCz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0MCz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MCz;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0MCz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0MCz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0MCz;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MCz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MCz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v3, v2, LX/0MCz;->$t:I

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    iget v6, v2, LX/0MCz;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0FDl;

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v5, LX/0FDl;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0MCz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0MCz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v8, v2, LX/0MCz;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0MCz;->A00:I

    invoke-virtual {v5, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0MCz;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v5, v2, LX/0MCz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v13, LX/0Ehr;->A0P:Ljava/lang/String;

    sget-object v11, LX/09i3;->A05:LX/09i3;

    const-string v5, "path"

    sget-object v10, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v8, v5, v10}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v9

    const-string v5, "create_parent"

    const-string v7, "true"

    invoke-static {v7, v5, v10}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v6

    const-string v5, "overwrite"

    invoke-static {v7, v5, v10}, LX/0ESl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/0ESl;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [LX/0ESl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v8}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "application/octet-stream"

    iget-object v7, v2, LX/0MCz;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    const-string v6, "file"

    new-instance v5, LX/0Crt;

    invoke-direct {v5, v7, v6, v9, v8}, LX/0Crt;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v12, LX/0Jef;

    invoke-direct {v12, v10, v5}, LX/0Jef;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v20, 0x0

    cmp-long v5, v6, v20

    if-gez v5, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    invoke-static {v6, v7}, LX/01J3;->A03(J)J

    move-result-wide v18

    const/16 v17, 0xf4c

    const/16 v24, 0x0

    new-instance v10, LX/0Es1;

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v22, v20

    move/from16 v25, v24

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v14, v2, LX/0MCz;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0MCz;->A00:I

    invoke-virtual {v0, v10, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LmV;->A00:LX/0LmV;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;

    goto/16 :goto_2

    :cond_6
    const-string v0, "File repository closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    iget v0, v2, LX/0MCz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/0MCz;->A01:Ljava/lang/Object;

    check-cast v6, LX/023x;

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0}, LX/023x;->A01(LX/023x;Ljava/lang/Object;)LX/05PO;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v1, LX/0Jfx;->A00:LX/0Jfx;

    return-object v1

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0MCz;->A03:Ljava/lang/Object;

    check-cast v6, LX/023x;

    iget-object v5, v6, LX/023x;->A02:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v4, v2, LX/0MCz;->A02:Ljava/lang/Object;

    check-cast v4, LX/058I;

    iget-object v3, v2, LX/0MCz;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/023x;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0MCz;->A01:Ljava/lang/Object;

    iput v7, v2, LX/0MCz;->A00:I

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A01(LX/058I;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_a
    iget-object v0, v2, LX/0MCz;->A03:Ljava/lang/Object;

    check-cast v0, LX/023x;

    iget-object v1, v0, LX/023x;->A00:LX/0Asr;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/023x;->A01:LX/0FQm;

    invoke-virtual {v0, v1}, LX/0FQm;->A08(LX/0Asr;)V

    invoke-virtual {v0, v1}, LX/0FQm;->A07(LX/0Asr;)V

    :cond_b
    iget-object v3, v3, LX/05PO;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0MCz;->A02:Ljava/lang/Object;

    check-cast v1, LX/058I;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/058I;->A01:LX/05P8;

    iget-object v3, v0, LX/05P8;->A01:Ljava/lang/String;

    :cond_c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Jfs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget v0, v2, LX/0MCz;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    iget-object v8, v2, LX/0MCz;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v5, v5}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/05Q3;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/05Q3;)V

    goto :goto_3

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0MCz;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v2, LX/0MCz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Jg1;

    iget-object v5, v2, LX/0MCz;->A04:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    const/4 v3, 0x6

    new-instance v0, LX/0kiN;

    invoke-direct {v0, v8, v3}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, LX/0MCz;->A01:Ljava/lang/Object;

    iput v9, v2, LX/0MCz;->A00:I

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K(LX/0Jg1;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_10
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v5}, LX/0FDl;->A05()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-boolean v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A02:Z

    if-ne v0, v3, :cond_11

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_11
    iget v0, v5, LX/0FDl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsUploadResponse;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/data/HatchFsError;->A00:Ljava/lang/String;

    :goto_4
    const-string v4, "hatch.file.upload_failed"

    new-instance v1, LX/09WY;

    move-object v2, v14

    move-object v5, v14

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
.end method
