.class public abstract LX/0JgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ikb;
    .locals 2

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ikb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ikb;->A09:LX/06bz;

    const v0, 0x2000c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kn4;

    iput-object v0, v1, LX/0Ikb;->A06:LX/0Kn4;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/0Ikb;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x2000e

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    iput-object v0, v1, LX/0Ikb;->A00:LX/0Ugi;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    iput-object v0, v1, LX/0Ikb;->A07:LX/01wf;

    const v0, 0x20026

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdi;

    iput-object v0, v1, LX/0Ikb;->A01:LX/0Hdi;

    const v0, 0x20023

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdw;

    iput-object v0, v1, LX/0Ikb;->A04:LX/0Hdw;

    const v0, 0x20027

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdu;

    iput-object v0, v1, LX/0Ikb;->A02:LX/0Hdu;

    const v0, 0x20028

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdv;

    iput-object v0, v1, LX/0Ikb;->A03:LX/0Hdv;

    const v0, 0x20029

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hdx;

    iput-object v0, v1, LX/0Ikb;->A05:LX/0Hdx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
