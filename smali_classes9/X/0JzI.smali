.class public abstract LX/0JzI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Ljava/lang/String;)LX/0CPp;
    .locals 5

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean v3, p0, LX/0R12;->A12:Z

    iget-object v1, p0, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LX/0R12;->A0u()Z

    move-result v0

    new-instance v1, LX/0CPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CPp;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0CPp;->A02:Z

    iput-boolean v3, v1, LX/0CPp;->A03:Z

    iput-boolean v2, v1, LX/0CPp;->A04:Z

    iput-boolean v0, v1, LX/0CPp;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
