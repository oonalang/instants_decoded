.class public final LX/065i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/09Qa;

.field public A01:LX/0Bjx;

.field public A02:LX/0GgP;

.field public A03:LX/0Fyu;

.field public A04:LX/0CjK;

.field public A05:LX/0BAu;

.field public A06:LX/0BLy;

.field public A07:LX/0BJj;

.field public A08:LX/09Ia;

.field public A09:LX/09Gb;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v5, p0, LX/065i;->A07:LX/0BJj;

    iget-object v11, p0, LX/065i;->A00:LX/09Qa;

    iget-object v10, p0, LX/065i;->A02:LX/0GgP;

    iget-object v8, p0, LX/065i;->A03:LX/0Fyu;

    iget-object v9, p0, LX/065i;->A06:LX/0BLy;

    iget-object v4, p0, LX/065i;->A01:LX/0Bjx;

    iget-object v7, p0, LX/065i;->A05:LX/0BAu;

    iget-object v3, p0, LX/065i;->A04:LX/0CjK;

    iget-object v2, p0, LX/065i;->A08:LX/09Ia;

    iget-object v1, p0, LX/065i;->A09:LX/09Gb;

    iget-object v0, p0, LX/065i;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v11, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4, v7}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/02D5;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v5, v6, LX/02D5;->A07:LX/0BJj;

    iput-object v11, v6, LX/02D5;->A00:LX/09Qa;

    iput-object v10, v6, LX/02D5;->A02:LX/0GgP;

    iput-object v8, v6, LX/02D5;->A03:LX/0Fyu;

    iput-object v9, v6, LX/02D5;->A06:LX/0BLy;

    iput-object v4, v6, LX/02D5;->A01:LX/0Bjx;

    iput-object v7, v6, LX/02D5;->A05:LX/0BAu;

    iput-object v3, v6, LX/02D5;->A04:LX/0CjK;

    iput-object v2, v6, LX/02D5;->A08:LX/09Ia;

    iput-object v1, v6, LX/02D5;->A09:LX/09Gb;

    iput-object v0, v6, LX/02D5;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/08KK;->A07:LX/08KK;

    sget-object v2, LX/08Fj;->A03:LX/08Fj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v0, LX/03U9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03U9;->A00:LX/08KK;

    iput-object v2, v0, LX/03U9;->A01:LX/08Fj;

    iput-object v1, v0, LX/03U9;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/02D5;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02D5;->A0D:LX/07qh;

    iget-object v7, v5, LX/0BJj;->A04:LX/07qh;

    iget-object v5, v5, LX/0BJj;->A05:LX/07qh;

    iget-object v4, v4, LX/0Bjx;->A0B:LX/07qh;

    iget-object v3, v9, LX/0BLy;->A0A:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0gbN;

    invoke-direct {v0, v6, v2, v1}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v5, v4, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/03WP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03WP;->A00:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/03WP;->A01:Z

    iput-boolean v8, v1, LX/03WP;->A03:Z

    iput-boolean v8, v1, LX/03WP;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/02D5;->A0C:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
