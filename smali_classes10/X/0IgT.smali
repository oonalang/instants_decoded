.class public abstract LX/0IgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CuC;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v1

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
