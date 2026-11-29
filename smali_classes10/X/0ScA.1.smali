.class public final LX/0ScA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Fvr;

.field public final synthetic A03:LX/0NJx;

.field public final synthetic A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Fvr;LX/0NJx;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0ScA;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iput-boolean p8, p0, LX/0ScA;->A07:Z

    iput-object p1, p0, LX/0ScA;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0ScA;->A03:LX/0NJx;

    iput-boolean p9, p0, LX/0ScA;->A09:Z

    iput-object p3, p0, LX/0ScA;->A02:LX/0Fvr;

    iput-object p6, p0, LX/0ScA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ScA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0ScA;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p10, p0, LX/0ScA;->A08:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    check-cast v6, LX/0CX1;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0ScA;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0NXb;->A02:F

    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ScA;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v7, LX/0ScA;->A07:Z

    if-eqz v0, :cond_5

    iget-object v12, v7, LX/0ScA;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0ScA;->A03:LX/0NJx;

    invoke-virtual {v0}, LX/0NJx;->A03()LX/0CUU;

    move-result-object v13

    iget-boolean v1, v7, LX/0ScA;->A08:Z

    const/16 v0, 0xa

    new-instance v11, LX/0kAE;

    invoke-direct {v11, v1, v0}, LX/0kAE;-><init>(ZI)V

    const-string v1, "highlighter_span"

    const-string v10, "highlighter_color_span"

    invoke-static {v13, v9}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v13}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {v13, v1, v9, v0}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v0

    iget v14, v0, LX/0CQ8;->A01:I

    iget v5, v0, LX/0CQ8;->A00:I

    invoke-virtual {v13, v10, v14, v5}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CQ8;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v11, v0}, LX/0kAE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v3, v0, LX/0DSA;->A00:J

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSA;

    iget-wide v1, v0, LX/0DSA;->A00:J

    invoke-static {v6, v14, v5}, LX/0N6h;->A00(LX/0CX1;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0N6h;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0B9f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0B9f;->A02:LX/0EUK;

    iput-wide v3, v5, LX/0B9f;->A01:J

    iput-wide v1, v5, LX/0B9f;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v7, LX/0ScA;->A09:Z

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0ScA;->A02:LX/0Fvr;

    sget-object v0, LX/0Fvr;->A05:LX/0Fvr;

    if-ne v1, v0, :cond_6

    iget-object v0, v7, LX/0ScA;->A03:LX/0NJx;

    invoke-virtual {v0}, LX/0NJx;->A06()V

    :cond_6
    iget-object v8, v7, LX/0ScA;->A03:LX/0NJx;

    iget-object v3, v8, LX/0NJx;->A0C:LX/0CX1;

    iget-object v0, v8, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v4

    iget-object v12, v8, LX/0NJx;->A0D:LX/0TBw;

    iget-object v0, v8, LX/0NJx;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_8

    if-eqz v3, :cond_a

    iget-object v0, v8, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_9

    invoke-static {v3, v6, v8}, LX/0NJx;->A01(LX/0CX1;LX/0CX1;LX/0NJx;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, LX/0NJx;->A06()V

    iget-object v10, v6, LX/0CX1;->A04:LX/0ETJ;

    invoke-virtual {v4}, LX/0CUU;->length()I

    move-result v1

    iget-object v0, v8, LX/0NJx;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0, v9}, LX/0220;->A03(III)I

    move-result v11

    iget-object v0, v3, LX/0CX1;->A04:LX/0ETJ;

    iget-object v1, v0, LX/0ETJ;->A08:Ljava/util/List;

    iget-object v3, v8, LX/0NJx;->A09:LX/0CUU;

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0MHV;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CQ8;

    iget v0, v0, LX/0CQ8;->A00:I

    if-le v0, v11, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_a

    :cond_9
    iget-object v0, v8, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fvr;->A05:LX/0Fvr;

    if-ne v1, v0, :cond_a

    invoke-static {v3, v6, v8}, LX/0NJx;->A01(LX/0CX1;LX/0CX1;LX/0NJx;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, LX/0NJx;->A08()Z

    move-result v18

    goto :goto_2

    :cond_a
    iget-object v0, v8, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8}, LX/0NJx;->A09()Z

    move-result v1

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fvr;->A05:LX/0Fvr;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    if-ne v3, v0, :cond_c

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, v8, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0NJx;->A0C:LX/0CX1;

    :cond_c
    invoke-static {v6, v8}, LX/0NJx;->A02(LX/0CX1;LX/0NJx;)Z

    move-result v18

    goto :goto_2

    :cond_d
    iget-object v0, v10, LX/0ETJ;->A08:Ljava/util/List;

    invoke-static {v0, v11}, LX/0MHV;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    iget-object v0, v8, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0NJx;->A00(LX/0NJx;)LX/0CUU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CUU;->A01(LX/0CUU;)LX/0CUU;

    move-result-object v13

    iget-object v14, v10, LX/0ETJ;->A04:LX/0CWA;

    const/16 v19, 0x1

    iget-boolean v5, v10, LX/0ETJ;->A09:Z

    iget v4, v8, LX/0NJx;->A00:I

    iget-wide v0, v10, LX/0ETJ;->A02:J

    iget-object v3, v10, LX/0ETJ;->A07:LX/0Cqc;

    iget-object v2, v10, LX/0ETJ;->A06:LX/0CuC;

    iget-object v15, v10, LX/0ETJ;->A05:LX/0462;

    move/from16 v20, v4

    move-wide/from16 v21, v0

    move/from16 v23, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v23}, LX/0TBw;->A03(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)LX/0CX1;

    move-result-object v0

    iput-object v0, v8, LX/0NJx;->A0C:LX/0CX1;

    invoke-static {v0, v8}, LX/0NJx;->A02(LX/0CX1;LX/0NJx;)Z

    move-result v18

    :goto_2
    iget-object v0, v8, LX/0NJx;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0NJx;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/0NJx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v15

    iget-object v14, v8, LX/0NJx;->A0C:LX/0CX1;

    iget-object v13, v8, LX/0NJx;->A0H:LX/0LOr;

    iget-object v1, v13, LX/0LOr;->A03:LX/0He8;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0He8;->A03:LX/0CUU;

    if-ne v0, v15, :cond_11

    iget-object v0, v1, LX/0He8;->A05:LX/0CX1;

    if-ne v0, v14, :cond_11

    :cond_e
    :goto_3
    if-eqz v18, :cond_f

    iget-object v1, v7, LX/0ScA;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    sget-object v0, LX/0Fvr;->A02:LX/0Fvr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v7, LX/0ScA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-eqz v15, :cond_13

    if-eqz v14, :cond_13

    iget-object v0, v8, LX/0NJx;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CUU;

    iget-object v11, v8, LX/0NJx;->A0K:Ljava/lang/String;

    iget-wide v4, v8, LX/0NJx;->A02:J

    iget-wide v2, v8, LX/0NJx;->A01:J

    iget-object v0, v8, LX/0NJx;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget v0, v8, LX/0NJx;->A00:I

    iget-object v1, v8, LX/0NJx;->A07:LX/0XtM;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0XtM;->BkA()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0He8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0He8;->A04:LX/0CUU;

    iput-object v11, v1, LX/0He8;->A08:Ljava/lang/String;

    iput-wide v4, v1, LX/0He8;->A02:J

    iput-wide v2, v1, LX/0He8;->A01:J

    iput-object v10, v1, LX/0He8;->A06:Ljava/lang/Integer;

    iput v0, v1, LX/0He8;->A00:I

    iput-object v8, v1, LX/0He8;->A07:Ljava/lang/Integer;

    iput-object v15, v1, LX/0He8;->A03:LX/0CUU;

    iput-object v14, v1, LX/0He8;->A05:LX/0CX1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v13, LX/0LOr;->A03:LX/0He8;

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto :goto_5
.end method
