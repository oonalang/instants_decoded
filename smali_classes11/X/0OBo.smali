.class public abstract LX/0OBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L3m;LX/0oA8;)LX/055G;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/055G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/055G;->A01:LX/0oA8;

    iput-object p0, v1, LX/055G;->A00:LX/0L3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
