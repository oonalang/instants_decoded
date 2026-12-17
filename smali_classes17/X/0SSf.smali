.class public final LX/0SSf;
.super LX/0P23;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:J

.field public final A02:LX/00By;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0h8l;

.field public final synthetic A07:LX/0P43;


# direct methods
.method public constructor <init>(LX/0h8l;LX/0P43;JZZ)V
    .locals 2

    iput-object p2, p0, LX/0SSf;->A07:LX/0P43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0SSf;->A01:J

    iput-boolean p5, p0, LX/0SSf;->A04:Z

    iput-boolean p6, p0, LX/0SSf;->A05:Z

    iput-object p1, p0, LX/0SSf;->A06:LX/0h8l;

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0SSf;->A02:LX/00By;

    sget-object v1, LX/0P4P;->A00:LX/0P4P;

    sget-object v0, LX/0E95;->A00:LX/0E95;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SSf;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A0R()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0SSf;->A02:LX/00By;

    iget v0, v12, LX/00Bx;->A01:I

    if-eqz v0, :cond_4

    iget-object v11, v1, LX/0SSf;->A00:Ljava/util/Set;

    if-eqz v11, :cond_3

    iget-object v10, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, v12, LX/00Bx;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    invoke-static {v10, v7, v4}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P43;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3}, LX/0P43;->BPx()LX/0J1R;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_3

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v12}, LX/00By;->A04()V

    :cond_4
    return-void
.end method
