.class public abstract LX/0KYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0bpn;
    .locals 11

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v4, 0x78c

    const/4 v1, 0x0

    move-object v0, p1

    move v5, p2

    move v6, p3

    move v8, p4

    move-object v2, v1

    invoke-static/range {v0 .. v8}, LX/0Ps2;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object p1

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ColorFilter;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v9, LX/0903;

    invoke-direct {v9, p0, p1}, LX/0Qf7;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, v9, LX/0903;->A01:[F

    iput-boolean v1, v9, LX/0903;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p4, v9, LX/0903;->A00:Z

    return-object v9

    :cond_0
    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    new-instance v9, LX/0QiE;

    move-object v10, v1

    move p2, v7

    move p3, v7

    invoke-direct/range {v9 .. v14}, LX/0QiE;-><init>(LX/0PMC;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;ZZ)V

    return-object v9

    :cond_1
    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
