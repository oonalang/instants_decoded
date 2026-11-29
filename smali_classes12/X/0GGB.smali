.class public final LX/0GGB;
.super LX/0AuD;
.source ""

# interfaces
.implements LX/0YAI;


# instance fields
.field public A00:LX/00Bd;

.field public A01:LX/00Bd;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A02(LX/0GGB;)V
    .locals 24

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0GGB;->A01:LX/00Bd;

    iget-object v8, v9, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00AT;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/16 p0, 0x7

    const-wide/16 v22, -0x1

    const/4 v11, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/16 v10, 0x8

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v16, v7, v5

    xor-long v3, v16, v22

    shl-long v3, v3, p0

    and-long v1, v16, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0256;->A0A(II)I

    move-result v0

    const-wide/16 v14, 0xff

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    and-long v1, v16, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_0

    invoke-static {v8, v5, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    shr-long v16, v16, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v10, :cond_4

    goto :goto_2

    :cond_2
    const-wide/16 v14, 0xff

    :goto_2
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v14, 0xff

    :cond_4
    invoke-virtual {v9}, LX/00Bd;->A07()V

    iget-object v9, v12, LX/0GGB;->A00:LX/00Bd;

    iget-object v8, v9, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00AT;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_8

    const/4 v5, 0x0

    :goto_3
    aget-wide v12, v7, v5

    xor-long v3, v12, v22

    shl-long v3, v3, p0

    and-long v1, v12, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0267;->A08(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    and-long v1, v12, v14

    cmp-long v0, v1, v18

    if-gez v0, :cond_5

    invoke-static {v8, v5, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5r;

    iget-object v0, v0, LX/0M5r;->A00:LX/0gtn;

    invoke-interface {v0, v11}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v12, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-ne v4, v10, :cond_8

    :cond_7
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, LX/00Bd;->A07()V

    return-void
.end method
