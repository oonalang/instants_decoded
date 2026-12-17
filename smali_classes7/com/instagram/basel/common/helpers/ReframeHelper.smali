.class public final Lcom/instagram/basel/common/helpers/ReframeHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/common/helpers/ReframeHelper;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/common/helpers/ReframeHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00:Lcom/instagram/basel/common/helpers/ReframeHelper;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;FIIIIZ)LX/06nA;
    .locals 10

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v7, p4

    move v8, p5

    if-eqz p6, :cond_0

    iget-object v6, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    new-instance v3, LX/0DyN;

    invoke-direct/range {v3 .. v10}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    :goto_0
    sub-int v0, p3, p2

    iput v0, v3, LX/0DyN;->A07:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v3, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    invoke-static {v3}, LX/0DyN;->A02(LX/0DyN;)LX/05iy;

    move-result-object v1

    iget v0, v3, LX/0DyN;->A07:I

    invoke-static {v2, v1, v3, v0}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    iput-boolean v9, v2, LX/05jt;->A1m:Z

    iput-boolean v9, v2, LX/05jt;->A1d:Z

    invoke-virtual {v3}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05jt;->A1B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05jt;->A1f:Z

    iput p3, v2, LX/05jt;->A05:I

    iput p2, v2, LX/05jt;->A09:I

    iput p1, v2, LX/05jt;->A02:F

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0DyN;

    invoke-direct {v3, p0, p4, p5, v9}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LdA;->A00:I

    const/4 p0, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eq v2, p0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x435ce4cc

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v7

    move-object v11, p2

    invoke-static {p1, p2}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v0, "basel_clip_content_placeholder.jpg"

    invoke-static {v9, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v10

    :cond_2
    new-instance v8, LX/0Lel;

    invoke-direct/range {v8 .. v13}, LX/0Lel;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V

    iput-object v10, v5, LX/0LdA;->A03:Ljava/lang/Object;

    iput p0, v5, LX/0LdA;->A00:I

    invoke-static {v5, v7, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v10, v5, LX/0LdA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0qNA;

    iget-object v0, v1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v10

    :cond_5
    const-string v0, "ReframeHelper"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10
.end method

.method public static final A02(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0Mid;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p3, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0LdA;

    iget v0, v2, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v2, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0LdA;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const v1, 0x435ce4cc

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    invoke-static {p1, p2}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/16 v0, 0x21c

    if-ne p4, v0, :cond_2

    const/16 v0, 0x3c0

    if-ne p5, v0, :cond_2

    const-string v0, "basel_overlay_content_placeholder.jpg"

    :goto_1
    invoke-static {p1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    return-object p2

    :cond_2
    const-string v0, "basel_overlay_placeholder_"

    invoke-static {p4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    new-instance p0, LX/0Lfw;

    invoke-direct/range {p0 .. p5}, LX/0Lfw;-><init>(Ljava/io/File;Ljava/io/File;LX/07nn;II)V

    iput-object p2, v2, LX/0LdA;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0LdA;->A00:I

    invoke-static {v2, v5, p0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, v2, LX/0LdA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0qNA;

    iget-object v0, v1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    return-object p2

    :cond_6
    const-string v0, "ReframeHelper"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;Ljava/lang/String;LX/07nn;FIIZ)Ljava/lang/Object;
    .locals 21

    move/from16 v15, p6

    move/from16 v4, p7

    move/from16 v3, p8

    move/from16 v10, p9

    move-object/from16 v0, p4

    const/4 v6, 0x0

    move-object/from16 v9, p5

    instance-of v1, v9, LX/0Lci;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v5, v9

    check-cast v5, LX/0Lci;

    iget v8, v5, LX/0Lci;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v8, v2

    if-eqz v1, :cond_0

    sub-int/2addr v8, v2

    iput v8, v5, LX/0Lci;->A03:I

    :goto_0
    iget-object v9, v5, LX/0Lci;->A0A:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lci;->A03:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-eq v1, v11, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lci;

    invoke-direct {v5, v7, v9}, LX/0Lci;-><init>(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v15, v5, LX/0Lci;->A00:F

    iget-boolean v10, v5, LX/0Lci;->A09:Z

    iget v3, v5, LX/0Lci;->A02:I

    iget v4, v5, LX/0Lci;->A01:I

    iget-object v1, v5, LX/0Lci;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Mid;

    iget-object v8, v5, LX/0Lci;->A06:Ljava/lang/Object;

    check-cast v8, LX/06nA;

    iget-object v0, v5, LX/0Lci;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_5

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v8, p2

    invoke-static {v1, v8}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v1

    move-object/from16 v8, p3

    iget-object v9, v8, LX/04OO;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v9, :cond_5

    iget-object v14, v9, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    :try_start_1
    invoke-static {v14}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz p9, :cond_5

    invoke-static {v14}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-boolean v8, v9, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A07:Z

    if-eqz v8, :cond_3

    iget-object v8, v9, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A05:Ljava/lang/String;

    :goto_1
    sget-object v9, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v9, v12}, LX/0DeN;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x21c

    const/16 v19, 0x3c0

    move/from16 v20, v16

    invoke-static/range {v14 .. v20}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00(Lcom/instagram/common/gallery/Medium;FIIIIZ)LX/06nA;

    move-result-object v9

    invoke-static {v9}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v13

    iput v4, v13, LX/05jt;->A09:I

    iput v3, v13, LX/05jt;->A05:I

    iput-object v6, v13, LX/05jt;->A1J:Ljava/lang/String;

    iput v4, v13, LX/05jt;->A0C:I

    iput v3, v13, LX/05jt;->A0B:I

    const/4 v9, 0x0

    iput v9, v13, LX/05jt;->A00:F

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    iget-object v12, v13, LX/05jt;->A0q:LX/05jc;

    new-instance v9, LX/05jA;

    invoke-direct {v9, v12}, LX/05jA;-><init>(LX/05jc;)V

    iput-object v8, v9, LX/05jA;->A0Q:Ljava/lang/String;

    invoke-static {v13, v9}, LX/012O;->A1P(LX/05jt;LX/05jA;)V

    :cond_4
    invoke-virtual {v13}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    return-object v2

    :cond_5
    iput-object v0, v5, LX/0Lci;->A05:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v9

    move-object v8, v6

    goto :goto_5

    :goto_3
    move-object v8, v6

    :try_start_2
    iput-object v6, v5, LX/0Lci;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/0Lci;->A07:Ljava/lang/Object;

    iput-object v7, v5, LX/0Lci;->A08:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iput v4, v5, LX/0Lci;->A01:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iput v3, v5, LX/0Lci;->A02:I

    iput-boolean v10, v5, LX/0Lci;->A09:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput v15, v5, LX/0Lci;->A00:F

    iput v12, v5, LX/0Lci;->A03:I

    invoke-virtual {v7, v1, v0, v5}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A04(LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    return-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_6
    :goto_4
    :try_start_6
    check-cast v9, Lcom/instagram/common/gallery/Medium;

    const/16 v18, 0x21c

    const/16 v19, 0x3c0

    move/from16 v17, v3

    move/from16 v20, v12

    move-object v14, v9

    move/from16 v16, v4

    invoke-static/range {v14 .. v20}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00(Lcom/instagram/common/gallery/Medium;FIIIIZ)LX/06nA;

    move-result-object v0

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_2
    move-exception v9

    goto :goto_5

    :catch_3
    move-exception v9

    goto :goto_5

    :catch_4
    move-exception v9

    goto :goto_5

    :catch_5
    move-exception v9

    goto :goto_5

    :catch_6
    move-exception v9

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v9, "Failed to create placeholder segment: "

    invoke-static {v9, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "ReframeHelper Restore Original Media Placeholder Segment"

    invoke-static {v9, v12, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v5, LX/0Lci;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0Lci;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0Lci;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/0Lci;->A08:Ljava/lang/Object;

    iput-object v7, v5, LX/0Lci;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0Lci;->A01:I

    iput v3, v5, LX/0Lci;->A02:I

    iput-boolean v10, v5, LX/0Lci;->A09:Z

    iput v15, v5, LX/0Lci;->A00:F

    iput v11, v5, LX/0Lci;->A03:I

    invoke-virtual {v7, v1, v0, v5}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A04(LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_7
    iget v15, v5, LX/0Lci;->A00:F

    iget v3, v5, LX/0Lci;->A02:I

    iget v4, v5, LX/0Lci;->A01:I

    iget-object v8, v5, LX/0Lci;->A06:Ljava/lang/Object;

    check-cast v8, LX/06nA;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/instagram/common/gallery/Medium;

    const/16 v18, 0x1

    const/16 v16, 0x21c

    const/16 v17, 0x3c0

    move v13, v15

    move v15, v3

    move-object v12, v9

    move v14, v4

    invoke-static/range {v12 .. v18}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00(Lcom/instagram/common/gallery/Medium;FIIIIZ)LX/06nA;

    move-result-object v0

    :goto_6
    if-eqz v8, :cond_9

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BlX;->A00(LX/05jt;LX/06nA;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final A04(LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v3, v5, LX/0Lcx;->A00:I

    sget-object v0, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, v5}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A01(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0Mid;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/io/File;

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Mid;Ljava/lang/String;LX/07nn;III)Ljava/lang/Object;
    .locals 16

    move/from16 v6, p4

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0NjG;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0NjG;

    iget v0, v13, LX/0NjG;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v13, LX/0NjG;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0NjG;->A02:I

    :goto_0
    iget-object v3, v13, LX/0NjG;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0NjG;->A02:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0NjG;

    invoke-direct {v13, v10, v3}, LX/0NjG;-><init>(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/high16 v1, 0x44070000    # 540.0f

    move/from16 v4, p5

    move/from16 v3, p6

    if-lt v4, v3, :cond_3

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v8, v1

    if-ge v8, v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/16 v7, 0x21c

    :goto_1
    iput v6, v13, LX/0NjG;->A01:I

    iput v7, v13, LX/0NjG;->A03:I

    iput v8, v13, LX/0NjG;->A00:I

    iput v9, v13, LX/0NjG;->A02:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move v14, v7

    move v15, v8

    invoke-static/range {v10 .. v15}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A02(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/0Mid;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_3
    int-to-float v0, v4

    mul-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v7, v1

    if-ge v7, v9, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/16 v8, 0x21c

    goto :goto_1

    :cond_5
    iget v8, v13, LX/0NjG;->A00:I

    iget v7, v13, LX/0NjG;->A03:I

    iget v6, v13, LX/0NjG;->A01:I

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/io/File;

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v9}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00(Lcom/instagram/common/gallery/Medium;FIIIIZ)LX/06nA;

    move-result-object v0

    return-object v0
.end method
