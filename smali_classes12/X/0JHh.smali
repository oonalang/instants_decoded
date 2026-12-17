.class public final LX/0JHh;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

.field public A02:LX/0RUn;

.field public A03:LX/0SoQ;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 8

    iget-object v7, p0, LX/0JHh;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0JHh;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v5, p0, LX/0JHh;->A02:LX/0RUn;

    iget-object v4, p0, LX/0JHh;->A03:LX/0SoQ;

    iget-boolean v0, p0, LX/0JHh;->A05:Z

    iget v2, p0, LX/0JHh;->A00:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0IED;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v7, v3, LX/0IED;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0IED;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v5, v3, LX/0IED;->A03:LX/0RUn;

    iput-object v4, v3, LX/0IED;->A04:LX/0SoQ;

    iput-boolean v0, v3, LX/0IED;->A0B:Z

    const/16 v0, 0x32

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iput v2, v3, LX/0IED;->A00:I

    sget-object v0, LX/0KXD;->A00:LX/0KXD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0IED;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0IED;->A0A:LX/07qh;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0IED;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0IED;->A08:LX/07mp;

    iget-object v1, v5, LX/0RUn;->A04:LX/0Oq8;

    sget-object v0, LX/0N9C;->A03:LX/0N9C;

    invoke-virtual {v1, v0, v2, v4, v2}, LX/0Oq8;->A01(LX/0N9C;LX/0N6k;LX/0SoQ;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0IED;->A01(LX/0IED;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0x32

    goto :goto_0
.end method
