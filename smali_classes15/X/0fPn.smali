.class public abstract LX/0fPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Ljava/lang/String;)LX/0SLH;
    .locals 6

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-boolean v4, p0, LX/0Tox;->A12:Z

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, LX/0Tox;->A0t()Z

    move-result v2

    invoke-virtual {p0}, LX/0Tox;->A1D()Z

    move-result v0

    new-instance v1, LX/0SLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SLH;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0SLH;->A02:Z

    iput-boolean v4, v1, LX/0SLH;->A04:Z

    iput-boolean v3, v1, LX/0SLH;->A05:Z

    iput-boolean v2, v1, LX/0SLH;->A01:Z

    iput-boolean v0, v1, LX/0SLH;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
