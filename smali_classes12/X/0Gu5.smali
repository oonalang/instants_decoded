.class public final LX/0Gu5;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/00Ay;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v0, LX/00AH;->A00:LX/00Ay;

    const/4 v1, 0x6

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00Ay;-><init>(I)V

    iput-object v0, p0, LX/0Gu5;->A00:LX/00Ay;

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 15

    iget-object v0, p0, LX/0Gu5;->A00:LX/00Ay;

    iget-object v11, v0, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00AG;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Br;

    iget-object v4, v0, LX/00Br;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/00Br;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v12, v4, v2

    check-cast v12, LX/0R4i;

    const/4 v1, 0x0

    iget-object v0, v12, LX/0R4i;->A00:LX/0gAL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gAL;->cancel()V

    :cond_0
    iput-object v1, v12, LX/0R4i;->A00:LX/0gAL;

    iget-object v0, v12, LX/0R4i;->A03:LX/0Ucb;

    iget-object v1, v0, LX/0Ucb;->A00:LX/0UcU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UcU;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UcU;->A02:Z

    invoke-static {v1}, LX/0UcU;->A00(LX/0UcU;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A0h(I)LX/0R4i;
    .locals 7

    iget-object v0, p0, LX/0Gu5;->A00:LX/00Ay;

    invoke-virtual {v0, p1}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x1

    if-nez v6, :cond_0

    new-instance v6, LX/00Bs;

    invoke-direct {v6, v5}, LX/00Br;-><init>(I)V

    invoke-virtual {v0, p1, v6}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :cond_0
    check-cast v6, LX/00Bs;

    iget-object v4, v6, LX/00Br;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/00Br;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    move-object v0, v1

    check-cast v0, LX/0R4i;

    iget-boolean v0, v0, LX/0R4i;->A01:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/0R4i;

    if-nez v1, :cond_3

    new-instance v1, LX/0R4i;

    invoke-direct {v1}, LX/0R4i;-><init>()V

    invoke-virtual {v6, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    :cond_3
    iput-boolean v5, v1, LX/0R4i;->A01:Z

    return-object v1
.end method
