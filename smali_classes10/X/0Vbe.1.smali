.class public final LX/0Vbe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p5, p0, LX/0Vbe;->$t:I

    iput-boolean p6, p0, LX/0Vbe;->A05:Z

    iput-boolean p7, p0, LX/0Vbe;->A04:Z

    iput-boolean p8, p0, LX/0Vbe;->A06:Z

    iput-object p3, p0, LX/0Vbe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vbe;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vbe;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vbe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget v0, v5, LX/0Vbe;->$t:I

    move-object/from16 v1, p3

    if-eqz v0, :cond_8

    check-cast v8, LX/0F1p;

    check-cast v9, LX/0Xwn;

    invoke-static {v1, v8}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x5e6027

    invoke-static {v9, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77a8007c    # -6.4999566E-34f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-boolean v0, v5, LX/0Vbe;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Vbe;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v1, v5, LX/0Vbe;->A06:Z

    iget-object v0, v5, LX/0Vbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fbh;

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, v6}, LX/0mKH;->A0A(ZZ)[I

    move-result-object v0

    :goto_0
    array-length v3, v0

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget v1, v0, v2

    invoke-static {v1}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2, v6}, LX/0mKH;->A05(ZZ)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    const v0, 0x1974f15e

    invoke-static {v9, v0, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    iget-object v2, v5, LX/0Vbe;->A03:Ljava/lang/Object;

    check-cast v2, LX/038r;

    invoke-static {v8, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x45784a32

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v0

    :cond_6
    const v0, 0x1975e467

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v5, LX/0Vbe;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0lEp;

    invoke-direct {v0, v1}, LX/0lEp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, LX/0Mo4;->A05:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0Vbe;->A03:Ljava/lang/Object;

    check-cast v2, LX/038w;

    iget-object v1, v5, LX/0Vbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAj;

    if-nez v1, :cond_7

    const v0, -0x624654a2

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0NOd;->A02(LX/0Xwn;)LX/0XAj;

    move-result-object v1

    :goto_3
    check-cast v9, LX/0376;

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/0655;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0655;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0655;->A01:LX/038w;

    iput v4, v0, LX/0655;->A00:F

    iput-object v1, v0, LX/0655;->A02:LX/0XAj;

    iput-object v3, v0, LX/0655;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_7
    const v0, -0x6246578a

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    check-cast v8, LX/0195;

    check-cast v9, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_c

    invoke-static {v9, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_4
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7717bd6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v11, v5, LX/0Vbe;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v10, v5, LX/0Vbe;->A03:Ljava/lang/Object;

    check-cast v10, LX/036a;

    iget-object v13, v5, LX/0Vbe;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-boolean v3, v5, LX/0Vbe;->A05:Z

    iget-boolean v2, v5, LX/0Vbe;->A06:Z

    iget-boolean v1, v5, LX/0Vbe;->A04:Z

    iget-object v12, v5, LX/0Vbe;->A01:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v14, v0, 0x40

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v16, v3

    invoke-static/range {v8 .. v18}, LX/0Nl8;->A03(LX/0195;LX/0Xwn;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07xo;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x36389326

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_c
    move v4, v1

    goto :goto_4
.end method
