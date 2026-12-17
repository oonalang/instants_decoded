.class public final LX/0K54;
.super LX/0K1T;
.source ""


# instance fields
.field public final A00:LX/0R8P;

.field public final A01:LX/14wm;

.field public final A02:LX/0K79;

.field public final A03:Z

.field public final synthetic A04:LX/0K4X;


# direct methods
.method public constructor <init>(LX/0R8P;LX/14wm;LX/0K4X;LX/0K79;Z)V
    .locals 0

    iput-object p3, p0, LX/0K54;->A04:LX/0K4X;

    invoke-direct {p0}, LX/0K1T;-><init>()V

    iput-boolean p5, p0, LX/0K54;->A03:Z

    iput-object p2, p0, LX/0K54;->A01:LX/14wm;

    iput-object p1, p0, LX/0K54;->A00:LX/0R8P;

    iput-object p4, p0, LX/0K54;->A02:LX/0K79;

    return-void
.end method


# virtual methods
.method public final A00(IJ)LX/0K5R;
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0K54;->A01:LX/14wm;

    move/from16 v12, p1

    invoke-interface {v2, v12}, LX/0E58;->CBO(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v12}, LX/0E58;->BRw(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v3, LX/0K54;->A02:LX/0K79;

    iget-object v6, v7, LX/0K79;->A01:[I

    array-length v8, v6

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    add-int/lit8 v4, v8, -0x1

    move v14, v2

    if-le v2, v4, :cond_0

    move v14, v4

    :cond_0
    const-wide v4, 0xffffffffL

    and-long v0, p2, v4

    long-to-int v15, v0

    sub-int/2addr v15, v2

    sub-int/2addr v8, v14

    if-le v15, v8, :cond_1

    move v15, v8

    :cond_1
    const/4 v4, 0x1

    if-ne v15, v4, :cond_3

    aget v1, v6, v14

    :goto_0
    iget-boolean v0, v3, LX/0K54;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0738;->A00(I)J

    move-result-wide v0

    :goto_1
    iget-object v2, v3, LX/0K54;->A00:LX/0R8P;

    iget-object v7, v3, LX/0K1T;->A00:LX/00At;

    invoke-virtual {v7, v12}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_5

    invoke-interface {v2, v12}, LX/0R8P;->AcE(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031w;

    invoke-interface {v2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    if-ltz v1, :cond_6

    const v0, 0x7fffffff

    invoke-static {v2, v0, v1, v1}, LX/0674;->A06(IIII)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-object v1, v7, LX/0K79;->A00:[I

    aget v2, v1, v14

    add-int v0, v14, v15

    sub-int/2addr v0, v4

    aget v1, v1, v0

    aget v0, v6, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v12, v11}, LX/00At;->A0A(ILjava/lang/Object;)V

    :cond_5
    iget-object v2, v3, LX/0K54;->A04:LX/0K4X;

    iget-boolean v5, v2, LX/0K4X;->A0I:Z

    iget v13, v2, LX/0K4X;->A04:I

    iget v4, v2, LX/0K4X;->A01:I

    iget v3, v2, LX/0K4X;->A00:I

    iget-object v2, v2, LX/0K4X;->A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v8, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0B:LX/0K4R;

    new-instance v7, LX/0K5R;

    move-wide/from16 v18, v0

    move/from16 v20, v5

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v7 .. v20}, LX/0K5R;-><init>(LX/0K4R;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;IIIIIIJZ)V

    return-object v7

    :cond_6
    const-string v1, "height must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
