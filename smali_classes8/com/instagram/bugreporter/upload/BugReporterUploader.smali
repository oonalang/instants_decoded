.class public final Lcom/instagram/bugreporter/upload/BugReporterUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

.field public static final A01:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v2, 0x0

    const v0, 0x4d008f0c    # 1.3480365E8f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/07mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53a121fc

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;
    .locals 4

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/0pge;

    move-result-object v1

    const/high16 v0, 0x800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/0pge;

    move-result-object v0

    iget-object p0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v3, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/050k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/050k;->A02:Ljava/util/List;

    iput-object v3, v1, LX/050k;->A03:Ljava/util/List;

    iput-object v2, v1, LX/050k;->A00:Ljava/util/List;

    iput-object v0, v1, LX/050k;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0BHx;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p6

    move-object/from16 v12, p0

    const/4 v7, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, p8

    instance-of v0, v5, LX/0MAU;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAU;

    iget v3, v0, LX/0MAU;->$t:I

    move/from16 v2, v18

    if-ne v3, v2, :cond_0

    iget v4, v0, LX/0MAU;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0MAU;->A00:I

    :goto_0
    iget-object v4, v0, LX/0MAU;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MAU;->A00:I

    const/16 v23, 0x4

    const/16 v19, 0x3

    const/16 v21, 0x2

    const/16 v17, 0x1

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v0, LX/0MAU;

    move-object/from16 v3, p4

    move/from16 v2, v18

    invoke-direct {v0, v3, v5, v2}, LX/0MAU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0MAU;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v9, LX/0BHx;

    goto/16 :goto_28

    :cond_2
    iget-object v2, v0, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v3, v0, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v9, LX/0BHx;

    iget-object v1, v0, LX/0MAU;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v0, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v12, v0, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    goto/16 :goto_1c

    :cond_3
    iget-object v3, v0, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    iget-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v9, LX/0BHx;

    goto/16 :goto_32

    :cond_4
    iget-object v3, v0, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v9, LX/0BHx;

    iget-object v1, v0, LX/0MAU;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v6, v0, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v12, v0, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    goto/16 :goto_e

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;

    move-result-object v4

    iget-object v2, v4, LX/050k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v10, v8, v3}, LX/01J3;->A1J(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    invoke-static {v10, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v10, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 p2, v2

    iget-object v2, v4, LX/050k;->A02:Ljava/util/List;

    invoke-static {v10, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/050k;->A03:Ljava/util/List;

    move-object/from16 p1, v2

    iget-object v2, v4, LX/050k;->A00:Ljava/util/List;

    move-object/from16 p0, v2

    move-object/from16 v4, p1

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/03gm;->A06()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move/from16 v2, v17

    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    const-string v20, "endpoint"

    move-object/from16 v24, p7

    move-object/from16 v4, v24

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, p3

    move-object/from16 v4, v25

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    :goto_4
    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v13, "{}"

    :cond_9
    invoke-static {v13}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, LX/0BHx;->A02:LX/02st;

    iget v8, v9, LX/0BHx;->A00:I

    const v4, 0x17a008bc

    move/from16 v2, v18

    invoke-virtual {v11, v4, v8, v2}, LX/06fb;->markerStart(IIZ)V

    const-string v15, "graphql"

    move-object/from16 v2, v20

    invoke-virtual {v11, v4, v8, v2, v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v16, "upload_type"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v15, :cond_a

    const-string v15, "coroutine"

    :goto_5
    move-object/from16 v2, v16

    invoke-virtual {v11, v4, v8, v2, v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "client_server_join_key"

    iget-object v15, v9, LX/0BHx;->A03:Ljava/lang/String;

    invoke-virtual {v11, v4, v8, v2, v15}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "sync_attachments"

    invoke-virtual {v11, v4, v8, v2, v13}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "retry_num"

    iget v2, v9, LX/0BHx;->A01:I

    invoke-virtual {v11, v4, v8, v13, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v13, "upload_trigger_source"

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v8, v13, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "request_url"

    invoke-virtual {v11, v4, v8, v2, v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v15, "work_manager"

    goto :goto_5

    :cond_b
    :goto_6
    :try_start_1
    const-string v2, "connectivity"

    invoke-virtual {v12, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v15

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    const v57, 0x7fffffff
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/16 v58, 0x11

    new-instance v8, LX/02L3;

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    invoke-direct/range {v24 .. v58}, LX/02L3;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v2, v1, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/bugreporter/model/BugReport;->A0B:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    move-object v11, v2

    const-string v4, ""

    if-nez v2, :cond_d

    move-object v11, v4

    :cond_d
    if-nez v14, :cond_e

    move-object v14, v4

    :cond_e
    if-nez v13, :cond_f

    move-object v13, v4

    :cond_f
    const/16 v2, 0xdf

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v11, v2, v14, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v2, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "description"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    if-nez v4, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v4, "493186350727442"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_10
    :try_start_5
    const-string v2, "category_id"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "source"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02qp;->A00(LX/08fd;)LX/02qr;

    move-result-object v2

    invoke-virtual {v2}, LX/02qr;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v2, "claim"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/bugreporter/model/BugReport;->A0M:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/bugreporter/model/BugReport;->A0G:Ljava/lang/String;

    const-string v2, "nav_chain"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06ek;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "build_num"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v15}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    const/4 v4, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_8
    :try_start_7
    const-string v2, "network_type"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v15}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_12
    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_9
    :try_start_9
    const-string v2, "network_subtype"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0onU;

    move-object/from16 v11, p5

    move-object/from16 v24, v2

    move/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v12

    move-object/from16 v28, p0

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, p2

    invoke-direct/range {v24 .. v33}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "misc_info"

    invoke-static {v4, v2}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "attachment_file_names"

    new-instance v10, LX/0ktA;

    move-object/from16 v4, v22

    move/from16 v2, v19

    invoke-direct {v10, v4, v2}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v13, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-boolean v2, v11, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_13
    :try_start_b
    iget-boolean v2, v1, Lcom/instagram/bugreporter/model/BugReport;->A0V:Z

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "has_complete_logs_consent"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v10, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-string v2, "files"

    invoke-virtual {v8, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0pge;

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v2, LX/09f4;->A06:LX/09f4;

    if-ne v4, v2, :cond_14

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v2, v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v14}, LX/0Bs1;->A00(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_17
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-string v10, "application/gzip"

    goto :goto_d

    :catch_0
    move-exception v11

    const-string v10, "Unable to detect gzip compression for sync attachment file"

    const-string v2, "BugReporterUploader"

    invoke-static {v2, v10, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v2, LX/0mUE;->A00:Ljava/util/List;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0mUE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    const-string v10, "application/octet-stream"

    :cond_18
    :goto_d
    const/16 v2, 0x113

    new-instance v11, LX/06ie;

    invoke-direct {v11, v2}, LX/06ie;-><init>(I)V

    invoke-static {v14}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "name"

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mimetype"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v10

    move/from16 v2, v18

    invoke-static {v10, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v2, "data"

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const-string v2, "sync_inline_attachments"

    invoke-virtual {v8, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v2, "input"

    invoke-virtual {v10, v8, v2}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v24

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v28

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v29

    sget-object v30, LX/0MiY;->A00:LX/0MiY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    const-string v25, "IGBugReportSubmitMutation"

    const-string v26, "ig_bug_submit"

    invoke-static/range {v24 .. v30}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move/from16 v2, v17

    invoke-virtual {v4, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setUseSafeStackNative(Z)V

    iput-object v12, v0, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0MAU;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0MAU;->A05:Ljava/lang/Object;

    iput v2, v0, LX/0MAU;->A00:I

    invoke-static {v4, v6, v0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1a

    return-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_e
    :try_start_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/06le;

    instance-of v2, v4, LX/00CK;

    if-eqz v2, :cond_30

    check-cast v4, LX/00CK;

    iget-object v3, v4, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aKc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v3, LX/03t4;

    if-eqz v0, :cond_22

    move-object v1, v3

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget v0, v0, LX/06mg;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v24, "ApiError.error is null"

    :cond_1b
    :goto_f
    invoke-virtual {v3}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQj;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/046v;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_25

    goto :goto_11

    :cond_1c
    instance-of v0, v1, LX/05Nx;

    if-nez v0, :cond_1d

    const-string v24, "ApiError.error is not a GraphQLException"

    goto :goto_f

    :cond_1d
    check-cast v1, LX/05Nx;

    iget-object v1, v1, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v24, "ApiError.error.errors is empty"

    goto :goto_f

    :cond_1e
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v24, 0x0

    :cond_1f
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ej;

    invoke-virtual {v1}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v24, :cond_20

    invoke-virtual {v1}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GraphQLException: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto :goto_10

    :cond_20
    invoke-virtual {v1}, LX/06Ej;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto :goto_10

    :cond_21
    if-nez v24, :cond_1b

    const-string v24, "IGraphQLError.description is unavailable."

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    const-string v4, "ApiError unavailable. Device is likely offline"

    :cond_24
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Non-ApiError: "

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const/16 v22, 0x0

    goto/16 :goto_f

    :goto_11
    const/4 v10, 0x1

    move-object v7, v0

    :cond_25
    if-eqz v10, :cond_27

    const v0, 0x75dc3f2d

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v8

    const v0, -0x4f0def0d

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v1

    const v0, -0x738f0f30

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_12

    :cond_26
    const/4 v10, 0x0

    :cond_27
    const/4 v8, 0x1

    const/4 v1, 0x0

    :goto_12
    move-object/from16 v0, v24

    :cond_28
    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v3, v4, Ljava/io/IOException;

    if-eqz v3, :cond_29

    invoke-static {v4}, LX/0ilQ;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v5

    goto :goto_13

    :cond_29
    const/4 v5, 0x0

    :goto_13
    if-eqz v10, :cond_2a

    const v3, 0x75dc3f2d

    invoke-static {v7, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v20

    const v3, -0x4f0def0d

    invoke-static {v7, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v21

    const v3, -0x738f0f30

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_14

    :cond_2a
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    :goto_14
    if-eqz v4, :cond_2b

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    goto :goto_15

    :cond_2b
    const/16 v26, 0x0

    :goto_15
    if-eqz v5, :cond_2c

    goto :goto_16

    :cond_2c
    const/4 v4, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :goto_16
    iget-object v4, v5, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    iget v3, v5, Lcom/facebook/tigon/TigonError;->A00:I

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v3, v5, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    :goto_17
    move-object/from16 v19, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-virtual/range {v19 .. v28}, LX/0BHx;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    const-string v3, "user_can_retry"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v3, "error_message"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v3, "is_retryable"

    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v3, "is_prohibited"

    invoke-static {v3, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v14

    const-string v4, "http_status_code"

    if-eqz v22, :cond_2d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_18
    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v4, "graphql_errors"

    move/from16 v3, v18

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [LX/0pge;

    move-result-object v6

    new-instance v4, LX/0di1;

    invoke-direct {v4}, LX/0di1;-><init>()V

    goto :goto_19

    :cond_2d
    const/4 v3, -0x1

    goto :goto_18

    :goto_19
    const/4 v3, 0x0

    :cond_2e
    invoke-static {v4, v6, v3}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_2e

    invoke-virtual {v4}, LX/0di1;->A00()LX/0dqk;

    move-result-object v3

    if-eqz v10, :cond_2f

    if-nez v8, :cond_2f

    new-instance v2, LX/0E6T;

    invoke-direct {v2, v3}, LX/0E6T;-><init>(LX/0dqk;)V

    const/4 v1, 0x0

    new-instance v0, LX/062J;

    invoke-direct {v0, v2, v1}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v0

    :cond_2f
    new-instance v4, LX/0E6C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v20, 0x0

    new-instance v3, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object/from16 v18, v3

    move-object/from16 v19, v22

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v26, v17

    move/from16 v27, v1

    invoke-direct/range {v18 .. v27}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    new-instance v5, LX/062J;

    invoke-direct {v5, v4, v3}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v5

    :cond_30
    instance-of v2, v4, LX/06ld;

    if-eqz v2, :cond_52

    check-cast v4, LX/06ld;

    iget-object v8, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IQj;

    iget-object v11, v8, LX/0IQj;->A01:Ljava/lang/Object;

    move-object v4, v11

    check-cast v4, LX/046v;

    if-eqz v4, :cond_44

    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    if-eqz v10, :cond_44

    const v2, -0x5224113a

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v14, v9, LX/0BHx;->A02:LX/02st;

    iget v13, v9, LX/0BHx;->A00:I

    const-string v27, "server_bug_id"

    const v8, 0x17a008bc

    move-object/from16 v24, v14

    move/from16 v25, v8

    move/from16 v26, v13

    move-wide/from16 v28, v10

    invoke-virtual/range {v24 .. v29}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    move/from16 v4, v21

    invoke-virtual {v14, v8, v13, v4}, LX/06fb;->markerEnd(IIS)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v13, 0x410576000019bdL

    invoke-static {v4, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v13, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/07mo;

    new-instance v8, LX/0flM;

    move/from16 v4, v17

    invoke-direct {v8, v7, v4, v10, v11}, LX/0flM;-><init>(LX/07nn;IJ)V

    invoke-static {v8, v13}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1a
    invoke-static {}, LX/0Bd6;->A00()LX/0BFq;

    move-result-object v8

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0MAU;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0MAU;->A08:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v0, LX/0MAU;->A00:I

    iget-object v13, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v4, v8, LX/0BFq;->A00:LX/06kx;

    invoke-interface {v4}, LX/06kx;->Aor()LX/12yO;

    move-result-object v8

    const-string v4, "bug_report_"

    invoke-static {v4, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4, v10, v11}, LX/12yO;->FnH(Ljava/lang/String;J)V

    invoke-interface {v8, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1b

    :cond_31
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v8

    iget-object v13, v8, LX/0X2y;->A44:LX/0Bay;

    sget-object v15, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v4, 0x92

    aget-object v4, v15, v4

    invoke-interface {v13, v8, v2, v4}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v4, v8, LX/0X2y;->A45:LX/0Bay;

    move-object/from16 v16, v4

    const/16 v4, 0x93

    aget-object v15, v15, v4

    move-object/from16 v4, v16

    invoke-static {v8, v4, v15, v13, v14}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto :goto_1a

    :goto_1b
    if-ne v4, v5, :cond_32

    return-object v5

    :goto_1c
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-object v7, v0, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0MAU;->A08:Ljava/lang/Object;

    move/from16 v4, v23

    iput v4, v0, LX/0MAU;->A00:I

    iget-object v4, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0Gbg;->A00:J

    iput-object v4, v0, LX/0Gbg;->A02:Ljava/lang/String;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iput-object v4, v0, LX/0Gbg;->A01:LX/02st;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0AEx;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v17

    move-wide/from16 v27, v10

    invoke-direct/range {v22 .. v28}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v5, v3, LX/0pge;->A00:Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v3, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v5, v4, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_33
    const-string v3, "bug_report_attachment_upload_"

    invoke-static {v3, v10, v11}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move/from16 v3, v18

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v23, ", "

    const/16 v4, 0x17

    new-instance v3, LX/0osM;

    invoke-direct {v3, v4}, LX/0osM;-><init>(I)V

    const-string v24, ""

    const-string v26, "..."

    const/16 v29, -0x1

    move-object/from16 v25, v24

    move-object/from16 v27, v16

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v29}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v4, LX/0dg1;

    invoke-direct {v4}, LX/0dg1;-><init>()V

    :goto_1e
    invoke-virtual {v4}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v30

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810f2f000055e0L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v12}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v13

    if-nez v3, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v5}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/io/File;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-wide/from16 v35, v10

    invoke-static/range {v30 .. v36}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00(LX/0hAv;LX/0Ncw;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/io/File;J)LX/025s;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    new-instance v4, LX/0dg1;

    invoke-direct {v4}, LX/0dg1;-><init>()V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    goto :goto_1e

    :cond_36
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v23, LX/0jhk;

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v23 .. v23}, LX/0jhk;->A02()LX/1Ibm;

    goto/16 :goto_27

    :cond_37
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0pge;

    iget-object v3, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v3, v3, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-static {v3, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_38
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move/from16 v3, v18

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/054J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/054J;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    iput-object v4, v3, LX/054J;->A01:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    const/16 v3, 0x13

    invoke-static {v8, v3}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054J;

    iget-object v8, v3, LX/054J;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/16 v5, 0x18

    new-instance v3, LX/0osM;

    invoke-direct {v3, v5}, LX/0osM;-><init>(I)V

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v29}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_22

    :cond_3a
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/054J;

    iget-object v5, v4, LX/054J;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v8}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/io/File;

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-wide/from16 v35, v10

    invoke-static/range {v30 .. v36}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00(LX/0hAv;LX/0Ncw;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/io/File;J)LX/025s;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3c
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v1, LX/0jhk;

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v3, v1, LX/0jhk;->A02:LX/0E6f;

    iget-object v0, v1, LX/0jhk;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v1, LX/0jhk;

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v28}, LX/0jhk;-><init>(LX/0E6f;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_26

    :cond_41
    const-string v0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v13, v14}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    goto :goto_27

    :cond_43
    invoke-virtual {v1}, LX/0jhk;->A02()LX/1Ibm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_27
    const v1, 0x2531008c

    move/from16 v0, v19

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0yln;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move/from16 v25, v17

    move-wide/from16 v26, v10

    invoke-direct/range {v19 .. v27}, LX/0yln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_29

    :goto_28
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_29
    const-string v0, "bug_id"

    invoke-static {v0, v2}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    new-instance v1, LX/0di1;

    invoke-direct {v1}, LX/0di1;-><init>()V

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/01F1;->A1C(LX/0di1;[LX/0pge;I)V

    invoke-virtual {v1}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    new-instance v1, LX/0E6H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E6H;->A00:LX/0dqk;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    :try_start_11
    new-instance v5, LX/062J;

    invoke-direct {v5, v1, v7}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v5

    :cond_44
    const/16 v28, 0x0

    if-nez v11, :cond_45
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-string v27, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult is null"

    goto :goto_2a

    :cond_45
    if-eqz v4, :cond_46

    goto :goto_2b

    :cond_46
    const-string v27, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult.IgBugSubmit is null"

    :goto_2a
    if-eqz v4, :cond_47

    goto :goto_2c

    :cond_47
    move-object/from16 v23, v7

    if-eqz v4, :cond_48

    goto :goto_2d

    :cond_48
    move-object/from16 v24, v7

    if-eqz v4, :cond_4b

    goto :goto_2e

    :goto_2b
    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x53a121fc

    invoke-interface {v2, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v4, v10}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4c

    const v6, -0x738f0f30

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    move/from16 v2, v17

    if-ne v3, v2, :cond_4c

    invoke-static {v4, v10}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4a

    :cond_49
    const-string v27, ""

    :cond_4a
    :goto_2c
    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_47

    const v2, 0x75dc3f2d

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v23

    :goto_2d
    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_48

    const v2, -0x4f0def0d

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v24

    :goto_2e
    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4b

    const v2, -0x738f0f30

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :cond_4b
    iget v2, v8, LX/06mg;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v9

    move-object/from16 v26, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-virtual/range {v22 .. v31}, LX/0BHx;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_4c
    const-string v27, "Error: IGBugReportSubmitMutationResponse.IGGraphQLResult.IgBugSubmit.BugId is null"

    goto :goto_2c

    :goto_2f
    if-eqz v4, :cond_4d

    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4d

    const v2, 0x75dc3f2d

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v3

    const/16 v18, 0x1

    move/from16 v2, v17

    if-eq v3, v2, :cond_4f

    :cond_4d
    const/16 v18, 0x0

    if-eqz v4, :cond_4e

    goto :goto_30

    :cond_4e
    const/16 v19, 0x0

    goto :goto_31

    :cond_4f
    :goto_30
    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4e

    const v2, -0x4f0def0d

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v19

    :goto_31
    sget-object v2, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    iget v2, v8, LX/06mg;->A01:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object v10, v3

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v14, v27

    invoke-direct/range {v10 .. v19}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    if-eqz v18, :cond_50

    new-instance v0, LX/0E6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/062J;

    invoke-direct {v5, v0, v3}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v5

    :cond_50
    if-eqz v4, :cond_51

    invoke-static {v4}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_51

    const v2, 0x75dc3f2d

    invoke-interface {v4, v2}, LX/06cn;->BNI(I)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-static {}, LX/0Bd6;->A00()LX/0BFq;

    move-result-object v2

    new-instance v4, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/0BFq;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A09:Ljava/lang/Object;

    iput-object v9, v0, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/0MAU;->A08:Ljava/lang/Object;

    iput-object v3, v0, LX/0MAU;->A07:Ljava/lang/Object;

    move/from16 v2, v21

    iput v2, v0, LX/0MAU;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :goto_32
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    new-instance v5, LX/062J;

    invoke-direct {v5, v0, v3}, LX/062J;-><init>(LX/0Xm8;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    return-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_52
    :try_start_13
    const/4 v10, 0x0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_33

    :catchall_2
    move-exception v4

    const/4 v10, 0x0

    goto :goto_33

    :catchall_3
    move-exception v4

    const/4 v10, 0x0

    :goto_33
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_54

    invoke-static {v4}, LX/0ilQ;->A00(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v3

    :goto_34
    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception in report upload: "

    invoke-static {v0, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_53

    iget-object v1, v3, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    iget v0, v3, Lcom/facebook/tigon/TigonError;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    :goto_35
    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/0BHx;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_53
    move-object v1, v10

    move-object v13, v10

    move-object v0, v10

    goto :goto_35

    :cond_54
    const/4 v3, 0x0

    goto :goto_34
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v0, "Error constructing JSON for Flytrap bug report field \'"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x25

    new-instance p0, LX/0oxH;

    invoke-direct {p0, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v4, "BugReporterUploader"

    const p1, 0x30c00bf4

    invoke-virtual/range {v2 .. v7}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, ""

    return-object v0
.end method

.method public static final A04(Ljava/lang/Integer;Ljava/lang/Iterable;)LX/0pge;
    .locals 10

    invoke-static {p1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "BugReportAttachmentValidity"

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding non-existent bug report attachment file "

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09f4;->A03:LX/09f4;

    :goto_1
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding zero-length bug report attachment file: "

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09f4;->A02:LX/09f4;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discarding oversized bug report attachment file: "

    invoke-static {v0, v1, v5}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09f4;->A05:LX/09f4;

    goto :goto_1

    :cond_2
    sget-object v0, LX/09f4;->A06:LX/09f4;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0faA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    sget-object v0, LX/09f4;->A06:LX/09f4;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v3, v6, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    instance-of v7, v6, Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p2

    if-eqz v7, :cond_0

    move-object v8, v6

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "IG_UserId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04VS;->A00:LX/0JAr;

    invoke-static {v8, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_Username"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0aoq;->A00:LX/0Bay;

    sget-object v0, LX/0aoq;->A01:[LX/1Lzn;

    aget-object v0, v0, v3

    invoke-interface {v1, v4, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fbns_token"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0Cc6;->A00:LX/0Bay;

    sget-object v0, LX/0Cc6;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rage_shake_detector_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e290009505fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "paste_suspected"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v1, 0x9

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/0ecf;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caa_waterfall_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "last_seen_ad_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "user_logged_in"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/06ek;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Git_Hash"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/06ek;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Branch"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OS_Version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Manufacturer"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Locale"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0TyK;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Build_Type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "notification_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "notif_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "notif_agg_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "client_server_join_key"

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A00:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Creation_Time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v4}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_transfer_rate_avg"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Bd8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_transfer_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06hm;->A01:LX/06hm;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hm;->A0H(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_reachability"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ktA;

    move-object/from16 v12, p5

    invoke-direct {v0, v12, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const-string v1, "invalid_attachment_file_names"

    invoke-static {v1, v0}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v8, LX/0om0;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    invoke-direct/range {v8 .. v13}, LX/0om0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "client_attachment_metadata"

    invoke-static {v1, v8}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v5, v0, LX/06cc;->A01:LX/0oaa;

    const-string v4, "last_device_based_mobile_config_sync_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v4, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_device_based_mobile_config_sync"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "AppStartupTracker"

    new-instance v1, LX/0oxl;

    invoke-direct {v1, v4, v0}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/16 v0, 0x431

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0oxl;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_cold_start_count_since_last_upgrade"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-wide v4, v8, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v8, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "first_install_time"

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v8, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x88

    invoke-static {v4}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "last_install_or_upgrade_time"

    invoke-static {v4, v2, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_disk_space_bytes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_b

    const v12, 0x100b8

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0EdT;->A00:LX/0Cny;

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v11, LX/0Cny;->A00:J

    sub-long/2addr v8, v0

    const-wide/32 v4, 0x2bf20

    cmp-long v0, v8, v4

    if-gtz v0, :cond_9

    iget-object v1, v11, LX/0Cny;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0Cny;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/08wm;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cny;

    iget-wide v0, v0, LX/0Cny;->A00:J

    sub-long/2addr v8, v0

    const-wide/32 v4, 0x2bf20

    cmp-long v0, v8, v4

    if-gtz v0, :cond_8

    invoke-static {v11, v10}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_9
    sput-object v10, LX/0EdT;->A00:LX/0Cny;

    goto :goto_0

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cny;

    iget-object v1, v0, LX/0Cny;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Cny;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v13, Lcom/instagram/bugreporter/model/BugReport;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v0, 0x73

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v7, :cond_10

    move-object v8, v6

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    invoke-virtual {v0}, LX/0dna;->A00()F

    move-result v0

    const-string v1, "deviceVolume"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "device_silent_mode"

    invoke-static {v8}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    iget-object v0, v0, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    iget v1, v0, LX/0WtO;->A0C:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const-string v0, "UNKNOWN"

    :goto_3
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v5

    iget-object v1, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "delegate_ig_userid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "delegate_fb_userid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v5, LX/04mw;->A01:LX/0oaa;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v9, LX/0Cd1;->A00:LX/0Bay;

    sget-object v7, LX/0Cd1;->A01:[LX/1Lzn;

    invoke-static {v0, v9, v7, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_user_based_mobile_config_sync"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0Cd3;->A00:LX/0Bay;

    sget-object v0, LX/0Cd3;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_cold_start_system_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v8, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v9, v7, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hours_since_user_based_mc_refresh_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_target_sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenshots_added"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "screenshots_removed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videos_added"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/instagram/bugreporter/model/BugReport;->A06:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videos_removed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lsr;->A00:LX/05de;

    if-eqz v0, :cond_12

    check-cast v0, LX/05dd;

    iget-object v0, v0, LX/05dd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_session_switch_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x48c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_16

    const-string v0, "foldable"

    :goto_4
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window_width_dp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window_height_dp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const-string v1, "unknown"

    :goto_5
    const-string v0, "device_orientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0T:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v2

    :cond_14
    const-string v1, "landscape"

    goto :goto_5

    :cond_15
    const-string v1, "portrait"

    goto :goto_5

    :cond_16
    invoke-static {}, LX/04wA;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "tablet"

    goto :goto_4

    :cond_17
    const-string v0, "phone"

    goto :goto_4

    :cond_18
    const-string v0, "NORMAL"

    goto/16 :goto_3

    :cond_19
    const-string v0, "VIBRATE"

    goto/16 :goto_3

    :cond_1a
    const-string v0, "SILENT"

    goto/16 :goto_3
.end method
