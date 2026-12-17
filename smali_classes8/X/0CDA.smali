.class public abstract LX/0CDA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Gt1;
    .locals 4

    const-string v3, "direct_mutation_waterfall"

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Gt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gt1;->A00:LX/02ob;

    iput-object v3, v1, LX/0Gt1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Gt1;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
