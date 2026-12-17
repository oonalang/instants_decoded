.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0jHy;


# instance fields
.field public A00:J

.field public A01:LX/0YQp;

.field public A02:LX/0O2w;

.field public A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

.field public A04:LX/10Xx;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, LX/0jHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jHy;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0jHy;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x41

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0D7E;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0D7E;

    iget v0, v6, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7E;->A00:I

    :goto_0
    iget-object v3, v6, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0D7E;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v9, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A01:LX/0YQp;

    iget-object v8, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A02:LX/0O2w;

    iget-object v1, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A06:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v8, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cnS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cnS;->A01:LX/0YQp;

    iput-object v8, v2, LX/0cnS;->A02:LX/0O2w;

    iput-object v1, v2, LX/0cnS;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0cnS;->A04:Ljava/util/List;

    move/from16 v0, p3

    iput v0, v2, LX/0cnS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00:J

    iget-boolean v8, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A07:Z

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    invoke-static {v9, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v17

    const/4 v15, 0x0

    if-eqz p4, :cond_3

    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0jHy;

    invoke-static {v0}, LX/0jHy;->A00(LX/0jHy;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogStaleOnErrorMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-ltz v0, :cond_2

    move-wide v11, v9

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_3
    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0jHy;

    invoke-virtual {v0}, LX/0jHy;->A01()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, LX/0jHy;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    if-eqz v8, :cond_5

    const/16 v20, 0x1

    if-nez p4, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    new-instance v13, LX/0myZ;

    move/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/0myZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    new-instance v1, LX/0cJV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cJV;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0cJV;->A00:LX/0myZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A04:LX/10Xx;

    iput v4, v6, LX/0D7E;->A00:I

    move-object/from16 v2, p1

    invoke-virtual {v3, v1, v0, v2, v6}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0cJV;LX/10Xx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0zaJ;

    instance-of v0, v3, LX/0prL;

    if-eqz v0, :cond_a

    check-cast v3, LX/0prL;

    iget-object v2, v3, LX/0prL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fmD;

    iget-object v1, v3, LX/0prL;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0prL;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0pQn;

    invoke-direct {v5, v2, v0, v1}, LX/0pQn;-><init>(LX/0fmD;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v5

    :cond_a
    instance-of v0, v3, LX/0pqz;

    if-eqz v0, :cond_10

    check-cast v3, LX/0pqz;

    iget-object v0, v3, LX/0pqz;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v3, v3, LX/0pqz;->A01:Ljava/lang/Throwable;

    instance-of v0, v3, LX/0ub4;

    if-eqz v0, :cond_e

    check-cast v3, LX/0ub4;

    iget-object v0, v3, LX/0ub4;->A00:Ljava/lang/String;

    new-instance v5, LX/0pQk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pQk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "the response carried no ems_catalog"

    const-string v0, "EMS served a response that broke its schema: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0pQm;

    invoke-direct {v5, v2, v1, v0}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0pQm;

    invoke-direct {v5, v1, v0, v0}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0pqz;->A01:Ljava/lang/Throwable;

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0ub5;

    if-eqz v0, :cond_f

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    check-cast v3, LX/0ub5;

    iget-object v1, v3, LX/0ub5;->A00:Ljava/lang/LinkageError;

    :goto_2
    const/4 v0, 0x0

    new-instance v5, LX/0pQm;

    invoke-direct {v5, v2, v0, v1}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_f
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0pQm;

    invoke-direct {v5, v1, v0, v3}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
