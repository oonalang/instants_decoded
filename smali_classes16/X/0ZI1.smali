.class public final LX/0ZI1;
.super LX/0dD3;
.source ""


# static fields
.field public static final A00:LX/0ZI1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZI1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZI1;->A00:LX/0ZI1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)LX/0gkk;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0gxQ;->A00(Ljava/lang/String;I)LX/0neY;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0neY;->A04:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    iget-object v1, v4, LX/0neY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0nhW;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0mlF;->A01(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/util/List;)LX/0tiM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    iget-object v0, v4, LX/0neY;->A00:LX/0drj;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v2, LX/0nhW;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sgL;

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0nhW;->A01(LX/0neY;LX/0nhW;)V

    return-object v1

    :cond_1
    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0mlF;->A00(Ljava/io/File;Ljava/util/List;)LX/0thk;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-object v1

    :catch_1
    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
