.class public final Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

.field public static final A06:[LX/14ze;

.field public static final Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;


# instance fields
.field public A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

.field public A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->Companion:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle$Companion;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v3

    const/16 v0, 0x41

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v2

    const/16 v0, 0x42

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0Grn;->A00(I)LX/14ze;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/14ze;

    move-result-object v0

    sput-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/14ze;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
    .locals 8

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    if-nez v0, :cond_1

    :cond_0
    const/16 v7, 0x1f

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    :cond_1
    return-object v0
.end method

.method public final A01()Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v1, v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v0, p1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v5, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v4, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v3, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    iget-object v2, p0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    const-string v0, "ScreenTimeConfigBundle(useCases="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", metrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
