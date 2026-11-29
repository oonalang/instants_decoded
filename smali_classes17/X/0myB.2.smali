.class public LX/0myB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIf;


# instance fields
.field public A00:I

.field public A01:LX/0qOz;

.field public A02:LX/04gv;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04gv;->A00:LX/04gv;

    iput-object v0, p0, LX/0myB;->A02:LX/04gv;

    return-void
.end method


# virtual methods
.method public A00()LX/0rEM;
    .locals 3

    :try_start_0
    const-string v0, "androidx.media3.extractor.ogg.OggExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEM;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExtractorsFactory"

    const-string v0, "Error while creating ogg Extractor"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public B1I()[LX/0rEM;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/0myB;->A00:I

    const/4 v6, 0x0

    if-nez v2, :cond_6

    new-instance v5, LX/0nRZ;

    invoke-direct {v5}, LX/0nRZ;-><init>()V

    :goto_0
    iget-object v4, p0, LX/0myB;->A02:LX/04gv;

    iget-object v2, p0, LX/0myB;->A03:Ljava/lang/String;

    new-instance v1, LX/0Rtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nQF;->A00:LX/0rEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0Rtt;->A00:LX/04gv;

    iput-object v2, v1, LX/0Rtt;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Rtt;->A01:LX/0nTn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0myB;->A04:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0myB;->A01:LX/0qOz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0mLN;->A0d:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0myB;->A05:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0myB;->A00:I

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x40

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    or-int/lit16 v1, v1, 0x80

    :cond_2
    sget-object v0, LX/0nRM;->A0c:LX/0mww;

    sget-object v5, LX/0rIb;->A00:LX/0rIb;

    or-int/lit8 v2, v1, 0x20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/0nRM;

    invoke-direct {v1, v6, v5, v0, v2}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/0myB;->A07:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, LX/0myB;->A08:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0nRY;

    invoke-direct {v1, v6, v0, v4}, LX/0nRY;-><init>(LX/0rJZ;Ljava/util/List;I)V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/16 v1, 0x20

    :cond_7
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_8

    or-int/lit16 v1, v1, 0x80

    :cond_8
    or-int/lit8 v1, v1, 0x10

    sget-object v0, LX/0rIb;->A00:LX/0rIb;

    new-instance v5, LX/0nRZ;

    invoke-direct {v5, v0, v1}, LX/0nRZ;-><init>(LX/0rIb;I)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/0myB;->A00()LX/0rEM;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExtractorsFactory"

    const-string v0, "Error while creating ogg Extractor"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    iget-boolean v0, p0, LX/0myB;->A09:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0nQn;

    invoke-direct {v0}, LX/0nQn;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-array v0, v4, [LX/0rEM;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rEM;

    return-object v0
.end method

.method public final synthetic B1J(Landroid/net/Uri;Ljava/util/Map;)[LX/0rEM;
    .locals 1

    invoke-virtual {p0}, LX/0myB;->B1I()[LX/0rEM;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BC6(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/0myB;->A00:I

    return-void
.end method

.method public final synthetic BC8(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GdW(LX/0rIb;)V
    .locals 0

    return-void
.end method
