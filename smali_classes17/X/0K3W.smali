.class public final LX/0K3W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:[LX/0K34;

.field public final A04:LX/0K7D;

.field public final A05:Ljava/util/List;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0K7D;Ljava/util/List;[LX/0K34;IIZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0K3W;->A00:I

    iput-object p3, p0, LX/0K3W;->A03:[LX/0K34;

    iput-object p1, p0, LX/0K3W;->A04:LX/0K7D;

    iput-object p2, p0, LX/0K3W;->A05:Ljava/util/List;

    iput-boolean p6, p0, LX/0K3W;->A06:Z

    array-length v3, p3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p3, v2

    iget v0, v0, LX/0K34;->A0D:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, LX/0K3W;->A01:I

    add-int/2addr v1, p5

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p0, LX/0K3W;->A02:I

    return-void
.end method


# virtual methods
.method public final A00(III)[LX/0K34;
    .locals 18

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0K3W;->A03:[LX/0K34;

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    aget-object v6, v9, v7

    add-int/lit8 v16, v1, 0x1

    iget-object v0, v10, LX/0K3W;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R24;

    iget-wide v0, v0, LX/0R24;->A00:J

    long-to-int v5, v0

    iget-object v0, v10, LX/0K3W;->A04:LX/0K7D;

    iget-object v0, v0, LX/0K7D;->A00:[I

    aget v1, v0, v17

    iget-boolean v0, v10, LX/0K3W;->A06:Z

    if-eqz v0, :cond_3

    iget v12, v10, LX/0K3W;->A00:I

    move/from16 v0, v17

    :goto_1
    move/from16 v11, p3

    iget-boolean v2, v6, LX/0K34;->A0L:Z

    if-nez v2, :cond_0

    move/from16 v11, p2

    :cond_0
    iput v11, v6, LX/0K34;->A01:I

    if-eqz v2, :cond_1

    iget-object v4, v6, LX/0K34;->A0I:LX/0C4Z;

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v4, v3, :cond_1

    sub-int v1, p2, v1

    iget v3, v6, LX/0K34;->A09:I

    sub-int/2addr v1, v3

    :cond_1
    const-wide v14, 0xffffffffL

    const/16 v13, 0x20

    move/from16 v3, p1

    if-eqz v2, :cond_2

    int-to-long v1, v1

    shl-long/2addr v1, v13

    int-to-long v3, v3

    and-long/2addr v14, v3

    or-long/2addr v1, v14

    :goto_2
    iput-wide v1, v6, LX/0K34;->A05:J

    iput v12, v6, LX/0K34;->A04:I

    iput v0, v6, LX/0K34;->A00:I

    iget v0, v6, LX/0K34;->A08:I

    neg-int v0, v0

    iput v0, v6, LX/0K34;->A03:I

    iget v0, v6, LX/0K34;->A07:I

    add-int/2addr v11, v0

    iput v11, v6, LX/0K34;->A02:I

    add-int v17, v17, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v16

    goto :goto_0

    :cond_2
    int-to-long v3, v3

    shl-long/2addr v3, v13

    int-to-long v1, v1

    and-long/2addr v1, v14

    or-long/2addr v1, v3

    goto :goto_2

    :cond_3
    move/from16 v12, v17

    iget v0, v10, LX/0K3W;->A00:I

    goto :goto_1

    :cond_4
    return-object v9
.end method
