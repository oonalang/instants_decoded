.class public final LX/0Ene;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:LX/0NaR;

.field public A05:LX/0MmE;

.field public A06:LX/0GhS;

.field public A07:LX/0Iey;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0Ene;->A0B:LX/10AB;

    iget-object v12, p0, LX/0Ene;->A0C:LX/10AB;

    iget-object v11, p0, LX/0Ene;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Ene;->A0D:LX/10AB;

    iget-object v9, p0, LX/0Ene;->A05:LX/0MmE;

    iget v8, p0, LX/0Ene;->A01:F

    iget v7, p0, LX/0Ene;->A02:F

    iget-object v6, p0, LX/0Ene;->A06:LX/0GhS;

    iget v5, p0, LX/0Ene;->A03:I

    iget v4, p0, LX/0Ene;->A00:F

    iget-boolean v3, p0, LX/0Ene;->A0E:Z

    const/16 v0, 0xc

    new-instance v2, LX/0Tau;

    invoke-direct {v2, p0, v0}, LX/0Tau;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/08Dz;->A02:LX/08Dz;

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0EnK;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EnK;->A06:LX/08Dz;

    iput-object v13, v1, LX/0EnK;->A09:LX/10AB;

    iput-object v12, v1, LX/0EnK;->A0A:LX/10AB;

    iput-object v11, v1, LX/0EnK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0EnK;->A0B:LX/10AB;

    iput v4, v1, LX/0EnK;->A00:F

    iput-object v6, v1, LX/0EnK;->A05:LX/0GhS;

    iput v5, v1, LX/0EnK;->A03:I

    iput-object v9, v1, LX/0EnK;->A04:LX/0MmE;

    iput v7, v1, LX/0EnK;->A02:F

    iput v8, v1, LX/0EnK;->A01:F

    iput-boolean v3, v1, LX/0EnK;->A0C:Z

    iput-object v2, v1, LX/0EnK;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
