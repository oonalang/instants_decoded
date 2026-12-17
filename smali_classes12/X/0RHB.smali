.class public final LX/0RHB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0RHB;

.field public static final A03:LX/0RHB;

.field public static final A04:LX/0RHB;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v3, "dit_topic"

    const/4 v2, 0x1

    const-string v4, "dit_subtopic"

    const-string v5, "concept_19"

    const-string/jumbo v6, "keywords"

    const-string v7, "aesthetics"

    const-string v8, "distasteful"

    const-string/jumbo v9, "integrity_ansa"

    const-string/jumbo v10, "integrity_gv"

    const-string/jumbo v11, "vibes"

    const-string v12, "embedding"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PEw;->A00(Ljava/util/List;)LX/0RHB;

    move-result-object v0

    sput-object v0, LX/0RHB;->A02:LX/0RHB;

    iget-object v0, v0, LX/0RHB;->A00:Ljava/util/Map;

    new-instance v1, LX/0RHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHB;->A00:Ljava/util/Map;

    iput-boolean v2, v1, LX/0RHB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RHB;->A03:LX/0RHB;

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PEw;->A00(Ljava/util/List;)LX/0RHB;

    move-result-object v0

    sput-object v0, LX/0RHB;->A04:LX/0RHB;

    return-void
.end method
