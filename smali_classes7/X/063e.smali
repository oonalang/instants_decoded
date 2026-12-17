.class public final LX/063e;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0BUm;

.field public A01:LX/0Eki;

.field public A02:LX/10AB;

.field public A03:LX/0pbx;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v5, p0, LX/063e;->A01:LX/0Eki;

    iget-object v4, p0, LX/063e;->A00:LX/0BUm;

    iget-object v3, p0, LX/063e;->A02:LX/10AB;

    iget-object v0, p0, LX/063e;->A03:LX/0pbx;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02E8;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v5, v1, LX/02E8;->A02:LX/0Eki;

    iput-object v4, v1, LX/02E8;->A01:LX/0BUm;

    iput-object v3, v1, LX/02E8;->A03:LX/10AB;

    iput-object v0, v1, LX/02E8;->A04:LX/0pbx;

    sget-object v0, LX/08EJ;->A02:LX/08EJ;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/02E8;->A06:LX/07qf;

    invoke-static {v2}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/02E8;->A05:LX/07qf;

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v0

    iput-object v0, v1, LX/02E8;->A00:LX/00kx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
