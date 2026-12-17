.class public final LX/0I9c;
.super LX/00Vr;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/006w;


# instance fields
.field public A00:I

.field public A01:LX/00Xe;

.field public A02:Z

.field public final A03:LX/00Bn;

.field public final A04:LX/00Bv;

.field public final A05:LX/0oad;

.field public final A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A07:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Vr;-><init>(I)V

    iput-object p1, p0, LX/0I9c;->A07:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v4, LX/00Bw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v4, LX/00Bv;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/00Bw;->A01(LX/00Bw;I)V

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/0I9f;

    sget-object v3, LX/0I9f;->A00:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "caption bar"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    xor-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A01:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "display cutout"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    xor-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A02:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "ime"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    xor-int/lit8 v1, v1, -0x1

    :cond_2
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A03:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "mandatory system gestures"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A04:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "navigation bars"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    xor-int/lit8 v1, v1, -0x1

    :cond_4
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A05:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "status bars"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    xor-int/lit8 v1, v1, -0x1

    :cond_5
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A06:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "system gestures"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_6

    xor-int/lit8 v1, v1, -0x1

    :cond_6
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A07:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "tappable element"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    xor-int/lit8 v1, v1, -0x1

    :cond_7
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    sget-object v3, LX/0I9f;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    const-string v0, "waterfall"

    new-instance v2, LX/0I9e;

    invoke-direct {v2, v0}, LX/0I9e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Bw;->A07(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_8

    xor-int/lit8 v1, v1, -0x1

    :cond_8
    iget-object v0, v4, LX/00Bv;->A04:[Ljava/lang/Object;

    aput-object v3, v0, v1

    iget-object v0, v4, LX/00Bv;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    iput-object v4, p0, LX/0I9c;->A04:LX/00Bv;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0I9c;->A05:LX/0oad;

    const/4 v1, 0x4

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, p0, LX/0I9c;->A03:LX/00Bn;

    sget-object v1, LX/0BVE;->A01:LX/0BVE;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(LX/1LaL;)V

    iput-object v0, p0, LX/0I9c;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static final A00(LX/0I9e;LX/00Wc;)V
    .locals 3

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A06()F

    move-result v1

    iget-object v0, p0, LX/0I9e;->A05:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A05()F

    move-result v1

    iget-object v0, p0, LX/0I9e;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A08()J

    move-result-wide v1

    iget-object v0, p0, LX/0I9e;->A06:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    return-void
.end method

.method private final A01(LX/00Xe;)V
    .locals 26

    sget-object v1, LX/0I9d;->A00:LX/00AC;

    iget-object v0, v1, LX/00AC;->A02:[I

    move-object/from16 v25, v0

    iget-object v15, v1, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v14, v1, LX/00AC;->A03:[J

    array-length v6, v14

    const/4 v0, 0x2

    sub-int/2addr v6, v0

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    if-ltz v6, :cond_7

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    :goto_0
    aget-wide v22, v14, v5

    const-wide/16 v3, -0x1

    xor-long v1, v22, v3

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long v3, v22, v1

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    const/16 v21, 0x30

    const/16 v20, 0x10

    const/16 v19, 0x20

    if-eqz v0, :cond_6

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v12, :cond_5

    const-wide/16 v0, 0xff

    and-long v3, v22, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v9

    aget v8, v25, v0

    aget-object v4, v15, v0

    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v8}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v13

    const/16 v10, 0x8

    iget v0, v13, LX/00Pj;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v21

    iget v0, v13, LX/00Pj;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v19

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pj;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pj;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-object v0, v7, LX/0I9c;->A04:LX/00Bv;

    invoke-virtual {v0, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/0I9e;

    iget-wide v0, v4, LX/0I9e;->A00:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_0

    iput-wide v2, v4, LX/0I9e;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    const/16 v16, 0x1

    const/16 v18, 0x1

    if-nez v0, :cond_1

    :cond_0
    move/from16 v18, v24

    :cond_1
    if-eq v8, v10, :cond_2

    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v8}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v13

    iget v0, v13, LX/00Pj;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v21

    iget v0, v13, LX/00Pj;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v19

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pj;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    or-long/2addr v2, v0

    iget v0, v13, LX/00Pj;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    iget-wide v0, v4, LX/0I9e;->A01:J

    cmp-long v13, v0, v2

    if-eqz v13, :cond_2

    iput-wide v2, v4, LX/0I9e;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    const/16 v16, 0x1

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    move/from16 v24, v18

    :cond_3
    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v8}, LX/00Wr;->A0U(I)Z

    move-result v0

    iget-object v1, v4, LX/0I9e;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_2
    shr-long v22, v22, v10

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_4
    const/16 v10, 0x8

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    if-ne v12, v0, :cond_8

    :cond_6
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    const/16 v21, 0x30

    const/16 v20, 0x10

    const/16 v19, 0x20

    const/16 v16, 0x0

    const/16 v24, 0x0

    :cond_8
    iget-object v0, v11, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0}, LX/00Wr;->A06()LX/00Rh;

    move-result-object v5

    if-nez v5, :cond_13

    const-wide/16 v2, 0x0

    :goto_3
    iget-object v1, v7, LX/0I9c;->A04:LX/00Bv;

    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers;->A00:LX/0I9f;

    sget-object v0, LX/0I9f;->A08:Landroidx/compose/ui/layout/WindowInsetsRulers;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v6, LX/0I9e;

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    const/4 v4, 0x0

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    xor-int/lit8 v0, v4, 0x1

    iget-object v1, v6, LX/0I9e;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-wide v8, v6, LX/0I9e;->A00:J

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iput-wide v2, v6, LX/0I9e;->A00:J

    iput-wide v2, v6, LX/0I9e;->A01:J

    const/16 v16, 0x1

    if-nez v4, :cond_a

    const/16 v24, 0x1

    :cond_a
    if-nez v5, :cond_e

    iget-object v1, v7, LX/0I9c;->A03:LX/00Bn;

    iget v0, v1, LX/00Bm;->A00:I

    if-lez v0, :cond_b

    invoke-virtual {v1}, LX/00Bn;->A05()V

    iget-object v0, v7, LX/0I9c;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    const/16 v16, 0x1

    :cond_b
    if-nez v24, :cond_c

    iget-object v0, v7, LX/0I9c;->A05:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    if-eqz v16, :cond_d

    iget-object v1, v7, LX/0I9c;->A05:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    invoke-static {}, LX/0O79;->A05()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v5, LX/00Rh;->A00:Landroid/view/DisplayCutout;

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v7, LX/0I9c;->A03:LX/00Bn;

    iget v0, v6, LX/00Bm;->A00:I

    if-ge v1, v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/00Bm;->A00:I

    invoke-virtual {v6, v1, v0}, LX/00Bn;->A06(II)V

    iget-object v2, v7, LX/0I9c;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A01(II)V

    const/16 v16, 0x1

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_12

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v6, LX/00Bm;->A00:I

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_f

    iget v0, v6, LX/00Bm;->A00:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    iget-object v3, v7, LX/0I9c;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, v6, LX/00Bm;->A00:I

    const-string v1, "display cutout rect "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ISE;

    invoke-direct {v0, v1}, LX/0ISE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v16, 0x1

    goto :goto_6

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v5}, LX/00Rh;->A01()LX/00Pj;

    move-result-object v4

    iget v0, v4, LX/00Pj;->A01:I

    int-to-long v2, v0

    shl-long v2, v2, v21

    iget v0, v4, LX/00Pj;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v19

    or-long/2addr v2, v0

    iget v0, v4, LX/00Pj;->A02:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    or-long/2addr v2, v0

    iget v0, v4, LX/00Pj;->A00:I

    int-to-long v0, v0

    or-long/2addr v2, v0

    goto/16 :goto_3
