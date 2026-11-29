.class public final LX/0XXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa3;


# instance fields
.field public final A00:LX/0Amt;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0Amt;

    invoke-direct {v1}, LX/0Amt;-><init>()V

    sget-object v0, LX/0bbH;->A00:LX/0bbH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0XXl;->A00:LX/0Amt;

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0XXl;->A02:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XXl;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0XXl;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0XXl;->A01:Ljava/util/Map;

    invoke-static {p2, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    const-string v1, "MediaStoreDataModule"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zi;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p1}, LX/11zi;->BAc(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "Failed to publish update: no observers bound to "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge DPn(LX/11zi;)LX/0QMP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;
    .locals 2

    iget-object v0, p0, LX/0XXl;->A01:Ljava/util/Map;

    new-instance v1, LX/0XUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XUN;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QMO;

    invoke-direct {v0, v1, p2}, LX/0QMO;-><init>(LX/0fa2;Ljava/lang/Object;)V

    return-object v0
.end method
