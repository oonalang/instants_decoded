.class public abstract LX/06cW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02XE;)LX/02Wu;
    .locals 7

    iget-object v6, p0, LX/02XE;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/02XE;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/02XE;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/02XE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/02XE;->A00:LX/0MY0;

    iget-boolean v0, p0, LX/02XE;->A06:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02Wu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Wu;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/02Wu;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/02Wu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/02Wu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/02Wu;->A00:LX/0MY0;

    iput-boolean v0, v1, LX/02Wu;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
