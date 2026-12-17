.class public final LX/0C7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I49;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I5v;LX/0I49;LX/0I49;II)V
    .locals 0

    iput p5, p0, LX/0C7E;->$t:I

    iput-object p1, p0, LX/0C7E;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0C7E;->A00:I

    iput-object p3, p0, LX/0C7E;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C7E;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B2k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->B2k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final CxM()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxM()LX/10AB;

    move-result-object v0

    return-object v0
.end method

.method public final CxN()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final E5h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Fiy()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0C7E;->$t:I

    iget-object v10, v1, LX/0C7E;->A03:Ljava/lang/Object;

    check-cast v10, LX/0I5v;

    if-eqz v0, :cond_2

    iget v0, v1, LX/0C7E;->A00:I

    iput v0, v10, LX/0I5v;->A01:I

    iget-object v0, v1, LX/0C7E;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    iget-object v0, v10, LX/0I5v;->A0D:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0E:LX/0H96;

    if-nez v0, :cond_1

    :cond_0
    iget v0, v10, LX/0I5v;->A01:I

    invoke-virtual {v10, v0}, LX/0I5v;->A0A(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0C7E;->A00:I

    iput v0, v10, LX/0I5v;->A00:I

    iget-object v0, v1, LX/0C7E;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->Fiy()V

    iget-object v9, v10, LX/0I5v;->A06:LX/00Bw;

    iget-object v8, v9, LX/00Bv;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v16, v8, v6

    const-wide/16 v3, -0x1

    xor-long v3, v3, v16

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long v3, v3, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    const-wide/16 v11, 0xff

    and-long v11, v11, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_5

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    iget-object v0, v9, LX/00Bv;->A04:[Ljava/lang/Object;

    aget-object v11, v0, v2

    iget-object v0, v9, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v15, v0, v2

    check-cast v15, LX/0J7d;

    iget-object v13, v10, LX/0I5v;->A0A:LX/0Q56;

    iget-object v14, v13, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v1, v13, LX/0Q56;->A00:I

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v1, :cond_3

    aget-object v0, v14, v12

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v12, :cond_3

    iget v0, v10, LX/0I5v;->A00:I

    if-lt v12, v0, :cond_5

    sget-object v1, LX/0E78;->A01:Ljava/lang/Object;

    iget-object v0, v13, LX/0Q56;->A02:[Ljava/lang/Object;

    aput-object v1, v0, v12

    :cond_3
    iget-object v0, v10, LX/0I5v;->A08:LX/00Bw;

    invoke-virtual {v0, v11}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, LX/0J7d;->dispose()V

    :cond_4
    invoke-virtual {v9, v2}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_5
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_7
    if-ne v4, v5, :cond_0

    :cond_8
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0C7E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0
.end method
