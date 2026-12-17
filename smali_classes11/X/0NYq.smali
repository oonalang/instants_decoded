.class public abstract LX/0NYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/0MYV;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v6

    const/16 v0, 0x277

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    const/16 v0, 0x278

    invoke-static {v0}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v4

    const/16 v0, 0x279

    invoke-static {v0}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0MYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MYV;->A00:I

    iput-boolean v6, v1, LX/0MYV;->A05:Z

    iput-object v5, v1, LX/0MYV;->A01:LX/14dz;

    iput-object v4, v1, LX/0MYV;->A03:LX/14dz;

    iput-object v3, v1, LX/0MYV;->A04:LX/14dz;

    iput-object v2, v1, LX/0MYV;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
