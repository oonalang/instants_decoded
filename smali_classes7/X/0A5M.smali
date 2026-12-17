.class public abstract LX/0A5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Fba;->A0I(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00WW;->A6s:Z

    iput-boolean v1, p0, LX/00WW;->A6r:Z

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, LX/00WW;->A1R:LX/00XO;

    iput v1, p0, LX/00XO;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00XO;->A05:J

    return-void
.end method
