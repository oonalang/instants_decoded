.class public final LX/0Ksm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jun;

.field public final synthetic A01:LX/0Jun;

.field public final synthetic A02:LX/005t;

.field public final synthetic A03:LX/04LZ;

.field public final synthetic A04:LX/0Lzm;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Jun;LX/0Jun;LX/005t;LX/04LZ;LX/0Lzm;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/0Ksm;->A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iput-object p1, p0, LX/0Ksm;->A00:LX/0Jun;

    iput-object p2, p0, LX/0Ksm;->A01:LX/0Jun;

    iput-object p3, p0, LX/0Ksm;->A02:LX/005t;

    iput-object p8, p0, LX/0Ksm;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0Ksm;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Ksm;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Ksm;->A03:LX/04LZ;

    iput-boolean p13, p0, LX/0Ksm;->A0C:Z

    iput-object p7, p0, LX/0Ksm;->A06:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0Ksm;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0Ksm;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Ksm;->A04:LX/0Lzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0Ksm;->A05:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v15, v10, LX/0Ksm;->A00:LX/0Jun;

    iget-object v14, v10, LX/0Ksm;->A01:LX/0Jun;

    iget-object v13, v10, LX/0Ksm;->A02:LX/005t;

    iget-object v12, v10, LX/0Ksm;->A0B:Ljava/lang/String;

    iget-object v8, v10, LX/0Ksm;->A0A:Ljava/lang/String;

    iget-object v11, v10, LX/0Ksm;->A08:Ljava/lang/String;

    iget-object v2, v10, LX/0Ksm;->A03:LX/04LZ;

    iget-boolean v7, v10, LX/0Ksm;->A0C:Z

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81075200082845L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    iget-object v6, v10, LX/0Ksm;->A06:Ljava/lang/Boolean;

    iget-object v3, v10, LX/0Ksm;->A09:Ljava/lang/String;

    iget-object v5, v10, LX/0Ksm;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/04LZ;->A00:J

    :goto_0
    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/04LZ;->A09:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-string v23, "UNKNOWN"

    new-instance v2, LX/04LZ;

    move-wide/from16 v26, v0

    move/from16 v30, v7

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v21, v11

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-direct/range {v14 .. v31}, LX/04LZ;-><init>(LX/0Jun;LX/0Jun;LX/005t;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/0Kmn;

    invoke-direct {v0, v2, v9, v8}, LX/0Kmn;-><init>(LX/04LZ;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    move-object v4, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to save story draft"

    const-string v1, "StoryDraftsStore"

    const v0, 0x30c0185c

    invoke-static {v1, v2, v3, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_3
    iget-object v2, v10, LX/0Ksm;->A04:LX/0Lzm;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, LX/0Lzm;->FSO(LX/04LZ;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    invoke-virtual {v15}, LX/0Jun;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryDraftStore#save failed "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lzm;->onError(Ljava/lang/String;)V

    return-void
.end method
