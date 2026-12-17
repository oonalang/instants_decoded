.class public abstract LX/0KBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Z)LX/0Dpv;
    .locals 5

    sget-object v0, LX/0MQx;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GWV;

    const-string v3, "mayamyers"

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Dpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Dpv;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Dpv;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Dpv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Dpv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Dpv;->A06:Z

    iput-boolean p1, v1, LX/0Dpv;->A05:Z

    iput-object v4, v1, LX/0Dpv;->A02:LX/0GWV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