.end method


# virtual methods
.method public final A06(LX/00Vq;LX/00Wc;)LX/00Vq;
    .locals 7

    iget-object v6, p0, LX/0I9c;->A01:LX/00Xe;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I9c;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I9c;->A01:LX/00Xe;

    iget-object v0, p2, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A08()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p2, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v2

    iget v0, p0, LX/0I9c;->A00:I

    or-int/2addr v0, v2

    iput v0, p0, LX/0I9c;->A00:I

    sget-object v0, LX/0I9d;->A00:LX/00AC;

    invoke-virtual {v0, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I9c;->A04:LX/00Bv;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v5, LX/0I9e;

    iget-object v0, v6, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v6

    iget v0, v6, LX/00Pj;->A01:I

    int-to-long v1, v0

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    iget v0, v6, LX/00Pj;->A03:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    iget v0, v6, LX/00Pj;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x10

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    iget v0, v6, LX/00Pj;->A00:I

    int-to-long v3, v0

    or-long/2addr v3, v1

    iget-wide v1, v5, LX/0I9e;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, v5, LX/0I9e;->A02:J

    iput-wide v3, v5, LX/0I9e;->A03:J

    const/4 v0, 0x1

    iget-object v1, v5, LX/0I9e;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, p2}, LX/0I9c;->A00(LX/0I9e;LX/00Wc;)V

    iget-object v1, p0, LX/0I9c;->A05:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    invoke-static {}, LX/0O79;->A05()V

    :cond_0
    return-object p1
