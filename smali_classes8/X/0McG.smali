.class public final LX/0McG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0McG;->$t:I

    iput-object p1, p0, LX/0McG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0McG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McG;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 7

    const v6, 0x4aaf79aa    # 5749973.0f

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x646c3e6f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0En0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ncr;

    move-result-object v3

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09OZ;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09OZ;-><init>(LX/0Ncr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 7

    const v6, 0x4aaf79aa    # 5749973.0f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ij;

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e625c63

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0En0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ncr;

    move-result-object v3

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09OY;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09OY;-><init>(LX/0Ncr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0McG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/0McG;

    invoke-direct {v3, v1, p2, v0}, LX/0McG;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0McG;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0McG;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0McG;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0McG;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0McG;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0McG;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0McG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0McG;->A01:Ljava/lang/String;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/0McG;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/0McG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGt;

    iget-object v3, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_23

    const v2, 0x220d2310

    iget v1, v0, LX/0BGt;->A00:I

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_15

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BGt;

    iget-object v4, v5, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_23

    const v3, 0x220d2310

    iget v2, v5, LX/0BGt;->A00:I

    const-string v1, "error"

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0BGt;->A00:I

    const/4 v0, 0x3

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_15

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nNn;

    invoke-virtual {v2}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v1}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".pb"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05sy;->A0A(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_1
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "read: the artifact is unreadable"

    const-string v0, "CarouselArtifactStore"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0McG;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, LX/053p;

    iget-object v5, v0, LX/053p;->A00:LX/05IQ;

    iget-object v0, v5, LX/05IQ;->A02:Ljava/util/List;

    iget-object v4, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/05IQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UZp;

    iget-object v10, v6, LX/0McG;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e9f000052c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x820e9f00011b3fL

    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v2, v7, LX/0UZp;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v2, "cxp_cache_version"

    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v4, v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v2, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-nez v5, :cond_6

    iget-object v2, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, LX/0UZp;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v2, "cxp_xpf_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9f00021b40L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v7}, LX/0UZp;->A00(LX/0UZp;)Z

    move-result v3

    iget-object v0, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9f00021b40L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    if-eqz v3, :cond_7

    if-nez v9, :cond_7

    goto/16 :goto_15

    :cond_6
    iget-object v2, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028700060995L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, LX/0UZp;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v7}, LX/0UZp;->A00(LX/0UZp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_23

    :cond_7
    iget-boolean v0, v7, LX/0UZp;->A0D:Z

    if-nez v0, :cond_23

    iput-boolean v8, v7, LX/0UZp;->A0D:Z

    iget-object v4, v7, LX/0UZp;->A01:Lcom/instagram/common/session/UserSession;

    const-string v9, "REELS"

    const-string v3, "ccp_v2"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0AXA;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x16de23a7

    invoke-virtual {v2, v1, v5}, LX/06fb;->markerStart(II)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {v2, v1, v5, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_block_list"

    invoke-virtual {v2, v1, v5, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "surface_type"

    invoke-virtual {v2, v1, v5, v0, v9}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const-string v2, "FB"

    new-instance v0, LX/06ie;

    invoke-direct {v0, v2, v9, v9, v6}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "STORY"

    new-instance v0, LX/06ie;

    invoke-direct {v0, v2, v1, v1, v6}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "FEED"

    new-instance v0, LX/06ie;

    invoke-direct {v0, v2, v1, v1, v6}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    :try_start_2
    const-class v0, LX/0Dh9;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.xposting.contentcompatibility.graphql.CrossPostingContentCompatibilityConfigV2Query.BuilderForConfigsRequest"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Cn2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0, v1}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v1, v3, LX/0Cn2;->A01:LX/06ic;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/0Cn2;->A00:Z

    invoke-static {v8}, LX/01E6;->A06(Z)LX/06gl;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v3, LX/0Cn2;->A02:LX/06ic;

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0MgF;->A00:LX/0MgF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "CrossPostingContentCompatibilityConfigV2"

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v0, v7, LX/0UZp;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_8

    const-wide/16 v1, 0x0

    :goto_4
    invoke-interface {v8, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    sget-object v3, LX/05Hf;->A04:LX/05Hf;

    new-instance v2, LX/0DB6;

    invoke-direct {v2, v7, v5}, LX/0DB6;-><init>(LX/0UZp;I)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0oWB;

    invoke-direct {v1, v0, v3, v2}, LX/0oWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-static {v1, v4, v8, v2, v0}, LX/0Fm2;->A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_8
    const-wide/32 v1, 0x5265c00

    goto :goto_4

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_9

    throw v1

    :cond_9
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/05cd;->setBadgeValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3n;->A0j()V

    goto/16 :goto_15

    :pswitch_9
    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x35348ed

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v6, v6, LX/0McG;->A01:Ljava/lang/String;

    const v0, -0x6f4abffd

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v5

    const v0, -0x5bfdd7b2

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x44002422

    invoke-interface {v7, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    const v0, -0x6803b3d9

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0AVG;->A03:LX/0AVG;

    const v0, 0x5e663ba3

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0AVG;

    const v0, -0x6d645973

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/064H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/064H;->A00:LX/0AVG;

    iput-object v0, v2, LX/064H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const v0, 0x41f2c02

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x3cf8d48b

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/041Z;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v7}, LX/0McG;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    move-object v2, v8

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v15

    if-eqz v15, :cond_c

    goto :goto_7

    :cond_c
    sget-object v15, LX/05oq;->A01:LX/05oq;

    :goto_7
    const v0, 0x78ca2f19

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/041Z;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8, v7}, LX/0McG;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    if-eqz v16, :cond_10

    :goto_9
    const v7, 0x163919ef

    invoke-interface {v1, v7}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v7}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x5c2d3e9b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/07G8;

    invoke-direct/range {v8 .. v16}, LX/07G8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    :cond_e
    const/4 v0, 0x0

    new-instance v1, LX/06DQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/06DQ;->A06:Z

    iput-object v4, v1, LX/06DQ;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/06DQ;->A05:Z

    iput-object v2, v1, LX/06DQ;->A00:LX/064H;

    iput-object v8, v1, LX/06DQ;->A01:LX/07G8;

    iput-object v6, v1, LX/06DQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06DQ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    sget-object v16, LX/05oq;->A01:LX/05oq;

    goto :goto_9

    :cond_11
    return-object v8

    :pswitch_a
    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6ab00fb3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/039s;

    invoke-direct {v0, v1}, LX/039s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v6, v6, LX/0McG;->A01:Ljava/lang/String;

    const v1, 0x1487fd72

    invoke-static {v0, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6b32a21

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v4

    const v1, 0x63f1b478

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x41f2c02

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_18

    const v1, -0x3cf8d48b

    invoke-static {v7, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v1, -0x69b36d4c

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/041Z;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v9, v8}, LX/0McG;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_13
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v18

    if-eqz v18, :cond_14

    goto :goto_d

    :cond_14
    sget-object v18, LX/05oq;->A01:LX/05oq;

    :goto_d
    const v1, 0x78ca2f19

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/041Z;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9, v8}, LX/0McG;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_15
    sget-object v19, LX/05oq;->A01:LX/05oq;

    goto :goto_f

    :cond_16
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    if-eqz v19, :cond_15

    :goto_f
    const v8, 0x163919ef

    invoke-interface {v7, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v7, v8}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    const v1, 0x5e65f196

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x5c2d3e9b

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/07G8;

    invoke-direct/range {v11 .. v19}, LX/07G8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;)V

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    goto :goto_10

    :cond_18
    move-object v11, v2

    :goto_11
    const v1, 0x696cd2f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, -0x4f5b2b94

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x36b114

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x341c096b

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x126fb4e7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v2, LX/056q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/056q;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/056q;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    const/4 v0, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06E3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06E3;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/06E3;->A09:Z

    iput-object v3, v1, LX/06E3;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/06E3;->A01:LX/07G8;

    iput-object v9, v1, LX/06E3;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/06E3;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/06E3;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/06E3;->A00:LX/056q;

    iput-object v6, v1, LX/06E3;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/06E3;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    return-object v2

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v6, LX/0McG;->A01:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v0, v1, LX/075L;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0Yas;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BF3;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BF3;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1f

    goto :goto_12

    :pswitch_d
    iget-object v4, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Ro;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06Ro;->A04:Ljava/util/List;

    iget-object v3, v6, LX/0McG;->A01:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    iget-boolean v0, v4, LX/06Ro;->A06:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, v3}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_12

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v6, LX/0McG;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_22

    sget-object v0, LX/0uA3;->A00:LX/0uA3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_22
    monitor-exit v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_14

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0McG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    const-string v1, ""

    iget-object v0, v6, LX/0McG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_23
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
