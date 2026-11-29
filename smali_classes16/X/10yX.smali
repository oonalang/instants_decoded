.class public final LX/10yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final A0C:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

.field public A05:LX/10yF;

.field public A06:LX/0le5;

.field public A07:LX/03yy;

.field public A08:LX/1aaJ;

.field public A09:LX/0kpp;

.field public A0A:Ljava/io/File;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/10yX;->A0C:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "%s: not a directory, deleting anyway..."

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 15

    iget-boolean v0, p0, LX/10yX;->A0B:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    iput-boolean v3, p0, LX/10yX;->A0B:Z

    const/4 v1, 0x0

    new-instance v6, LX/0kpA;

    invoke-direct {v6}, LX/0kpA;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    move-object v2, v1

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iget-object v4, p0, LX/10yX;->A05:LX/10yF;

    invoke-virtual {v4}, LX/10yF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/10yF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/10yF;->A00:LX/0eC9;

    iput-object v1, v4, LX/10yF;->A00:LX/0eC9;

    iput-boolean v8, v4, LX/10yF;->A02:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LX/0eC9;->A01:LX/0mDh;

    iget v4, v0, LX/0eC9;->A00:I

    if-eq v4, v3, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const-string v0, "eventType="

    invoke-static {v0, v4}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v2, :cond_4

    iget-object v5, v10, LX/0mDh;->A00:Ljava/io/File;

    iget-object v0, p0, LX/10yX;->A07:LX/03yy;

    invoke-virtual {v0, v5}, LX/03yy;->A02(Ljava/lang/Object;)LX/04Az;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, p0}, LX/04Az;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p0}, LX/04Az;->A07(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/04Az;->A05()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v4, p0}, LX/04Az;->A08(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {v4}, LX/04Az;->A03()V

    goto/16 :goto_6

    :cond_4
    iget-object v11, v10, LX/0mDh;->A00:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/10yX;->A06:LX/0le5;

    iget-object v10, p0, LX/10yX;->A07:LX/03yy;

    iget-object v5, p0, LX/10yX;->A04:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    new-instance v4, LX/0F55;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ojR;->A00:LX/0le5;

    iput-object v11, v4, LX/0ojR;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v4, LX/0F55;->A03:Ljava/util/regex/Pattern;

    iput-object v11, v4, LX/0F55;->A02:Ljava/io/File;

    iput-object v10, v4, LX/0F55;->A01:LX/03yy;

    iput-object v5, v4, LX/0F55;->A00:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v4, v9

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v4, v9

    long-to-int v9, v4

    iput-object v11, p0, LX/10yX;->A0A:Ljava/io/File;

    goto/16 :goto_6

    :cond_6
    if-eqz v2, :cond_8

    iget-object v4, v10, LX/0mDh;->A00:Ljava/io/File;

    invoke-static {v4}, LX/10yX;->A00(Ljava/io/File;)V

    iget-object v0, v2, LX/0mDh;->A00:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_1
    instance-of v0, v10, LX/0F3w;

    if-eqz v0, :cond_d

    iget-object v11, p0, LX/10yX;->A09:LX/0kpp;

    iget-object v0, v10, LX/0mDh;->A00:Ljava/io/File;

    iget-object v5, p0, LX/10yX;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, LX/0kpp;->A00:LX/0D2I;

    iget-object v0, v0, LX/0D2I;->A02:LX/009l;

    invoke-virtual {v0, v4, v5}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/10yX;->A0A:Ljava/io/File;

    goto :goto_6

    :cond_8
    iget-object v0, v6, LX/0kpA;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v0, v10, LX/0F3w;

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/0mDh;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/03ki;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/03yy;->A00(Z)LX/03yy;

    move-result-object v0

    iput-object v0, p0, LX/10yX;->A07:LX/03yy;

    goto :goto_6

    :cond_a
    instance-of v0, v10, LX/0F4B;

    if-eqz v0, :cond_d

    instance-of v0, v10, LX/0F4H;

    if-eqz v0, :cond_b

    iget-wide v4, p0, LX/10yX;->A02:J

    goto :goto_2

    :cond_b
    instance-of v0, v10, LX/0F4S;

    if-eqz v0, :cond_e

    iget-wide v4, p0, LX/10yX;->A03:J

    :goto_2
    :try_start_3
    iget-object v0, v10, LX/0mDh;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_c

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v0, "Failed to parse timestamp from directory name: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v10, LX/0mDh;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "BatchDirectoryStructureIterator"

    const-string v0, "[AI] "

    :try_start_4
    invoke-static {v0, v4, v2}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    cmp-long v0, v13, v4

    if-gez v0, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_c
    :goto_4
    move-object v2, v10

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, LX/04Az;->A03()V

    :cond_d
    :goto_6
    if-eqz v9, :cond_0

    iget v0, p0, LX/10yX;->A01:I

    if-ge v9, v0, :cond_10

    goto/16 :goto_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v4, p0}, LX/04Az;->A08(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/04Az;->A03()V

    throw v0

    :cond_e
    const-string v0, "directoryNode="

    invoke-static {v10, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_11

    iget v0, p0, LX/10yX;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/10yX;->A00:I

    if-le v2, v3, :cond_14

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/10yX;->A06:LX/0le5;

    new-instance v0, LX/0ojQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v7, v0, LX/0ojQ;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0ojQ;->A00:LX/0le5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v1, LX/0ojP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ojP;->A00:LX/1aaJ;

    iput-object v6, v1, LX/0ojP;->A01:LX/0kpA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v1, p0, LX/10yX;->A08:LX/1aaJ;

    :cond_12
    iget-object v0, p0, LX/10yX;->A08:LX/1aaJ;

    if-nez v0, :cond_13

    const/4 v3, 0x0

    :cond_13
    return v3

    :cond_14
    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aaJ;

    goto :goto_7

    :cond_15
    const-string v0, "payloads cannot be empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/10yX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10yX;->A08:LX/1aaJ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10yX;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/10yX;->A08:LX/1aaJ;

    return-object v1

    :cond_0
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    const-string v0, "File removal should be accomplished via markSuccessful"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
