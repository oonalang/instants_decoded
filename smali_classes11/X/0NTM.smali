.class public abstract LX/0NTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R89;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0396;

    invoke-direct {v0, v1}, LX/0396;-><init>(F)V

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v5

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v4

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
