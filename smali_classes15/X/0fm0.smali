.class public abstract LX/0fm0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KN0;)LX/0KIX;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KN0;->A00:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->DsK()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0KIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KIX;->A00:LX/0KN0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KIX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
