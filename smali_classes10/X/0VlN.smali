.class public final LX/0VlN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/0lrj;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V
    .locals 1

    iput-object p10, p0, LX/0VlN;->A0A:LX/06ah;

    iput p12, p0, LX/0VlN;->A00:I

    iput-object p6, p0, LX/0VlN;->A06:LX/0lrj;

    iput-object p11, p0, LX/0VlN;->A0B:LX/07to;

    iput-object p1, p0, LX/0VlN;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0VlN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0VlN;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VlN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0VlN;->A04:LX/06kh;

    iput-object p5, p0, LX/0VlN;->A05:LX/06kh;

    iput-object p2, p0, LX/0VlN;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0VlN;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v7, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v1, v10, 0x91

    const/16 v0, 0x90

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d59aa4f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, LX/0VlN;->A0A:LX/06ah;

    iget v4, v8, LX/0VlN;->A00:I

    rem-int v3, v6, v4

    xor-int v1, v3, v4

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v4, v0

    add-int/2addr v3, v4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wbf;

    and-int/lit8 v1, v10, 0x70

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iget-object v4, v8, LX/0VlN;->A04:LX/06kh;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v3, 0x1d

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v6, v3}, LX/0itl;-><init>(LX/06kh;II)V

    invoke-static {v7, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    :cond_3
    check-cast v12, LX/06kh;

    invoke-static {v1, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iget-object v4, v8, LX/0VlN;->A05:LX/06kh;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v3, 0x1e

    new-instance v0, LX/0itl;

    invoke-direct {v0, v4, v6, v3}, LX/0itl;-><init>(LX/06kh;II)V

    invoke-static {v7, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v9

    :cond_5
    check-cast v9, LX/06kh;

    invoke-static {v12}, LX/0127;->A1X(LX/06kh;)Z

    move-result v23

    invoke-static {v12}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0VlN;->A03:Landroidx/compose/runtime/MutableState;

    sget-wide v3, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v24, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    invoke-static {v9}, LX/0127;->A1X(LX/06kh;)Z

    move-result v25

    invoke-interface {v7, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v8, LX/0VlN;->A06:LX/0lrj;

    invoke-static {v7, v13, v12, v0}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v8, LX/0VlN;->A0B:LX/07to;

    invoke-static {v7, v15, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v8, LX/0VlN;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7, v4, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v1, v2, :cond_8

    const/4 v11, 0x1

    :cond_8
    or-int/2addr v0, v11

    iget-object v3, v8, LX/0VlN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v8, LX/0VlN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v8, LX/0VlN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v8, LX/0VlN;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, LX/0Efo;

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v22}, LX/0Efo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move/from16 v22, v5

    invoke-static/range {v19 .. v25}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A05(LX/0Xwn;LX/0Wbf;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5a0e5431

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
