.class public final LX/0nCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 2

    iget-boolean v0, p2, LX/0D74;->A0S:Z

    if-nez v0, :cond_0

    const-string v0, "Animation contains merge paths but they are disabled."

    invoke-static {v0}, LX/0meE;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0nAu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0nAu;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0nAu;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0nAu;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0nAu;->A04:Ljava/util/List;

    iput-object p0, v1, LX/0nAu;->A03:LX/0nCe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MergePaths{mode="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0nCe;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "MERGE"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "EXCLUDE_INTERSECTIONS"

    goto :goto_0

    :cond_1
    const-string v0, "INTERSECT"

    goto :goto_0

    :cond_2
    const-string v0, "SUBTRACT"

    goto :goto_0

    :cond_3
    const-string v0, "ADD"

    goto :goto_0

    :cond_4
    const-string v0, "null"

    goto :goto_0
.end method
