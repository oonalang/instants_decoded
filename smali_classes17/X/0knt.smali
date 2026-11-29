.class public abstract LX/0knt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14ze;

.field public static final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v15, 0x0

    const-string v16, "fade_warm"

    const-string/jumbo v17, "video_bulge"

    const-string/jumbo v18, "video_kaleidoscope"

    const-string/jumbo v19, "video_swirl_center"

    const-string/jumbo v20, "video_swirl_outer"

    const-string v21, "chromatic_aberration"

    const-string/jumbo v22, "video_pixelate"

    const-string/jumbo v23, "zoom_blur"

    const-string v24, "cool_grain"

    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0knt;->A01:Ljava/util/Set;

    const-string v0, "mt6739"

    const-string v1, "mt6761"

    const-string v2, "mt8766"

    const-string v3, "mt8167"

    const-string v4, "mt8166"

    const-string/jumbo v5, "ums312"

    const-string/jumbo v6, "t310"

    const-string v7, "a133"

    const-string v8, "mt6762"

    const-string v9, "mt6765"

    const-string v10, "mt8768"

    const-string v11, "sp9863a"

    const-string v12, "sc9863a"

    const-string v13, "sc9863t"

    const-string/jumbo v14, "t603"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0knt;->A00:Ljava/util/List;

    const/16 v1, 0x2b

    new-instance v0, LX/0Gqm;

    invoke-direct {v0, v1}, LX/0Gqm;-><init>(I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0knt;->A02:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0wcN;

    invoke-direct {v0, v1}, LX/0wcN;-><init>(I)V

    invoke-static {v15, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0knt;->A03:LX/14ze;

    return-void
.end method

.method public static final A00()Z
    .locals 1

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0}, LX/06fo;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
