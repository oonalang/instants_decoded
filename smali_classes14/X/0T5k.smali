.class public abstract LX/0T5k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14dz;

.field public static final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v15, 0x0

    const-string v16, "fade_warm"

    const-string v17, "video_bulge"

    const-string v18, "video_kaleidoscope"

    const-string v19, "video_swirl_center"

    const-string v20, "video_swirl_outer"

    const-string v21, "video_dither"

    const-string v22, "crt_dither"

    const-string v23, "chromatic_aberration"

    const-string v24, "video_pixelate"

    const-string v25, "zoom_blur"

    const-string v26, "cool_grain"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0T5k;->A01:Ljava/util/Set;

    const-string v0, "mt6739"

    const-string v1, "mt6761"

    const-string v2, "mt8766"

    const-string v3, "mt8167"

    const-string v4, "mt8166"

    const-string v5, "ums312"

    const-string v6, "t310"

    const-string v7, "a133"

    const-string v8, "mt6762"

    const-string v9, "mt6765"

    const-string v10, "mt8768"

    const-string v11, "sp9863a"

    const-string v12, "sc9863a"

    const-string v13, "sc9863t"

    const-string v14, "t603"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T5k;->A00:Ljava/util/List;

    const/16 v1, 0x6a

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0T5k;->A02:LX/14dz;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0T5k;->A03:LX/14dz;

    return-void
.end method
