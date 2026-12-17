.class public final LX/0OqK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0OqK;->$t:I

    iput-object p3, p0, LX/0OqK;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OqK;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqK;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqK;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OqK;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0OqK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0OqK;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v2, LX/09L0;

    iget-object v7, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LRw;->A03(LX/14az;LX/09L0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qo3;

    iget-object v5, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v5, LX/0CU1;

    iget-object v2, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vnn;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vez;

    iget-object v6, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0Oe3;->A00(LX/14az;LX/0Vnn;LX/0Vez;LX/0Qo3;LX/0CU1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v6, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-object v7, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v4, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0AS3;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LDL;->A02(LX/14az;LX/0AS3;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0CHU;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LZL;->A02(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v5, LX/0IM9;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v1, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v4, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R5X;

    iget-object v7, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LQd;->A00(LX/0C1I;LX/14az;LX/0C3w;LX/0R5X;LX/0IM9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DKt;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0GWO;->A00(LX/14az;LX/0DKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0ZvP;

    check-cast v3, LX/0Yc3;

    iget-wide v8, v3, LX/0Yc3;->A00:J

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    iget-object v1, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ufp;

    invoke-static {v3, v1}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v5

    const v3, 0x7f134f1b

    iget-object v11, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Ee7;

    iget v1, v11, LX/0Ee7;->A00:I

    move/from16 v20, v1

    invoke-static/range {v20 .. v20}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    const/4 v1, 0x5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    iget-object v3, v0, LX/0OqK;->A03:Ljava/lang/Object;

    const/16 v1, 0x182

    invoke-static {v3, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const v5, 0x3f19999a    # 0.6f

    iget-object v3, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v1, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v33

    iget v1, v0, LX/0OqK;->A00:I

    move/from16 v18, v1

    iget-object v6, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v11, LX/0Ee7;->A02:LX/0CYo;

    iget-wide v0, v10, LX/0CYo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-object v15, v10, LX/0CYo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v11, LX/0Ee7;->A04:Ljava/util/HashMap;

    iget-object v13, v11, LX/0Ee7;->A03:Ljava/lang/String;

    iget-object v12, v11, LX/0Ee7;->A01:LX/06ey;

    iget-boolean v0, v10, LX/0CYo;->A05:Z

    xor-int/lit8 v31, v0, 0x1

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v11, v10, v1, v0}, LX/0NbL;->A0K(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v8, v9}, LX/0Yc3;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v19

    const-string v24, "PlayablesGrid"

    new-instance v0, LX/0Fdh;

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v29, v20

    move/from16 v30, v18

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v31}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f134f1a

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v8, v4, v0}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ECM;

    invoke-direct {v1}, LX/0IZA;-><init>()V

    iput-object v6, v1, LX/0ECM;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ECM;->A00:LX/0MmE;

    iput-object v5, v1, LX/0ECM;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0JDI;

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v3

    move/from16 v40, v7

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v32

    :pswitch_7
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v3, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BFH;

    iget-object v4, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0MPe;->A0A(LX/14az;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0BFH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KI3;

    iget-object v3, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0MQt;->A0A(LX/14az;LX/0KI3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v6, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v7, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LXJ;->A04(LX/14az;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v1, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DpX;

    iget-object v6, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0JC8;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0DpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6269010

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget-object v6, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R89;

    iget v5, v0, LX/0OqK;->A00:I

    invoke-interface {v6, v5}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static {v8, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v10, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    iget-object v4, v0, LX/0OqK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0OqK;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v1, v0, LX/0OqK;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v0, v0, LX/0OqK;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {v10, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v2

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11, v14, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v17

    invoke-static {v2, v4, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0ozM;

    move-object/from16 v14, v18

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object v11, v1

    move v12, v9

    move-object v13, v4

    invoke-direct/range {v11 .. v16}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v8, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    move-object v14, v2

    move-object/from16 v16, v1

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/0FC5;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4554324c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v5, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0J78;

    iget-object v3, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C5R;

    iget-object v2, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C6s;

    iget-object v6, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0ExS;->A00(LX/14az;LX/0C6s;LX/0C5R;LX/0C8P;LX/0J78;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    iget-object v7, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v7, LX/0DyK;

    iget-object v5, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TbW;

    iget-object v3, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XjY;

    iget-object v6, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OZM;

    iget-object v4, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0WKl;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A01(LX/14az;LX/0MTe;LX/0XjY;LX/0WKl;LX/0TbW;LX/0OZM;LX/0DyK;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v7, LX/07mp;

    iget-object v5, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DyK;

    iget-object v1, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0LKu;

    iget-object v4, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OZM;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v6, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0IqR;->A00(LX/0LKu;LX/14az;LX/0WKl;LX/0OZM;LX/0DyK;Lkotlin/jvm/functions/Function0;LX/07mp;I)V

    goto :goto_0

    :pswitch_f
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v1, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IeW;

    iget-object v2, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IiX;

    iget-object v3, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v3, LX/0KRM;

    iget-object v7, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LVr;->A02(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/06kA;LX/0R3s;I)V

    goto :goto_0

    :pswitch_10
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v4, LX/08M8;

    iget-object v6, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v6, LX/0IeU;

    iget-object v1, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LKu;

    iget-object v5, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aoi;

    iget-object v3, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0EHW;->A00(LX/0LKu;LX/14az;LX/0R3s;LX/08M8;LX/0aoi;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_11
    invoke-static {v2, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OqK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0DHN;

    iget-object v4, v0, LX/0OqK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cuc;

    iget-object v5, v0, LX/0OqK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0CTM;

    iget-object v6, v0, LX/0OqK;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DsR;

    iget-object v7, v0, LX/0OqK;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OqK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, v0, LX/0OqK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0MQi;->A0B(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;LX/0CTM;LX/0DsR;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
