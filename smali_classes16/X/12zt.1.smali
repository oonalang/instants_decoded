.class public final LX/12zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/12zt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/12zt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;->$childSerializers:[LX/14ze;

    sget-object v1, LX/00XN;->A01:LX/00XN;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    return-object v0

    :pswitch_0
    const-string v2, "EMS QPL names unavailable; EMS markers are not recorded"

    const-string v4, "EmsQplNames"

    :try_start_0
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsQplFacade;->names()Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    move-result-object v6

    iget v1, v6, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;->memberOpenPointMarker:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown member open marker %d"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const v0, 0xea0286d

    goto :goto_0

    :cond_1
    const v0, 0xea02e94

    goto :goto_0

    :cond_2
    const v0, 0xea00df7

    goto :goto_0

    :cond_3
    const v0, 0xea00aa4

    goto :goto_0

    :cond_4
    const v0, 0xea00001

    :goto_0
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v9

    sget-object v1, LX/0bH0;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v0}, LX/0174;->A02(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bH0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_5

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/meta/arfx/emsclientmodels/core/EmsQplFacade;->elementTypeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v3, LX/0ll6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ll6;->A01:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplNames;

    iput v9, v3, LX/0ll6;->A00:I

    iput-object v8, v3, LX/0ll6;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v3

    invoke-static {v4, v3, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_2
    sget-object v2, LX/0kEl;->A00:LX/0mHb;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0mHb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "EMS native load failure report threw"

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    invoke-static {v4, v0, v2}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    return-object v3

    :pswitch_2
    invoke-static {}, LX/0C96;->A00()Lkotlin/Unit;

    move-result-object v3

    return-object v3

    :pswitch_3
    const-string v3, "frankel"

    const-string v2, "blazer"

    const-string v1, "mustang"

    const-string v0, "rango"

    invoke-static {v3, v2, v1, v0}, LX/0120;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :pswitch_4
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "google"

    goto :goto_5

    :pswitch_5
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "robolectric"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
