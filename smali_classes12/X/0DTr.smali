.class public final LX/0DTr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Bl;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:LX/00CA;

.field public final A06:LX/00CA;

.field public final A07:LX/00CA;

.field public final A08:LX/00Cc;

.field public final A09:LX/0evn;

.field public final A0A:LX/0C14;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DTr;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0DTr;->A00:I

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/00Cp;->A00:[J

    iput-object v5, v0, LX/00Bz;->A03:[J

    sget-object v4, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0DTr;->A07:LX/00CA;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bz;->A03:[J

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0DTr;->A06:LX/00CA;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Ca;->A03:[J

    iput-object v4, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0DTr;->A08:LX/00Cc;

    const/16 v0, 0x10

    new-array v2, v0, [LX/0gan;

    const/4 v1, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v1, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0DTr;->A0A:LX/0C14;

    new-instance v0, LX/0DTu;

    invoke-direct {v0, p0}, LX/0DTu;-><init>(LX/0DTr;)V

    iput-object v0, p0, LX/0DTr;->A09:LX/0evn;

    new-instance v0, LX/00CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00Bz;->A03:[J

    iput-object v4, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v4, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v0, p0, LX/0DTr;->A05:LX/00CA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DTr;->A0B:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/00Bl;LX/0DTr;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 17

    move-object/from16 v9, p1

    iget v0, v9, LX/0DTr;->A01:I

    if-gtz v0, :cond_7

    const/4 v12, -0x1

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, LX/00Bl;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    xor-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v0, v2, LX/00Bk;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/00Bk;->A02:[I

    move/from16 v2, p4

    aput p4, v0, v1

    instance-of v0, v8, LX/0gan;

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    if-eq v12, v2, :cond_5

    move-object v0, v8

    check-cast v0, LX/0gan;

    invoke-interface {v0}, LX/0gan;->BqR()LX/0DUA;

    move-result-object v2

    iget-object v1, v9, LX/0DTr;->A0B:Ljava/util/HashMap;

    iget-object v0, v2, LX/0DUA;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0DUA;->A03:LX/00Bk;

    iget-object v13, v9, LX/0DTr;->A05:LX/00CA;

    invoke-static {v13, v8}, LX/0DTs;->A00(LX/00CA;Ljava/lang/Object;)V

    iget-object v11, v0, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Bk;->A03:[J

    array-length v6, v7

    sub-int/2addr v6, v10

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_1
    aget-wide p1, v7, v5

    const-wide/16 v3, -0x1

    xor-long v3, v3, p1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long v3, v3, p1

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-wide/16 v0, 0xff

    and-long v16, p1, v0

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    check-cast v1, LX/06kd;

    instance-of v0, v1, LX/06kc;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06kc;

    invoke-virtual {v0, v10}, LX/06kc;->A02(I)V

    :cond_0
    invoke-static {v13, v1, v8}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long p1, p1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v4, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/00Bk;->A02:[I

    aget v12, v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-ne v12, v0, :cond_7

    instance-of v0, v8, LX/06kc;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/06kc;

    invoke-virtual {v0, v10}, LX/06kc;->A02(I)V

    :cond_6
    iget-object v0, v9, LX/0DTr;->A07:LX/00CA;

    move-object/from16 v1, p3

    invoke-static {v0, v8, v1}, LX/0DTs;->A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0DTr;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0DTr;->A07:LX/00CA;

    invoke-static {v1, p2, p1}, LX/0DTs;->A02(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, p2, LX/0gan;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DTr;->A05:LX/00CA;

    invoke-static {v0, p2}, LX/0DTs;->A00(LX/00CA;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DTr;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
