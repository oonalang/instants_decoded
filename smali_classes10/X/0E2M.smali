.class public final LX/0E2M;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

.field public A02:LX/0ir1;

.field public A03:LX/0kzk;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v7, p0, LX/0E2M;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0E2M;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v5, p0, LX/0E2M;->A02:LX/0ir1;

    iget-object v4, p0, LX/0E2M;->A03:LX/0kzk;

    iget-boolean v0, p0, LX/0E2M;->A05:Z

    iget v2, p0, LX/0E2M;->A00:I

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0DFK;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v7, v3, LX/0DFK;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0DFK;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v5, v3, LX/0DFK;->A03:LX/0ir1;

    iput-object v4, v3, LX/0DFK;->A04:LX/0kzk;

    iput-boolean v0, v3, LX/0DFK;->A0B:Z

    const/16 v0, 0x32

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iput v2, v3, LX/0DFK;->A00:I

    sget-object v0, LX/0FNw;->A00:LX/0FNw;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0DFK;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0DFK;->A0A:LX/19yo;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v3, LX/0DFK;->A07:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v3, LX/0DFK;->A08:LX/07tp;

    iget-object v1, v5, LX/0ir1;->A04:LX/0cfC;

    sget-object v0, LX/0ILu;->A03:LX/0ILu;

    invoke-virtual {v1, v0, v2, v4, v2}, LX/0cfC;->A01(LX/0ILu;LX/0Zxw;LX/0kzk;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0DFK;->A01(LX/0DFK;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0x32

    goto :goto_0
.end method
