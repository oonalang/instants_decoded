.class public final Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public final A03:LX/0gak;

.field public final A04:LX/0gak;

.field public final A05:LX/0gak;

.field public final A06:LX/0gak;

.field public final A07:LX/0gal;

.field public final A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0gak;

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0gak;

    invoke-static {p1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0gak;

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0gak;

    const-wide/16 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/0gal;

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/06kh;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    const/16 v13, 0x1f

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0874;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0874;

    iget v0, v7, LX/0874;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v7, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0874;->A00:I

    :goto_0
    iget-object v2, v7, LX/0874;->A02:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0874;->A00:I

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x2a

    new-instance v7, LX/0874;

    move-object v1, v8

    move-object v2, v3

    move v3, v13

    move v5, v4

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/0874;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v3, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0gak;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget v1, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_4
    new-instance v0, LX/0839;

    invoke-direct {v0, v13, v6, v8}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x27

    new-instance v1, LX/0Kyl;

    invoke-direct {v1, v0, v2}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput-object v6, v7, LX/0874;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v7, LX/0874;->A00:I

    invoke-static {v7, v1, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_5
    const/16 v0, 0x17

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    iput-object v6, v7, LX/0874;->A01:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v7, LX/0874;->A00:I

    invoke-static {v1, v7}, LX/0FF5;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    return-object v12

    :cond_6
    iget-object v6, v7, LX/0874;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v15, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A07:LX/0gal;

    invoke-interface {v15, v1, v2}, LX/0gal;->GTw(J)V

    move-wide v4, v1

    iget-object v14, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0gak;

    invoke-interface {v14}, LX/0gak;->CRP()I

    move-result v0

    iput v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00:I

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0gak;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0gak;->CRP()I

    move-result v3

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A05:LX/0gak;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v11, v3, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v11}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    :cond_8
    invoke-interface/range {v18 .. v18}, LX/0gak;->CRP()I

    move-result v3

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/4 v0, 0x0

    const-wide/16 v18, 0x12c

    if-eqz v9, :cond_9

    const/16 v9, 0x1e

    if-le v3, v9, :cond_9

    sub-long v9, v1, v18

    :goto_1
    invoke-static {v11, v9, v10}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface/range {v24 .. v24}, LX/0gak;->CRP()I

    move-result v4

    sub-int/2addr v5, v4

    add-int/2addr v5, v3

    int-to-long v4, v5

    div-long v18, v18, v4

    const-wide/16 v20, 0x1

    const-wide/16 v22, 0x12

    invoke-static/range {v18 .. v23}, LX/02dj;->A0D(JJJ)J

    move-result-wide v9

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_2
    invoke-static {v11, v4, v5}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    add-long/2addr v4, v9

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v3, :cond_a

    goto :goto_2

    :cond_a
    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A01:J

    :cond_b
    invoke-interface {v14}, LX/0gak;->CRP()I

    move-result v3

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0gak;

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v0

    if-ge v3, v0, :cond_c

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-static {v0, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v9

    const-wide/16 v3, 0x32

    cmp-long v0, v9, v3

    if-gez v0, :cond_d

    :cond_c
    :goto_3
    invoke-interface/range {v24 .. v24}, LX/0gak;->CRP()I

    move-result v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v15}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-interface/range {v24 .. v24}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v11, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static/range {v24 .. v24}, LX/0123;->A1Q(LX/0gak;)V

    goto :goto_3

    :cond_d
    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v14, v0}, LX/0gak;->GQz(I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A02:Ljava/lang/Long;

    goto :goto_3
.end method
