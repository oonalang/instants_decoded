.class public final LX/0BRg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0BRf;

.field public final A03:LX/0BSU;

.field public final A04:LX/0BT5;

.field public final A05:Z

.field public final synthetic A06:LX/0BSU;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0BRf;LX/0BSU;LX/0BT5;IIZ)V
    .locals 0

    iput-boolean p6, p0, LX/0BRg;->A07:Z

    iput-object p2, p0, LX/0BRg;->A06:LX/0BSU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0BRg;->A05:Z

    iput-object p2, p0, LX/0BRg;->A03:LX/0BSU;

    iput p4, p0, LX/0BRg;->A00:I

    iput p5, p0, LX/0BRg;->A01:I

    iput-object p1, p0, LX/0BRg;->A02:LX/0BRf;

    iput-object p3, p0, LX/0BRg;->A04:LX/0BT5;

    return-void
.end method


# virtual methods
.method public final A00(II)J
    .locals 4

    iget-object v3, p0, LX/0BRg;->A03:LX/0BSU;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, v3, LX/0BSU;->A01:[I

    aget v1, v0, p1

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LX/0BRg;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0EUU;->A00(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v2, v3, LX/0BSU;->A00:[I

    aget v1, v2, p2

    iget-object v0, v3, LX/0BSU;->A01:[I

    aget v0, v0, p2

    add-int/2addr v1, v0

    aget v0, v2, p1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(I)LX/0BQG;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0BRg;->A04:LX/0BT5;

    move/from16 v8, p1

    invoke-virtual {v0, v8}, LX/0BT5;->A03(I)LX/0BSW;

    move-result-object v5

    iget-object v6, v5, LX/0BSW;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v5, LX/0BSW;->A00:I

    add-int/2addr v1, v3

    iget v0, v4, LX/0BRg;->A00:I

    if-eq v1, v0, :cond_0

    iget v9, v4, LX/0BRg;->A01:I

    :goto_0
    new-array v7, v3, [LX/0BQB;

    const/4 v12, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BU3;

    iget-wide v0, v0, LX/0BU3;->A00:J

    long-to-int v13, v0

    invoke-virtual {v4, v12, v13}, LX/0BRg;->A00(II)J

    move-result-wide v15

    iget-object v10, v4, LX/0BRg;->A02:LX/0BRf;

    iget v11, v5, LX/0BSW;->A00:I

    add-int/2addr v11, v2

    move v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0BRf;->A00(IIIIJ)LX/0BQB;

    move-result-object v0

    add-int/2addr v12, v13

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0BRg;->A06:LX/0BSU;

    iget-boolean v10, v4, LX/0BRg;->A07:Z

    new-instance v4, LX/0BQG;

    invoke-direct/range {v4 .. v10}, LX/0BQG;-><init>(LX/0BSU;Ljava/util/List;[LX/0BQB;IIZ)V

    return-object v4
.end method
