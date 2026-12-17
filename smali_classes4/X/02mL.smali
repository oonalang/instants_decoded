.class public final LX/02mL;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06jA;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/02mL;->A00:LX/06jA;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00cU;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/00cU;->A00:LX/06jA;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/00cU;->A03:LX/07qg;

    iput-object v0, v2, LX/00cU;->A04:LX/18ez;

    invoke-static {v1, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/00cU;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/00cU;->A02:LX/07mp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
