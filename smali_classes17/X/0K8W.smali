.class public final LX/0K8W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0L47;


# instance fields
.field public final A00:LX/0K8U;


# direct methods
.method public constructor <init>(LX/0K8U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K8W;->A00:LX/0K8U;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Sb7;)LX/0P6Q;
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0K8W;->A00:LX/0K8U;

    iget-object v10, v6, LX/0K8U;->A02:LX/00At;

    iget v1, v10, LX/00AC;->A01:I

    add-int/lit8 v0, v1, 0x2

    new-instance v4, LX/00Ar;

    invoke-direct {v4, v0}, LX/00A8;-><init>(I)V

    new-instance v3, LX/00At;

    invoke-direct {v3, v1}, LX/00At;-><init>(I)V

    iget-object v13, v10, LX/00AC;->A02:[I

    iget-object v12, v10, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v11, v10, LX/00AC;->A03:[J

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

    check-cast v1, LX/0R4O;

    invoke-virtual {v4, v5}, LX/00Ar;->A04(I)V

    const/16 v15, 0x8

    move-object/from16 v0, p1

    check-cast v0, LX/0J5E;

    iget-object v2, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0R4O;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5u;

    iget-object v1, v1, LX/0R4O;->A00:LX/0425;

    new-instance v0, LX/0K93;

    invoke-direct {v0, v2, v1}, LX/0K93;-><init>(LX/0J5u;LX/0425;)V

    invoke-virtual {v3, v5, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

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

    invoke-virtual {v10, v2}, LX/00AC;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/00Ar;->A03()V

    :cond_4
    iget v1, v6, LX/0K8U;->A01:I

    invoke-virtual {v10, v1}, LX/00AC;->A04(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, LX/00Ar;->A04(I)V

    :cond_5
    iget v1, v4, LX/00A8;->A00:I

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/00A8;->A01:[I

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->sort([III)V

    :cond_6
    iget v1, v6, LX/0K8U;->A01:I

    iget v0, v6, LX/0K8U;->A00:I

    sget-object v8, LX/0M74;->A02:LX/0425;

    new-instance v5, LX/0P6Q;

    move-object v6, v4

    move-object v7, v3

    move v9, v1

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0P6Q;-><init>(LX/00A8;LX/00AC;LX/0425;II)V

    return-object v5
.end method

.method public final bridge synthetic Gks(LX/0Sb7;)LX/0M51;
    .locals 1

    invoke-virtual {p0, p1}, LX/0K8W;->A00(LX/0Sb7;)LX/0P6Q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gkt(LX/0Sb7;)LX/0L4S;
    .locals 1

    invoke-virtual {p0, p1}, LX/0K8W;->A00(LX/0Sb7;)LX/0P6Q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gku(LX/0Sb7;)LX/14fz;
    .locals 1

    invoke-virtual {p0, p1}, LX/0K8W;->A00(LX/0Sb7;)LX/0P6Q;

    move-result-object v0

    return-object v0
.end method
