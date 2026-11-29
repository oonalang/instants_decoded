.class public abstract LX/0Rfv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/00CA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v0

    sput-object v0, LX/0Rfv;->A01:LX/00CA;

    return-void
.end method

.method public static final A00()V
    .locals 16

    sget-object v11, LX/0Rfv;->A01:LX/00CA;

    iget v0, v11, LX/00Bz;->A01:I

    if-eqz v0, :cond_4

    iget-object v10, v11, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v9, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v8, v11, LX/00Bz;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v14, v8, v6

    invoke-static {v14, v15}, LX/025N;->A09(J)J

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

    const-wide/16 v12, 0xff

    and-long/2addr v12, v14

    const-wide/16 v1, 0x80

    cmp-long v0, v12, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v1, v10, v0

    aget-object v0, v9, v0

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/0fym;

    invoke-interface {v1, v0}, LX/0fym;->ARi(Ljava/util/List;)V

    :cond_0
    shr-long/2addr v14, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/00CA;->A0B()V

    :cond_4
    return-void
.end method
