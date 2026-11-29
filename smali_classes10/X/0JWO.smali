.class public abstract LX/0JWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XjM;)LX/0E9L;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0XjM;->EFx()Z

    move-result v4

    invoke-interface {p0}, LX/0XjM;->E07()Z

    move-result v3

    invoke-interface {p0}, LX/0XjM;->E0R()Z

    move-result v2

    invoke-interface {p0}, LX/0XjM;->EC8()Z

    move-result v0

    new-instance v1, LX/0E9L;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-boolean v4, v1, LX/0E9L;->A03:Z

    iput-boolean v3, v1, LX/0E9L;->A00:Z

    iput-boolean v2, v1, LX/0E9L;->A01:Z

    iput-boolean v0, v1, LX/0E9L;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
