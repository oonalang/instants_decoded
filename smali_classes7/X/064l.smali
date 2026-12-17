.class public final LX/064l;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0CqR;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-wide v1, p0, LX/064l;->A03:J

    iget v6, p0, LX/064l;->A02:I

    iget v4, p0, LX/064l;->A01:I

    iget v5, p0, LX/064l;->A00:I

    iget-object v0, p0, LX/064l;->A04:LX/0CqR;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/02I7;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-wide v1, v3, LX/02I7;->A00:J

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02I7;->A02:LX/07qf;

    iput-object v0, v3, LX/02I7;->A07:LX/07qh;

    const/4 v11, 0x0

    if-ge v6, v11, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v8

    iput-object v8, v3, LX/02I7;->A04:LX/07qf;

    iput-object v8, v3, LX/02I7;->A09:LX/07qh;

    iget-wide v6, v3, LX/02I7;->A00:J

    if-gez v4, :cond_4

    long-to-int v4, v6

    :cond_1
    :goto_0
    invoke-static {v4}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v9

    iput-object v9, v3, LX/02I7;->A03:LX/07qf;

    iput-object v9, v3, LX/02I7;->A08:LX/07qh;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v3, LX/02I7;->A01:LX/07qf;

    iput-object v4, v3, LX/02I7;->A05:LX/07qh;

    const/4 v6, 0x0

    new-instance v0, LX/0Lgq;

    invoke-direct {v0, v6}, LX/0Lgq;-><init>(LX/07nn;)V

    invoke-static {v0, v8, v9, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v10

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    sget-object v6, LX/05pm;->A00:LX/05po;

    long-to-int v0, v1

    invoke-static {v5, v11, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v10, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02I7;->A06:LX/07qh;

    invoke-virtual {v8}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v9}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sub-int v0, v1, v2

    if-lez v0, :cond_2

    if-gt v2, v5, :cond_3

    if-gt v5, v1, :cond_3

    :goto_1
    sub-int/2addr v5, v2

    int-to-float v1, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    move v5, v2

    goto :goto_1

    :cond_4
    long-to-int v0, v6

    if-le v4, v0, :cond_1

    move v4, v0

    goto :goto_0
.end method
