.class public final LX/0UcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAV;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00CA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UcU;->A02:Z

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v0

    iput-object v0, p0, LX/0UcU;->A03:LX/00CA;

    return-void
.end method

.method public static final A00(LX/0UcU;)V
    .locals 14

    iget-object v10, p0, LX/0UcU;->A03:LX/00CA;

    iget-object v9, v10, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v8, v10, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, p0}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    invoke-static {v9, v6, v3}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00Bs;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.retain.impl.SafeMultiValueMap>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00Br;

    iget v1, v1, LX/00Br;->A00:I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_0
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/00CA;->A0B()V

    return-void
.end method