.end method

.method public final A07(LX/00Xe;Ljava/util/List;)LX/00Xe;
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Wc;

    iget-object v0, v2, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v1

    sget-object v0, LX/0I9d;->A00:LX/00AC;

    invoke-virtual {v0, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I9c;->A04:LX/00Bv;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0I9e;

    iget-object v0, v1, LX/0I9e;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0I9c;->A00(LX/0I9e;LX/00Wc;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LX/0I9c;->A01(LX/00Xe;)V

    return-object p1
.end method

.method public final A08(LX/00Wc;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0I9c;->A02:Z

    iget-object v0, p1, LX/00Wc;->A00:LX/00Vx;

    invoke-virtual {v0}, LX/00Vx;->A07()I

    move-result v2

    iget v1, p0, LX/0I9c;->A00:I

    xor-int/lit8 v0, v2, -0x1

    and-int/2addr v1, v0

    iput v1, p0, LX/0I9c;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I9c;->A01:LX/00Xe;

    sget-object v0, LX/0I9d;->A00:LX/00AC;

    invoke-virtual {v0, v2}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I9c;->A04:LX/00Bv;

    invoke-virtual {v0, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, LX/0I9e;

    const/4 v0, 0x0

    iget-object v3, v4, LX/0I9e;->A05:LX/0oac;

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0I9e;->A04:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/0I9e;->A06:LX/0TeK;

    invoke-interface {v0, v1, v2}, LX/0TeK;->GFh(J)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, v4, LX/0I9e;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0I9e;->A02:J

    iput-wide v0, v4, LX/0I9e;->A03:J

    iget-object v1, p0, LX/0I9c;->A05:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    invoke-static {}, LX/0O79;->A05()V

    :cond_0
    return-void
.end method

.method public final A09(LX/00Wc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I9c;->A02:Z

    return-void
.end method

.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 2

    iget-boolean v0, p0, LX/0I9c;->A02:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, LX/0I9c;->A01:LX/00Xe;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p2

    :cond_1
    iget v0, p0, LX/0I9c;->A00:I

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0I9c;->A01(LX/00Xe;)V

    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1, p0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {p1, p0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {p1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/0I9c;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0I9c;->A00:I

    iput-boolean v0, p0, LX/0I9c;->A02:Z

    iget-object v0, p0, LX/0I9c;->A01:LX/00Xe;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0I9c;->A01(LX/00Xe;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I9c;->A01:LX/00Xe;

    :cond_0
    return-void
.end method
