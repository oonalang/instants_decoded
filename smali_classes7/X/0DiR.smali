.class public final LX/0DiR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DiR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DiR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DiR;->A00:LX/0DiR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0M5b;)LX/04KZ;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    const/4 v2, 0x0

    move-object v5, v2

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/05jA;

    invoke-direct {v0}, LX/05jA;-><init>()V

    iput-object v1, v0, LX/05jA;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const/high16 p0, 0x40000000    # 2.0f

    new-instance v1, LX/04KZ;

    invoke-direct/range {v1 .. v6}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0DyN;

    invoke-direct {v2, p5, p4, v0}, LX/0DyN;-><init>(IIZ)V

    iput-boolean v0, v2, LX/0DyN;->A1L:Z

    invoke-static {p0}, LX/0DlN;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DyN;->A0o:Ljava/lang/String;

    if-nez p3, :cond_1

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/049f;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KZ;

    iget-object p3, v0, LX/04KZ;->A03:Ljava/lang/String;

    if-eqz p3, :cond_0

    :cond_1
    :goto_0
    iput-object p3, v2, LX/0DyN;->A0l:Ljava/lang/String;

    iput-object p2, v2, LX/0DyN;->A0V:LX/049f;

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    :goto_1
    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v2

    :cond_2
    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    goto :goto_1

    :cond_3
    move-object p3, v3

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0DyN;
    .locals 11

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    move-object v9, v6

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    const-string v8, "GENERATING"

    const/high16 v10, 0x40000000    # 2.0f

    new-instance v5, LX/04KZ;

    invoke-direct/range {v5 .. v10}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p5, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    :cond_2
    sget-object v0, LX/0M5b;->A02:LX/0M5b;

    invoke-static {v3, v0}, LX/0DiR;->A00(Lcom/instagram/common/gallery/Medium;LX/0M5b;)LX/04KZ;

    move-result-object v0

    filled-new-array {v0, v5}, [LX/04KZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/049f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/049f;->A00:Ljava/util/List;

    invoke-static {p2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_6
    :goto_3
    move-object v0, p1

    move v4, p3

    move v5, p4

    move-object v1, v6

    invoke-static/range {v0 .. v5}, LX/0DiR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;
    .locals 22

    const/16 v4, 0x23

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v4, v3, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v4}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0LdA;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v4, p1

    if-ne v0, v2, :cond_4

    invoke-static/range {p2 .. p2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p2 .. p2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v0

    sget-object v3, LX/00iE;->A0G:LX/00iE;

    const/16 v2, 0xe

    const/4 v5, 0x0

    new-instance v1, LX/0HcP;

    invoke-direct {v1, v3, v5, v2}, LX/0HcP;-><init>(LX/00iE;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0DyN;->A15:Ljava/util/List;

    new-instance v2, LX/05jA;

    invoke-direct {v2}, LX/05jA;-><init>()V

    iget-object v1, v0, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05jA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05jA;->A00()LX/05jc;

    move-result-object v2

    const-string v4, "COMPLETE"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const/high16 v6, 0x40000000    # 2.0f

    new-instance v1, LX/04KZ;

    invoke-direct/range {v1 .. v6}, LX/04KZ;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/049f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/049f;->A00:Ljava/util/List;

    iput-object v1, v0, LX/0DyN;->A0V:LX/049f;

    :cond_3
    return-object v0

    :cond_4
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840e8600050388L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v20

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840e860012038aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v8, v4, v2}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v0

    invoke-static {v0}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v15

    sget-object v19, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v14, LX/0KuA;

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    invoke-virtual {v14}, LX/0KuA;->A00()LX/0DpO;

    move-result-object v0

    invoke-static {v0}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v8

    invoke-virtual {v8}, LX/0DpM;->A05()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A02:F

    :goto_4
    iget-object v0, v8, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0DyN;->A07:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    :goto_5
    add-long v0, v0, v20

    add-long/2addr v9, v0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    cmp-long v0, v9, v12

    if-gtz v0, :cond_b

    sub-long/2addr v12, v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v20, v12, v0

    :cond_b
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e86000851edL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v18, 0x0

    :goto_6
    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x0

    move/from16 v12, p4

    move/from16 v13, p5

    move-object v11, v10

    move-object v9, v4

    invoke-static/range {v8 .. v13}, LX/0DiR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;

    move-result-object v0

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const/16 v1, 0x1ca

    invoke-virtual {v4, v1}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    new-instance v1, LX/0Lei;

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, LX/0Lei;-><init>(LX/0DyN;Ljava/util/List;LX/07nn;JJ)V

    iput-object v0, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0LdA;->A00:I

    invoke-static {v3, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_c
    move-wide/from16 v18, v20

    goto :goto_6
.end method
