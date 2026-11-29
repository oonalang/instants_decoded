.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0XhJ;


# instance fields
.field public A00:J

.field public A01:LX/0Rmf;

.field public A02:LX/08Nv;

.field public A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

.field public A04:LX/0ljc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    new-instance v1, LX/0XhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XhJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0XhJ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x12

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ggL;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0ggL;

    iget v0, v6, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggL;->A00:I

    :goto_0
    iget-object v3, v6, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ggL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v4, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v9, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A01:LX/0Rmf;

    iget-object v8, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A02:LX/08Nv;

    iget-object v1, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A05:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A06:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v8, v1, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TZ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0TZ0;->A01:LX/0Rmf;

    iput-object v8, v2, LX/0TZ0;->A02:LX/08Nv;

    iput-object v1, v2, LX/0TZ0;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0TZ0;->A04:Ljava/util/List;

    move/from16 v0, p3

    iput v0, v2, LX/0TZ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00:J

    iget-boolean v8, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A07:Z

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    invoke-static {v9, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v17

    const/4 v15, 0x0

    if-eqz p4, :cond_3

    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0XhJ;

    invoke-static {v0}, LX/0XhJ;->A00(LX/0XhJ;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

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
    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0XhJ;

    invoke-virtual {v0}, LX/0XhJ;->A01()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, LX/0XhJ;->A01()Ljava/lang/Integer;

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
    new-instance v13, LX/0Zzs;

    move/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/0Zzs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    new-instance v1, LX/0Suj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Suj;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/0Suj;->A00:LX/0Zzs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A04:LX/0ljc;

    iput v4, v6, LX/0ggL;->A00:I

    move-object/from16 v2, p1

    invoke-virtual {v3, v1, v0, v2, v6}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0Suj;LX/0ljc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0ldk;

    instance-of v0, v3, LX/0dDN;

    if-eqz v0, :cond_a

    check-cast v3, LX/0dDN;

    iget-object v2, v3, LX/0dDN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gmw;

    iget-object v1, v3, LX/0dDN;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0dDN;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0tdO;

    invoke-direct {v5, v2, v0, v1}, LX/0tdO;-><init>(LX/0gmw;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v5

    :cond_a
    instance-of v0, v3, LX/0dDM;

    if-eqz v0, :cond_10

    check-cast v3, LX/0dDM;

    iget-object v0, v3, LX/0dDM;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget-object v3, v3, LX/0dDM;->A01:Ljava/lang/Throwable;

    instance-of v0, v3, LX/0gd0;

    if-eqz v0, :cond_e

    check-cast v3, LX/0gd0;

    iget-object v0, v3, LX/0gd0;->A00:Ljava/lang/String;

    new-instance v5, LX/0tdL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0tdL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_b
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string/jumbo v1, "the response carried no ems_catalog"

    const-string v0, "EMS served a response that broke its schema: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0tdM;

    invoke-direct {v5, v2, v1, v0}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_c
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0tdM;

    invoke-direct {v5, v1, v0, v0}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0dDM;->A01:Ljava/lang/Throwable;

    goto :goto_2

    :cond_e
    instance-of v0, v3, LX/0gd1;

    if-eqz v0, :cond_f

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    check-cast v3, LX/0gd1;

    iget-object v1, v3, LX/0gd1;->A00:Ljava/lang/LinkageError;

    :goto_2
    const/4 v0, 0x0

    new-instance v5, LX/0tdM;

    invoke-direct {v5, v2, v0, v1}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_f
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0tdM;

    invoke-direct {v5, v1, v0, v3}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
