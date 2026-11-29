.class public final LX/0BKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/09R2;


# instance fields
.field public final A00:LX/0BK9;


# direct methods
.method public constructor <init>(LX/0BK9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BKC;->A00:LX/0BK9;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Lls;)LX/0I48;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0BKC;->A00:LX/0BK9;

    iget-object v10, v6, LX/0BK9;->A02:LX/00Ay;

    iget v1, v10, LX/00AG;->A01:I

    add-int/lit8 v0, v1, 0x2

    new-instance v4, LX/00Aw;

    invoke-direct {v4, v0}, LX/00AC;-><init>(I)V

    new-instance v3, LX/00Ay;

    invoke-direct {v3, v1}, LX/00Ay;-><init>(I)V

    iget-object v13, v10, LX/00AG;->A02:[I

    iget-object v12, v10, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v11, v10, LX/00AG;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v17, v11, v8

    const-wide/16 v14, -0x1

    xor-long v14, v14, v17

    const/4 v0, 0x7

    shl-long/2addr v14, v0

    and-long v14, v14, v17

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v7, :cond_1

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v14

    aget v5, v13, v0

    aget-object v1, v12, v0

    check-cast v1, LX/0AqF;

    invoke-virtual {v4, v5}, LX/00Aw;->A03(I)V

    const/16 v15, 0x8

    move-object/from16 v0, p1

    check-cast v0, LX/0962;

    iget-object v2, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0AqF;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095R;

    iget-object v1, v1, LX/0AqF;->A00:LX/0458;

    new-instance v0, LX/0I8v;

    invoke-direct {v0, v2, v1}, LX/0I8v;-><init>(LX/095R;LX/0458;)V

    invoke-virtual {v3, v5, v0}, LX/00Ay;->A0A(ILjava/lang/Object;)V

    :goto_2
    shr-long v17, v17, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    const/16 v15, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    if-ne v7, v0, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LX/00AG;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/00Aw;->A02()V

    :cond_4
    iget v1, v6, LX/0BK9;->A01:I

    invoke-virtual {v10, v1}, LX/00AG;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, LX/00Aw;->A03(I)V

    :cond_5
    iget v1, v4, LX/00AC;->A00:I

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/00AC;->A01:[I

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->sort([III)V

    :cond_6
    iget v1, v6, LX/0BK9;->A01:I

    iget v0, v6, LX/0BK9;->A00:I

    sget-object v8, LX/0EzF;->A02:LX/0458;

    new-instance v5, LX/0I48;

    move-object v6, v4

    move-object v7, v3

    move v9, v1

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0I48;-><init>(LX/00AC;LX/00AG;LX/0458;II)V

    return-object v5
.end method

.method public final bridge synthetic GyU(LX/0Lls;)LX/0972;
    .locals 1

    invoke-virtual {p0, p1}, LX/0BKC;->A00(LX/0Lls;)LX/0I48;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GyV(LX/0Lls;)LX/09S3;
    .locals 1

    invoke-virtual {p0, p1}, LX/0BKC;->A00(LX/0Lls;)LX/0I48;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GyW(LX/0Lls;)LX/0gaU;
    .locals 1

    invoke-virtual {p0, p1}, LX/0BKC;->A00(LX/0Lls;)LX/0I48;

    move-result-object v0

    return-object v0
.end method
