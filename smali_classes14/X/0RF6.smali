.class public abstract LX/0RF6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0mhs;
    .locals 11

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v4, 0x78c

    const/4 v1, 0x0

    move-object v0, p1

    move v5, p2

    move v6, p3

    move v8, p4

    move-object v2, v1

    invoke-static/range {v0 .. v8}, LX/0Dey;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object p1

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v9, LX/0D20;

    invoke-direct {v9, p0, p1}, LX/0YQL;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    iput-object v0, v9, LX/0D20;->A01:[F

    iput-boolean v1, v9, LX/0D20;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p4, v9, LX/0D20;->A00:Z

    return-object v9

    :cond_0
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object p2

    new-instance v9, LX/0YQN;

    move-object v10, v1

    move p3, v7

    move p4, v7

    invoke-direct/range {v9 .. v15}, LX/0YQN;-><init>(LX/0WIj;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v9

    :cond_1
    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
