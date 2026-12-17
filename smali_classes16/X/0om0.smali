.class public final LX/0om0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0om0;->$t:I

    iput-object p3, p0, LX/0om0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0om0;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0om0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0om0;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/0om0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cop;

    iget-object v2, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujd;

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v2}, LX/0SRi;->A00(Lcom/instagram/common/session/UserSession;LX/0Ujd;LX/0cop;Ljava/util/List;)V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0cop;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJ7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QJ7;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    instance-of v0, v1, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/music/common/ui/MusicPreviewButton;

    :cond_0
    iput-object v2, v4, LX/0cop;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    const/16 v0, 0x80

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nNs;

    iget-object v4, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bpT;

    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HOi;

    invoke-static {v0}, LX/0nNs;->A08(LX/0HOi;)Z

    move-result v5

    const/4 v6, 0x0

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v1 .. v6}, LX/0nNs;->A05(LX/0nNs;LX/0bpT;Ljava/util/Set;Lkotlin/jvm/functions/Function3;ZZ)V

    goto/16 :goto_26

    :pswitch_1
    iget-object v2, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    iget-object v1, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Km6;

    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GfS;

    invoke-static {v1, v0, v2}, LX/0NBj;->A02(LX/0Km6;LX/0GfS;LX/0NBj;)V

    iget-object v0, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA8;

    invoke-interface {v0}, LX/0UA8;->onFailure()V

    goto/16 :goto_26

    :pswitch_2
    iget-object v5, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UA5;

    const/4 v4, 0x0

    invoke-interface {v5}, LX/0UA5;->DHy()Z

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_2

    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v6, v0, LX/0MmI;->A08:LX/0Iga;

    if-eqz v6, :cond_2

    const-string v2, "check_element"

    const/4 v1, 0x0

    new-instance v0, LX/0LoN;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0LoN;-><init>(LX/0Iga;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v0

    :cond_2
    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTx;

    iget-object v6, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HPL;

    iget-object v1, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0Img;->A00(LX/0HPL;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gnh;

    iget-object v0, v0, LX/0Gnh;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    if-eq v9, v8, :cond_6

    iget-object v8, v2, LX/0MTx;->A02:LX/0LoF;

    sget-object v9, LX/0MTx;->A04:LX/0HCI;

    const/4 v10, 0x0

    const-string v11, "checkout"

    const/16 v0, 0x312

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v16}, LX/0LoF;->A07(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0LoN;->A05()V

    :cond_7
    iget-object v6, v2, LX/0MTx;->A03:LX/0MzF;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MTx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/056O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/056O;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/056O;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/056O;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x2

    new-instance v8, LX/0Nqi;

    move-object v11, v4

    move-object v10, v2

    move-object v9, v5

    invoke-direct/range {v8 .. v13}, LX/0Nqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v8, v1, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto/16 :goto_26

    :pswitch_3
    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MmI;

    iget-object v0, v0, LX/0MmI;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEf;

    iget-object v2, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HPL;

    iget-object v1, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LoN;

    invoke-virtual {v4, v1, v2, v0}, LX/0aEf;->A00(LX/0UA4;LX/0HPL;LX/0LoN;)V

    goto/16 :goto_26

    :pswitch_4
    iget-object v8, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Collection;

    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0S:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v8, Lcom/instagram/bugreporter/model/BugReport;->A0O:Ljava/util/List;

    move-object/from16 v23, v0

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    const/4 v6, 0x0

    const/16 v20, 0x1

    invoke-static/range {v24 .. v24}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v17, "file_hash"

    const-string/jumbo v13, "sha256"

    const-string v12, "file_hash_algo"

    const-string v7, "attachment_size_bytes"

    const/16 v1, 0x44

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "media_type"

    const-string v1, "debug_info"

    if-eqz v4, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pge;

    iget-object v10, v11, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v9, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v13, LX/05ak;->A00:LX/05am;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v12, v4

    const/4 v5, 0x0

    if-ltz v12, :cond_8

    const/4 v5, 0x1

    :cond_8
    const-string v4, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v12, v4, v5}, LX/06dt;->A04(ILjava/lang/String;Z)V

    invoke-virtual {v13}, LX/05am;->A01()LX/05ao;

    move-result-object v14

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/16 v12, 0x400

    new-array v7, v12, [B

    :goto_3
    invoke-virtual {v13, v7}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_9

    invoke-static {v6, v5, v12}, LX/06dt;->A03(III)V

    iget-boolean v4, v14, LX/05ao;->A02:Z

    xor-int/lit8 v15, v4, 0x1

    const/16 v4, 0x2d3

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LX/06dt;->A0F(ZLjava/lang/Object;)V

    iget-object v4, v14, LX/05ao;->A01:Ljava/security/MessageDigest;

    invoke-virtual {v4, v7, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, LX/05ao;->A00()LX/05ar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, v17

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v19

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "demoted_sync_attachment"

    move/from16 v2, v20

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0bNi;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v13, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    iget-object v4, v8, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    move-object/from16 v12, v21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v9, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    iget-object v5, v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v9, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_4

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0pge;

    iget-object v9, v4, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v9, v4, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0pge;

    iget-object v9, v4, LX/0pge;->A00:Ljava/lang/Object;

    sget-object v4, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    if-ne v9, v4, :cond_f

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    iget-object v15, v8, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v14, v8, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v14, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v13, v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v13, v4

    iget-object v10, v8, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    iget-object v9, v8, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v4, v9, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v12, v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v12, v4

    if-ltz v12, :cond_19

    if-ltz v13, :cond_19

    iget-object v8, v15, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v4, v14, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v8}, LX/0S06;->A1q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v5, v10, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    iget-object v4, v9, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0S06;->A1q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string/jumbo v5, "screenshot_missing_"

    invoke-static {v5, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v18, "missing_attachment"

    sget-object v16, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v13, v9

    move/from16 v19, v20

    invoke-direct/range {v13 .. v19}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/09f4;->A04:LX/09f4;

    invoke-static {v9, v5, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v9, v11

    goto :goto_d

    :cond_17
    invoke-static {v10}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_26

    check-cast v13, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    sget-object v5, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    const-string/jumbo v5, "video_missing_"

    invoke-static {v5, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const-string v17, "missing_attachment"

    sget-object v15, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    new-instance v8, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-object v12, v8

    move/from16 v18, v20

    invoke-direct/range {v12 .. v18}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/09f4;->A04:LX/09f4;

    invoke-static {v8, v5, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v8, v10

    goto :goto_e

    :cond_18
    invoke-static {v9, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v4, "Invariant violated: missingScreenshots="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", missingVideos="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedScreenshots="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", attachedVideos="

    invoke-static {v4, v5, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    sget-object v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x25

    new-instance v5, LX/0oxH;

    invoke-direct {v5, v8, v4}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/16 v4, 0x1ae

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v14, 0x30c00bf4

    move-object v13, v5

    invoke-virtual/range {v9 .. v14}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v5, v21

    :goto_f
    move-object/from16 v4, v22

    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "is_skipped_intentionally"

    const-string v8, "missing_reason"

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pge;

    iget-object v12, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v5, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/09f4;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A03:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0bNi;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_1a
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v4, v10, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1b

    new-instance v5, LX/0aOJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aOJ;->A01:Ljava/lang/String;

    iput-object v10, v5, LX/0aOJ;->A00:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aOJ;

    iget-object v10, v12, LX/0aOJ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    move/from16 v4, v20

    if-ne v5, v4, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "FILE_SKIPPED"

    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v4, v20

    invoke-virtual {v11, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v12, v12, LX/0aOJ;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    iget-object v5, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A04:Ljava/lang/String;

    const-string/jumbo v4, "skip_reason"

    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A03:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0bNi;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v12, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_1e
    invoke-virtual/range {v21 .. v21}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v4, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A03:Ljava/lang/String;

    if-eqz v4, :cond_20

    new-instance v5, LX/0aOJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aOJ;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0aOJ;->A00:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aOJ;

    iget-object v11, v5, LX/0aOJ;->A01:Ljava/lang/String;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "FILE_FAILED"

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v7, v5, LX/0aOJ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    iget-object v5, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A02:Ljava/lang/String;

    const-string v4, "error_message"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A04:Ljava/lang/String;

    invoke-static {v4, v10}, LX/0bNi;->A00(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A01:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :pswitch_5
    iget-object v2, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZDz;

    iget-object v1, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iget-object v0, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v3, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LX4;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v1, LX/0GPC;->A0H:Ljava/lang/String;

    iget-object v6, v1, LX/0GPC;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0ZDz;->A0D(LX/0LX4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_26

    :pswitch_6
    iget-object v4, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v4, LX/07LW;

    iget-object v0, v4, LX/07LW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v6, LX/06nA;

    iget-object v5, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FXG;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FX4;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v1, v2, v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0FX4;LX/06nA;LX/0FXG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    invoke-virtual {v0, v7}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_25

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v1

    new-instance v0, LX/05jt;

    invoke-direct {v0, v1}, LX/05jt;-><init>(LX/06nA;)V

    iput-object v5, v0, LX/05jt;->A0m:LX/0FXG;

    if-eqz v2, :cond_22

    iput-object v2, v0, LX/05jt;->A0f:LX/0FX4;

    :cond_22
    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    invoke-interface {v3}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v7}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_27

    iget-object v10, v6, LX/06nA;->A1H:Ljava/lang/String;

    iget-boolean v9, v5, LX/0FXG;->A03:Z

    iget-object v8, v4, LX/07LW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v1

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_26

    check-cast v3, LX/06nA;

    iget-object v2, v3, LX/06nA;->A0n:LX/0FXG;

    if-eqz v2, :cond_23

    iget-boolean v1, v2, LX/0FXG;->A03:Z

    if-eq v1, v9, :cond_23

    iget-object v1, v3, LX/06nA;->A0I:LX/048K;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/048K;->A04:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v6, LX/05jt;

    invoke-direct {v6, v3}, LX/05jt;-><init>(LX/06nA;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v5, v2, LX/0FXG;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v4, v2, LX/0FXG;->A00:I

    iget-object v3, v2, LX/0FXG;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0FXG;

    invoke-direct {v1, v5, v3, v4, v9}, LX/0FXG;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    iput-object v1, v6, LX/05jt;->A0m:LX/0FXG;

    invoke-virtual {v6}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-virtual {v8, v2, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    :cond_23
    move v7, v11

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_17

    :cond_25
    const/4 v1, 0x0

    goto :goto_15

    :cond_26
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    return-object v0

    :pswitch_7
    iget-object v7, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v1, v7, LX/0kua;->A09:Ljava/util/Set;

    iget-object v0, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, v7, LX/0kua;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    monitor-enter v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    :try_start_2
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0kua;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/0kua;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_28

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_28
    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_29
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2a
    monitor-exit v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cFV;

    iget-object v0, v1, LX/0cFV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0cFV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_19

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_8
    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRn;->A00(Lcom/instagram/common/session/UserSession;)LX/0BIr;

    move-result-object v4

    iget-object v2, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ngz;

    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B0n;

    iget-object v0, v0, LX/0B0n;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ndh;

    iget-object v0, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v2, v1, v0}, LX/0BIr;->A00(LX/0Ngz;LX/0Ndh;Ljava/util/List;)LX/0Fzv;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FEt;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cT;

    iget-object v0, v4, LX/0FEt;->A01:LX/04dG;

    invoke-interface {v0}, LX/04dG;->BmB()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    sget-object v1, LX/0GjW;->A04:LX/0GjW;

    :goto_1b
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0MwZ;->A01(LX/04cT;LX/0GjW;LX/09On;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cT;

    invoke-static {v0}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0GjW;->A03:LX/0GjW;

    goto :goto_1b

    :cond_30
    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CpJ;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cT;

    iget-object v1, v5, LX/0CpJ;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09On;

    if-nez v1, :cond_31

    sget-object v0, LX/0GjW;->A05:LX/0GjW;

    :goto_1d
    invoke-static {v2, v0, v1}, LX/0MwZ;->A01(LX/04cT;LX/0GjW;LX/09On;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    sget-object v0, LX/0GjW;->A02:LX/0GjW;

    goto :goto_1d

    :cond_32
    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v7, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mVO;

    iget-object v0, v7, LX/0mVO;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0eEe;

    iget-object v6, v9, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v8, LX/0b9y;->A0F:LX/0b9y;

    :goto_1e
    iget-object v12, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v12, LX/0kL1;

    iput-object v9, v12, LX/0kL1;->A00:LX/0eEe;

    const/4 v5, 0x0

    goto :goto_1f

    :cond_33
    sget-object v8, LX/0b9y;->A0E:LX/0b9y;

    goto :goto_1e

    :goto_1f
    :try_start_3
    iget-object v2, v12, LX/0kL1;->A02:LX/0nGw;

    iget-object v0, v2, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v8, v2, v0, v5}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_34
    iget-boolean v11, v2, LX/0nGw;->A06:Z

    iget-object v10, v2, LX/0nGw;->A00:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iput-object v5, v12, LX/0kL1;->A00:LX/0eEe;

    iget-object v0, v12, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v9}, LX/0djt;->A00(LX/0eEe;)Z

    :cond_35
    iget-object v0, v7, LX/0mVO;->A01:LX/0dgT;

    invoke-virtual {v0, v9}, LX/0dgT;->A00(LX/0eEe;)V

    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eEh;

    invoke-static {v7, v0}, LX/0mVO;->A00(LX/0mVO;LX/0eEh;)LX/0kL1;

    move-result-object v4

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v12, LX/0kL1;->A05:LX/0djt;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0djt;->A02:LX/06ge;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_37

    :cond_36
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_37
    invoke-virtual {v4, v9, v12, v0, v2}, LX/0kL1;->A02(LX/0eEe;LX/0kL1;Ljava/util/List;Ljava/util/Set;)V

    iput-object v9, v4, LX/0kL1;->A00:LX/0eEe;

    :try_start_4
    iget-object v3, v4, LX/0kL1;->A02:LX/0nGw;

    iput-boolean v11, v3, LX/0nGw;->A06:Z

    iput-object v10, v3, LX/0nGw;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0b2K;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    goto :goto_22

    :cond_38
    iget-object v0, v3, LX/0nGw;->A00:Ljava/lang/String;

    :goto_22
    invoke-static {v9, v8, v3, v1, v0}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_39
    iput-object v5, v4, LX/0kL1;->A00:LX/0eEe;

    iput-object v4, v7, LX/0mVO;->A0I:LX/0kL1;

    iget v0, v9, LX/0eEe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0mVO;->A07:Ljava/lang/Integer;

    iput-object v6, v7, LX/0mVO;->A08:Ljava/lang/String;

    goto/16 :goto_26

    :catchall_3
    move-exception v1

    iput-object v5, v4, LX/0kL1;->A00:LX/0eEe;

    throw v1

    :catchall_4
    move-exception v1

    iput-object v5, v12, LX/0kL1;->A00:LX/0eEe;

    throw v1

    :pswitch_b
    iget-object v0, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A0D:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3a
    iget-object v0, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    return-object v2

    :pswitch_c
    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EmY;

    iget-object v0, v0, LX/0EmY;->A07:LX/0CgI;

    iget-object v0, v0, LX/0CgI;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phN;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/0phN;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_24
    iget-object v5, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v5, v4, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Lg5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Lg5;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/0Lg5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Lg5;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0Lg5;->A06:Z

    iput-object v6, v1, LX/0Lg5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3d
    const/4 v6, 0x0

    goto :goto_24

    :pswitch_d
    iget-object v2, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eid;

    iget-object v0, v0, LX/0Eid;->A06:LX/0DoZ;

    iget-object v0, v0, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3e

    if-ge v0, v1, :cond_3e

    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0UpQ;->A01(I)V

    goto :goto_26

    :pswitch_e
    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FZl;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06H6;

    const/4 v6, 0x1

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    const/4 v7, 0x0

    goto :goto_25

    :pswitch_f
    iget-object v1, v3, LX/0om0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FZl;

    iget-object v2, v3, LX/0om0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v3, LX/0om0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v3, LX/0om0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06H6;

    const/4 v6, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    move v7, v6

    :goto_25
    invoke-virtual/range {v1 .. v7}, LX/0FZl;->A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V

    :cond_3e
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
