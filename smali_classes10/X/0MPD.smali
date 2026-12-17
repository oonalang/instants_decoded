.class public abstract LX/0MPD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0NQk;

.field public static final A02:LX/06aM;

.field public static final A03:LX/09Z1;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x3de

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MPD;->A00:LX/0P54;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v1, LX/09Z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/09Z1;->A00:F

    iput v0, v1, LX/09Z1;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MPD;->A03:LX/09Z1;

    const/16 v0, 0x54

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v0}, LX/0xb6;-><init>(I)V

    const/16 v3, 0x1c

    const/16 v2, 0x100

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0NQk;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/0NQk;-><init>(LX/10AB;IIJJJZ)V

    sput-object v0, LX/0MPD;->A01:LX/0NQk;

    const-string v0, "\n[ \t]*\n"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MPD;->A02:LX/06aM;

    return-void
.end method

.method public static final A00(LX/14az;ZZZ)LX/0Q31;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ff9b34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object p0

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    iget v3, p0, LX/0B2Z;->A04:F

    :cond_1
    iget v2, p0, LX/0B2Z;->A03:F

    move v1, v2

    if-eqz p1, :cond_4

    :goto_0
    if-eqz p3, :cond_4

    iget v0, p0, LX/0B2Z;->A04:F

    :cond_2
    :goto_1
    invoke-static {v3, v2, v0, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c1dc561    # 4.1358724E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    move v0, v1

    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    iget v1, p0, LX/0B2Z;->A04:F

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0B2Z;->A03:F

    move v3, v1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget v2, p0, LX/0B2Z;->A04:F

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/model/HatchWidget;)LX/0SkM;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0FZp;->A0E(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BwK;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0SkM;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0BwT;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_0
.end method

.method public static final A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move v2, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bw7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bw7;->A00:LX/06af;

    :goto_2
    invoke-static {v1, v4, v2}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Bw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bw8;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Bw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Bw8;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A03(LX/0Q31;LX/14az;LX/06S7;LX/10AB;I)V
    .locals 7

    const v0, 0x680d786b    # 2.6723E24f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p2, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x415be6dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    iget-object v1, p2, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v1, v0, :cond_5

    iget-wide v0, v2, LX/0BGJ;->A0t:J

    :goto_1
    sget-object v2, LX/0MPe;->A00:LX/0P54;

    invoke-virtual {v2, p2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v2, LX/0MFZ;->A02:LX/0P54;

    invoke-virtual {v2, p0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v2, LX/0MFZ;->A01:LX/0P54;

    invoke-static {v2, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v4

    sget-object v2, LX/0IBr;->A07:LX/0P54;

    invoke-virtual {v2, p0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0IBr;->A06:LX/0P54;

    invoke-static {v2, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0P55;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, p2, p3}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x79bc6bab

    invoke-static {p1, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c80795

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x45

    invoke-static {p2, p3, p0, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v2, LX/0BGJ;->A05:J

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/06S7;IIZZ)V
    .locals 33

    move-object/from16 v7, p1

    move/from16 v6, p6

    const v1, -0x17122ef6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_7

    invoke-static {v0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p4, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v5, v14, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v9, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v8, v6}, LX/0221;->A1X(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x6b2819b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0IBr;->A03:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v0}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v14, v1

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto :goto_1

    :cond_7
    move v14, v3

    goto :goto_0

    :cond_8
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_12

    const v8, -0x3a9e2f8b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v9, v4, LX/06S7;->A0A:Ljava/lang/String;

    shl-int/lit8 v8, v14, 0x3

    and-int/lit8 v21, v8, 0x70

    and-int/lit16 v8, v8, 0x380

    or-int v21, v21, v8

    const/16 v22, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move/from16 v23, p5

    invoke-static/range {v16 .. v23}, LX/0MPD;->A08(LX/14az;LX/0R3s;LX/06S7;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, -0x3a9e21b0

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v8, v4, LX/06S7;->A0L:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v24, 0x0

    const/16 v20, 0x0

    if-eqz v8, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06PP;

    iget-object v9, v11, LX/06PP;->A08:Ljava/lang/String;

    move-object v8, v9

    if-eqz v9, :cond_11

    const-string v10, "content://"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    const-string v10, "file://"

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_a
    iget-object v12, v11, LX/06PP;->A05:Ljava/lang/String;

    const-string v10, "video/"

    invoke-static {v12, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    :goto_5
    move-object v9, v8

    :cond_b
    iget-object v8, v11, LX/06PP;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v8, :cond_c

    const v9, 0x792d8712

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const/16 v21, 0x8

    const/16 v22, 0xc

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v22}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_10

    const v8, -0x537b49e1

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v10, v11, LX/06PP;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/06PP;->A05:Ljava/lang/String;

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    new-instance v25, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v20

    move/from16 p1, v2

    invoke-direct/range {v25 .. v34}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v9, "image/"

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    const v8, 0x792da673

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    filled-new-array/range {v25 .. v25}, [Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v23

    const/16 v25, 0x8

    const/16 v26, 0x1e

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-static/range {v19 .. v26}, LX/0LPk;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FII)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_d
    const-string v9, "video/"

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const v8, 0x792db7db

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v17

    const/16 v21, 0x38

    const/16 v22, 0x1c

    move-object/from16 v16, v0

    move-object/from16 v18, v25

    move-object/from16 v19, v20

    move/from16 v20, v24

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    goto :goto_7

    :cond_e
    const-string v9, "audio/"

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x792dc65b

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v18

    const/16 v21, 0x38

    const/16 v22, 0xc

    const-wide/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v25

    invoke-static/range {v17 .. v24}, LX/0MKb;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_f
    const v8, 0x792dce9e

    invoke-static {v0, v8}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v17

    const/16 v21, 0x38

    const/16 v22, 0x1c

    move-object/from16 v16, v0

    move-object/from16 v18, v25

    move-object/from16 v19, v20

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/0MFZ;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/10AB;IIZ)V

    goto :goto_7

    :cond_10
    const v8, -0x5372f96a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_11
    iget-object v8, v11, LX/06PP;->A07:Ljava/lang/String;

    if-eqz v8, :cond_b

    goto/16 :goto_5

    :cond_12
    const v8, -0x1926fade

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_13
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v4, LX/06S7;->A0F:Ljava/lang/String;

    if-nez v8, :cond_14

    const v5, -0x1919ff36

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v1, v2, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x4acbe323

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_14
    const v9, -0x1919ff35

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x43700000    # 240.0f

    invoke-static {v10, v9}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    const v27, 0xffe0

    const/16 v25, 0x6d80

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v2

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v35}, LX/0MGv;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIIZZZZZZZZ)V

    goto :goto_8

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x20

    new-instance v0, LX/0QjT;

    move-object/from16 v32, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v4

    move/from16 p2, v3

    move/from16 p6, v6

    invoke-direct/range {v32 .. v39}, LX/0QjT;-><init>(LX/0R3s;LX/06S7;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/06S7;IIZZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, 0x6de1765f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {v7, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x17b0950a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    iget-object v1, v6, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A02:LX/09YY;

    if-ne v1, v0, :cond_c

    const/4 v13, 0x1

    const v0, 0x7b5d85ad

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v11, v0, LX/0BEF;->A0P:LX/09Z1;

    invoke-static {v7, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    iget-object v1, v6, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0, v15, v14}, LX/0MPD;->A00(LX/14az;ZZZ)LX/0Q31;

    move-result-object v10

    const v0, 0x7f133556

    if-eqz v13, :cond_5

    const v0, 0x7f133557

    :cond_5
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    const-wide/16 v17, 0x10

    if-eqz v13, :cond_b

    iget-wide v0, v8, LX/0BGJ;->A0q:J

    cmp-long v13, v0, v17

    if-eqz v13, :cond_b

    :goto_3
    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v2}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_a

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v0, v8, LX/0BGJ;->A0r:J

    cmp-long v16, v0, v17

    if-nez v16, :cond_6

    iget-wide v0, v8, LX/0BGJ;->A04:J

    :cond_6
    invoke-static {v12, v10, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    iget v1, v11, LX/09Z1;->A00:F

    iget v0, v11, LX/09Z1;->A01:F

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xef

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p2

    const v0, 0x7b5e22e3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v0, v8, LX/0BGJ;->A0d:J

    move-object/from16 p1, v7

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ef60cc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p1, 0x21

    new-instance v0, LX/0QjT;

    move/from16 p2, v15

    move/from16 p3, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QjT;-><init>(LX/0R3s;LX/06S7;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :cond_b
    iget-wide v0, v8, LX/0BGJ;->A0L:J

    goto :goto_3

    :cond_c
    const/4 v13, 0x0

    const v0, 0x7b5d8834

    invoke-static {v7, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v11, LX/0MPD;->A03:LX/09Z1;

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/06S7;LX/06S7;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIZZZZZZ)V
    .locals 52

    move/from16 v19, p14

    move-object/from16 v18, p1

    move/from16 v17, p7

    move/from16 v22, p15

    move/from16 v16, p16

    move-object/from16 v51, p3

    const v1, -0x5950720b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_26

    invoke-static {v0, v9, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 p1, p6

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v20, p11

    if-nez v1, :cond_1

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move/from16 v21, p12

    if-nez v1, :cond_2

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move/from16 p0, p13

    if-nez v1, :cond_3

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p8, v1

    move-object/from16 p3, p4

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v25, p10

    and-int/lit8 v12, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v12, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    move/from16 v1, v25

    and-int/lit16 v6, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_7

    and-int v1, p8, v1

    if-nez v1, :cond_8

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    move/from16 v1, v25

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_9

    and-int v1, p8, v1

    if-nez v1, :cond_a

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0F(LX/14az;F)I

    move-result v1

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    move/from16 v1, v25

    and-int/lit16 v3, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v3, :cond_b

    and-int v1, p8, v1

    if-nez v1, :cond_c

    const/4 v3, 0x0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    move/from16 v1, v25

    and-int/lit16 v2, v1, 0x400

    move/from16 v27, p9

    if-eqz v2, :cond_24

    or-int/lit8 v7, p9, 0x6

    :goto_1
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_f

    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_d

    move-object/from16 v8, v51

    move/from16 v1, v27

    invoke-static {v0, v8, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v1, 0x20

    if-nez v8, :cond_e

    :cond_d
    const/16 v1, 0x10

    :cond_e
    or-int/2addr v7, v1

    :cond_f
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p2, p5

    if-nez v1, :cond_10

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_10
    const v1, 0x12492493

    and-int v8, v5, v1

    const v1, 0x12492492

    if-ne v8, v1, :cond_11

    and-int/lit16 v11, v7, 0x93

    const/16 v8, 0x92

    const/4 v1, 0x0

    if-eq v11, v8, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-interface {v0}, LX/14az;->GXy()V

    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_13

    and-int/lit8 v7, v7, -0x71

    :cond_13
    :goto_2
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x1129500a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v28

    sget-object v2, LX/0LJe;->A04:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0B2Z;

    iget-object v1, v9, LX/06S7;->A03:LX/09XZ;

    move-object/from16 v43, v1

    sget-object v3, LX/09XZ;->A03:LX/09XZ;

    invoke-static {v1, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    const/4 v6, 0x0

    and-int/lit8 v1, v5, 0xe

    invoke-static {v6, v1, v5}, LX/0211;->A0H(III)I

    move-result v4

    shr-int/lit8 v1, v5, 0x15

    and-int/lit16 v13, v1, 0x380

    or-int/2addr v13, v4

    const v1, 0x2dfee5ee

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4e1a59a1    # 6.473913E8f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    const/4 v14, 0x0

    move-object/from16 v1, v43

    if-ne v1, v3, :cond_38

    iget-object v1, v9, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v1, :cond_38

    iget-object v1, v9, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_16
    iget-object v1, v9, LX/06S7;->A0R:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_17
    iget-object v1, v9, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_18
    iget-object v1, v9, LX/06S7;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_19
    iget-object v8, v9, LX/06S7;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/06S7;->A0C:Ljava/lang/String;

    const-string v4, "text"

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v32

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v31

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B2Z;

    const/16 v30, 0x1

    move/from16 v1, v30

    invoke-static {v0, v6, v6, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v34

    sget-object v1, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUr;

    iget-object v1, v1, LX/0KUr;->A0U:LX/0C3w;

    move-object v12, v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v1

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v23

    move-wide v3, v1

    move-wide/from16 v1, v23

    invoke-static {v12, v3, v4, v1, v2}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v29

    move-object/from16 v1, v33

    invoke-static {v0, v8, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v1, v13, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v2, 0x100

    if-le v1, v2, :cond_1a

    move/from16 v1, v22

    invoke-interface {v0, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    and-int/lit16 v1, v13, 0x180

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    :cond_1c
    or-int/2addr v4, v3

    and-int/lit8 v1, v13, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-le v1, v2, :cond_1d

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/14az;->AZd(F)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    and-int/lit8 v1, v13, 0x30

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    or-int/2addr v3, v4

    move-object/from16 v2, v29

    move-object/from16 v1, v32

    invoke-static {v0, v11, v2, v1, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v31

    invoke-static {v0, v1, v2}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2a

    :cond_20
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_27

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v1, 0x2a

    if-eq v3, v1, :cond_29

    const/16 v1, 0x60

    if-eq v3, v1, :cond_29

    const/16 v1, 0x7e

    if-eq v3, v1, :cond_29

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_21
    if-eqz v12, :cond_22

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_22
    if-eqz v6, :cond_23

    const/16 v19, 0x0

    :cond_23
    move/from16 v1, v17

    invoke-static {v1, v4}, LX/0221;->A03(FI)F

    move-result v17

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0221;->A1W(IZ)Z

    move-result v16

    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_13

    and-int/lit8 v7, v7, -0x71

    move-object/from16 v51, v9

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v1, p9, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_25

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v7, p9, v1

    goto/16 :goto_1

    :cond_25
    move/from16 v7, v27

    goto/16 :goto_1

    :cond_26
    move v5, v10

    goto/16 :goto_0

    :cond_27
    invoke-static {v8}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_33

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    :cond_28
    const-string v1, "]("

    invoke-static {v8, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "]["

    invoke-static {v8, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "]:"

    invoke-static {v8, v1, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v2, "http://"

    move/from16 v1, v30

    invoke-static {v8, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v2, "https://"

    move/from16 v1, v30

    invoke-static {v8, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v2, "www."

    move/from16 v1, v30

    invoke-static {v8, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_29

    iget v2, v11, LX/0B2Z;->A00:F

    const/high16 v26, 0x40000000    # 2.0f

    mul-float v2, v2, v26

    move-object/from16 v1, v32

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v24

    move-object v2, v1

    move/from16 v1, p1

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    sub-float v1, v1, v24

    float-to-int v1, v1

    move v13, v1

    if-lez v1, :cond_29

    const/16 v36, 0x0

    new-instance v1, LX/09H4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09H4;->A05:Ljava/lang/String;

    move/from16 v2, v22

    iput-boolean v2, v1, LX/09H4;->A06:Z

    move/from16 v2, p1

    iput v2, v1, LX/09H4;->A00:F

    iput-object v11, v1, LX/09H4;->A04:LX/0B2Z;

    move-object/from16 v2, v29

    iput-object v2, v1, LX/09H4;->A01:LX/0C3w;

    move-object/from16 v2, v32

    iput-object v2, v1, LX/09H4;->A02:LX/0R89;

    move-object/from16 v2, v31

    iput-object v2, v1, LX/09H4;->A03:LX/0C4Z;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v23, LX/0MPD;->A01:LX/0NQk;

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, LX/0NQk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0396;

    if-eqz v2, :cond_2c

    iget v1, v2, LX/0396;->A00:F

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    iget v2, v3, LX/0396;->A00:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1}, LX/0396;->A0J(FF)Z

    move-result v1

    if-nez v1, :cond_29

    move-object v14, v3

    :cond_29
    :goto_4
    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v13, v14

    :cond_2a
    check-cast v13, LX/0396;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x4c500f4b    # 5.4541612E7f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2b
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {v8}, LX/0fnV;->A00(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2e

    if-nez v22, :cond_2e

    const/16 v2, 0xa

    invoke-static {v8, v2}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v2, v33

    invoke-static {v2, v8}, LX/0KId;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0mSe;

    move-result-object v2

    iget-object v4, v2, LX/0mSe;->A00:LX/06af;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2d
    sget-object v2, LX/0MPD;->A02:LX/06aM;

    invoke-virtual {v2, v8, v6}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    const-string v8, "\n\n"

    const/16 v4, 0x48

    new-instance v2, LX/0osM;

    invoke-direct {v2, v4}, LX/0osM;-><init>(I)V

    invoke-static {v8, v12, v2}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :cond_2e
    :goto_5
    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0C3w;->A0B(LX/0C3w;I)LX/0C3w;

    move-result-object v35

    const v3, 0x7fffffff

    invoke-static {v6, v13, v6, v3}, LX/0674;->A06(IIII)J

    move-result-wide v41

    const/16 v40, 0x3dc

    move-object/from16 v37, v8

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v34 .. v42}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v4

    iget-object v2, v4, LX/0C2u;->A03:LX/0C2x;

    iget v3, v2, LX/0C2x;->A02:I

    move/from16 v2, v30

    if-le v3, v2, :cond_32

    add-int/lit8 v2, v3, -0x1

    invoke-static {v6, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v2

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v12, v13

    check-cast v12, LX/0snN;

    invoke-virtual {v12}, LX/0snN;->A00()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0C2u;->A03(I)F

    move-result v8

    invoke-virtual {v4, v2}, LX/0C2u;->A02(I)F

    move-result v2

    sub-float/2addr v8, v2

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v12}, LX/0snN;->A00()I

    move-result v2

    invoke-virtual {v4, v2}, LX/0C2u;->A03(I)F

    move-result v3

    invoke-virtual {v4, v2}, LX/0C2u;->A02(I)F

    move-result v2

    sub-float/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_6

    :cond_2f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0ptj;

    if-nez v2, :cond_30

    goto :goto_5

    :cond_31
    add-float v8, v8, v24

    move-object/from16 v2, v32

    invoke-interface {v2, v8}, LX/0R89;->Gcn(F)F

    move-result v2

    add-float v2, v2, v26

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    iget v2, v11, LX/0B2Z;->A08:F

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-static/range {p1 .. p1}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, LX/0396;

    if-eqz v14, :cond_32

    iget v2, v14, LX/0396;->A00:F

    goto :goto_7

    :cond_32
    const/high16 v2, 0x7fc00000    # Float.NaN

    :goto_7
    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v2, v1, v3}, LX/0NQk;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_33
    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5f

    if-ne v1, v2, :cond_34

    if-eqz v4, :cond_29

    add-int/lit8 v1, v3, -0x1

    if-eq v4, v1, :cond_29

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-nez v12, :cond_35

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_29

    :cond_35
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_34

    goto/16 :goto_4

    :cond_36
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_38
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x4f505797

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_39
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    move-object v13, v14

    :goto_8
    sget-object v1, LX/0gfu;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0KUr;

    move-object/from16 v1, v28

    if-eqz v48, :cond_56

    iget-wide v1, v1, LX/0BGJ;->A0u:J

    :goto_9
    move-wide/from16 v23, v1

    iget-object v2, v9, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v11, v9, LX/06S7;->A0L:Ljava/util/List;

    if-eqz v11, :cond_54

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    iget-object v1, v9, LX/06S7;->A07:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v1, :cond_54

    instance-of v8, v11, Ljava/util/Collection;

    if-eqz v8, :cond_52

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    :cond_3a
    const/16 v47, 0x1

    if-eqz v8, :cond_51

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_3b
    const/16 v50, 0x1

    :goto_a
    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0LGH;->A01(LX/14az;LX/09XZ;)Ljava/lang/String;

    move-result-object v37

    if-eqz v16, :cond_50

    const v1, -0x46fb7ba0

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x4f4debf5    # 3.454793E9f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3c
    invoke-static {v0, v2}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3e

    :cond_3d
    invoke-static {v2}, LX/0fnV;->A00(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4e

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_b
    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Landroidx/compose/ui/Alignment;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x2b2d535e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3f
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-nez v48, :cond_4c

    if-nez p11, :cond_40

    if-eqz v19, :cond_4c

    :cond_40
    iget v11, v15, LX/0B2Z;->A04:F

    :cond_41
    iget v4, v15, LX/0B2Z;->A03:F

    move v2, v4

    if-eqz v48, :cond_4b

    :goto_d
    if-eqz p12, :cond_4b

    iget v8, v15, LX/0B2Z;->A04:F

    :goto_e
    if-nez v48, :cond_42

    if-eqz p12, :cond_42

    iget v2, v15, LX/0B2Z;->A04:F

    :cond_42
    invoke-static {v11, v4, v8, v2}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v29

    invoke-static {v0}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0MPD;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v9, LX/06S7;->A0S:Z

    if-nez v2, :cond_4a

    iget-object v4, v9, LX/06S7;->A05:LX/09YY;

    sget-object v2, LX/09YY;->A03:LX/09YY;

    if-ne v4, v2, :cond_4a

    const v2, 0x67985377

    invoke-static {v0, v8, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    and-int/lit8 v2, v7, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-le v2, v4, :cond_43

    move-object/from16 v2, v51

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int/lit8 v2, v7, 0x30

    const/4 v7, 0x0

    if-ne v2, v4, :cond_45

    :cond_44
    const/4 v7, 0x1

    :cond_45
    or-int/2addr v11, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_46

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_47

    :cond_46
    const/16 v4, 0x16

    move-object/from16 v2, v51

    invoke-static {v0, v2, v8, v4}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v2

    :cond_47
    invoke-static {v3, v2, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    :goto_f
    new-instance v2, LX/0PyF;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v51

    move-object/from16 v35, v28

    move-object/from16 v36, v15

    move-object/from16 v38, p3

    move-object/from16 v41, p2

    move/from16 v42, p1

    move/from16 v43, v17

    move-wide/from16 v44, v23

    move/from16 v46, v16

    move/from16 v49, v22

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v50}, LX/0PyF;-><init>(LX/0Q31;Landroidx/compose/ui/Alignment;LX/0396;LX/06S7;LX/06S7;LX/0KUr;LX/0BGJ;LX/0B2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFJZZZZZ)V

    const v1, 0x26ced2b2

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    shr-int/lit8 v2, v5, 0xc

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v1, v3, v2}, LX/0211;->A0I(III)I

    move-result v5

    move-object v1, v0

    move-object/from16 v2, v18

    move-object v3, v9

    move/from16 v7, p0

    invoke-static/range {v1 .. v7}, LX/0MPD;->A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x127ea211

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_48
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/0PqL;

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v51

    move-object/from16 v32, p3

    move-object/from16 v33, p2

    move/from16 v34, p1

    move/from16 v35, v17

    move/from16 v36, v10

    move/from16 v37, v27

    move/from16 v38, v25

    move/from16 v39, v20

    move/from16 v40, v21

    move/from16 v41, p0

    move/from16 v42, v19

    move/from16 v43, v22

    move/from16 v44, v16

    invoke-direct/range {v28 .. v44}, LX/0PqL;-><init>(LX/0R3s;LX/06S7;LX/06S7;Lkotlin/jvm/functions/Function0;LX/10AB;FFIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_49
    return-void

    :cond_4a
    const v2, 0x6799c928

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v39, 0x0

    goto/16 :goto_f

    :cond_4b
    move v8, v2

    goto/16 :goto_e

    :cond_4c
    iget v2, v15, LX/0B2Z;->A03:F

    move v11, v2

    if-eqz v48, :cond_41

    if-nez p11, :cond_4d

    if-eqz v19, :cond_41

    :cond_4d
    iget v4, v15, LX/0B2Z;->A04:F

    goto/16 :goto_d

    :cond_4e
    sget-object v1, LX/0IBR;->A07:Landroidx/compose/ui/Alignment;

    goto/16 :goto_b

    :cond_4f
    sget-object v1, LX/0IBR;->A06:Landroidx/compose/ui/Alignment;

    goto/16 :goto_b

    :cond_50
    const v1, -0x46fb7463

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_c

    :cond_51
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PP;

    invoke-virtual {v1}, LX/06PP;->A01()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v1}, LX/06PP;->A00()Z

    move-result v4

    if-nez v4, :cond_55

    iget-object v4, v1, LX/06PP;->A05:Ljava/lang/String;

    const-string v1, "video/"

    invoke-static {v4, v1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_11

    :cond_52
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_53
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06PP;

    iget-object v1, v1, LX/06PP;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v4, "audio/"

    const/4 v1, 0x1

    invoke-static {v12, v4, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_54
    const/16 v47, 0x0

    :cond_55
    const/16 v50, 0x0

    goto/16 :goto_a

    :cond_56
    iget-wide v1, v1, LX/0BGJ;->A0U:J

    goto/16 :goto_9
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/06S7;LX/08E6;FFIIZZZZZ)V
    .locals 40

    move-object/from16 v25, p3

    move/from16 v24, p11

    move-object/from16 v23, p1

    move/from16 v9, p9

    move/from16 v22, p10

    move/from16 v21, p12

    move/from16 v20, p5

    const/4 v10, 0x0

    const v0, 0x33860d07

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_2d

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p12, p8

    if-nez v0, :cond_0

    move/from16 v0, p12

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v36, p4

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v1, p7

    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_2c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_2b

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v8, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v11, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/high16 v12, 0x8000000

    move-object/from16 v0, v25

    invoke-static {v4, v0, v2, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    invoke-static {v5}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v14, :cond_e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v6, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v13, :cond_f

    const/16 v24, 0x0

    :cond_f
    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v11, :cond_10

    const/16 v25, 0x0

    :cond_10
    move/from16 v0, v20

    invoke-static {v0, v12}, LX/0221;->A03(FI)F

    move-result v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x20f827e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v4}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v19

    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v29

    invoke-static {v4}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v12

    iget-object v6, v3, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v4}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v7, v0, LX/0BEF;->A0A:LX/0TdN;

    iget-object v6, v3, LX/06S7;->A0P:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_12
    const/16 p4, 0x0

    :goto_3
    const v0, 0x7f1334bc

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    iget-boolean v8, v3, LX/06S7;->A0S:Z

    if-nez v8, :cond_13

    iget-object v6, v3, LX/06S7;->A05:LX/09YY;

    sget-object v0, LX/09YY;->A03:LX/09YY;

    const/16 p0, 0x1

    if-eq v6, v0, :cond_14

    :cond_13
    const/16 p0, 0x0

    :cond_14
    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v18, v5, 0xe

    const/4 v6, 0x4

    move/from16 v0, v18

    if-eq v0, v6, :cond_15

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_15
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    const/16 v5, 0x17

    move-object/from16 v0, v19

    invoke-static {v4, v3, v0, v5}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_26

    iget v0, v12, LX/0B2Z;->A05:F

    :goto_5
    move/from16 v26, v0

    iget-object v6, v3, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v6, v0, :cond_18

    const/4 v11, 0x1

    if-eqz v8, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    const-wide/16 v14, 0x1388

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6dba05f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v4, v0, v6, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4, v11}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v16

    invoke-interface {v4, v14, v15}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v17, 0x1

    :cond_1b
    or-int v16, v16, v17

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1c

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/16 p7, 0x0

    const/16 p8, 0x3

    new-instance v0, LX/0AGs;

    move-object/from16 p5, v0

    move-object/from16 p6, v7

    move-wide/from16 p9, v14

    move/from16 p11, v11

    invoke-direct/range {p5 .. p11}, LX/0AGs;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v4, v7, v0, v13}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x15c73f97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    if-nez v8, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_20

    :cond_1f
    const v0, 0x3f19999a    # 0.6f

    :cond_20
    const/16 v17, 0xc00

    invoke-static {v4, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v27

    if-eqz p0, :cond_25

    const v0, -0x23458955

    invoke-static {v4, v5, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_21

    if-ne v0, v6, :cond_22

    :cond_21
    const/16 v0, 0x12d

    invoke-static {v4, v5, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v13

    new-instance v6, LX/0RmN;

    move/from16 v35, v26

    move/from16 v37, v20

    move/from16 v38, v24

    move/from16 v39, v21

    move/from16 p2, v9

    move/from16 p3, v22

    move/from16 p5, p12

    move-object/from16 v26, v6

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v25

    move-object/from16 v34, v5

    invoke-direct/range {v26 .. v45}, LX/0RmN;-><init>(LX/06kA;LX/06S7;LX/0BGJ;LX/0B2Z;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/08E6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZ)V

    const v5, -0x620c3b1c

    invoke-static {v4, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    or-int v17, v17, v18

    move-object v12, v4

    move-object v14, v3

    move-object v15, v0

    move/from16 v18, v10

    invoke-static/range {v12 .. v18}, LX/0LGJ;->A00(LX/14az;LX/0R3s;LX/06S7;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x101499ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v0, LX/0PfO;

    move-object/from16 v26, v0

    move-object/from16 v27, v23

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move/from16 v30, v36

    move/from16 v31, v20

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, p12

    move/from16 v35, v9

    move/from16 v36, v22

    move/from16 v37, v24

    move/from16 v38, v21

    invoke-direct/range {v26 .. v38}, LX/0PfO;-><init>(LX/0R3s;LX/06S7;LX/08E6;FFIIZZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v0, -0x2345358a

    invoke-static {v4, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v0, 0x0

    goto :goto_6

    :cond_26
    iget v0, v12, LX/0B2Z;->A0A:F

    goto/16 :goto_5

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 p4, 0x1

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2d
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/06S7;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 35

    move-object/from16 v15, p1

    move-object/from16 v7, p4

    const v0, 0x3e223603

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v19, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p4, p7

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v6, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v8, :cond_5

    const-string v7, "text"

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x307d1603

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v2}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    sget-object v8, LX/0FBm;->A00:LX/0FBm;

    move-object/from16 v6, p5

    move/from16 v0, p4

    invoke-virtual {v8, v6, v0}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v14

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/util/List;

    iget-object v8, v4, LX/06S7;->A0M:Ljava/util/List;

    invoke-interface {v5, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_9
    invoke-static {v8}, LX/024T;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v9}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v6

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/17xn;

    invoke-static {v5}, LX/023r;->A0j(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x32654e33

    invoke-static {v5, v14, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_4

    :cond_10
    check-cast v10, LX/0SjN;

    instance-of v8, v10, LX/0Bv9;

    if-eqz v8, :cond_12

    const v8, 0x67872768

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    check-cast v10, LX/0Bv9;

    iget-object v9, v10, LX/0Bv9;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, ":"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v10, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    const/high16 v10, 0x30000000

    or-int/2addr v8, v10

    const/16 v33, 0xde6

    const/16 v21, 0x0

    const/16 p0, 0x1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v34, p4

    move/from16 p1, v1

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v36}, LX/0mr3;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;LX/035R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17xn;IIIZZZ)V

    :cond_11
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v11, v17

    goto :goto_5

    :cond_12
    instance-of v9, v10, LX/0BvK;

    const v8, 0x67872222

    if-eqz v9, :cond_1f

    const v8, -0x769cf9c6

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    check-cast v10, LX/0BvK;

    iget-object v12, v10, LX/0BvK;->A00:Ljava/util/List;

    iget-object v9, v4, LX/06S7;->A0R:Ljava/util/List;

    iget-object v8, v4, LX/06S7;->A0O:Ljava/util/List;

    invoke-static {v5, v12, v9, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_14

    :cond_13
    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v11, 0x27

    new-instance v10, LX/0owJ;

    invoke-direct {v10, v4, v11}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0MPD;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SkL;

    instance-of v10, v12, LX/0Bw7;

    const/4 v11, 0x0

    if-eqz v10, :cond_15

    const v10, 0x7d46d6e6

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    check-cast v12, LX/0Bw7;

    iget-object v12, v12, LX/0Bw7;->A00:LX/06af;

    const/4 v10, 0x2

    invoke-static {v5, v11, v12, v1, v10}, LX/0MRF;->A0I(LX/14az;LX/0R3s;LX/06af;II)V

    :goto_7
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_15
    instance-of v13, v12, LX/0Bw8;

    const v10, 0x7d46d091

    if-eqz v13, :cond_1e

    const v10, 0x2b9554ed

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    check-cast v12, LX/0Bw8;

    iget-object v12, v12, LX/0Bw8;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v10, v22

    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    iget-object v10, v10, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_8
    check-cast v22, Lcom/meta/hatch/model/HatchWidget;

    :goto_9
    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v10, v13

    check-cast v10, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v10, v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    move-object v11, v13

    :cond_18
    check-cast v11, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_19
    if-eqz v22, :cond_1a

    const v10, 0x7d46fe34

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    iget-object v10, v4, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v11, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const/16 v25, 0x8

    const/16 v26, 0xc

    const/16 v21, 0x0

    move-object/from16 v24, v21

    move-object/from16 v20, v5

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v26}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_1a
    if-eqz v11, :cond_1b

    const v10, 0x7d470900

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    iget-object v12, v4, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/14dz;

    const/16 v21, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v1

    move/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/0LPr;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    goto :goto_a

    :cond_1b
    const v10, 0x2b9ad2b4    # 1.100084E-12f

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1c
    move-object/from16 v22, v11

    goto :goto_8

    :cond_1d
    move-object/from16 v22, v11

    goto :goto_9

    :cond_1e
    invoke-static {v5, v0, v10, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v0, v8, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5f9cd351

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_21
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_22
    :goto_b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x8

    new-instance v0, LX/0QfX;

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v34, p5

    move-object/from16 p0, v7

    move/from16 p1, v3

    invoke-direct/range {v31 .. v39}, LX/0QfX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/06S7;LX/10AB;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, 0x23989763

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p6

    if-nez v0, :cond_7

    invoke-static {p0, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v5, p2, p1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x201ee7c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x0

    if-eqz p6, :cond_5

    const/high16 v0, 0x41900000    # 18.0f

    :cond_5
    invoke-static {v11, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v5, v12, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-eqz p6, :cond_c

    iget-object v0, p0, LX/06S7;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :goto_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v1}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v3, v2, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v1, v0, v7, v7}, LX/0JkG;->A01(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x68b2a37f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x53

    new-instance v10, LX/0QkF;

    move/from16 p4, v4

    invoke-direct/range {v10 .. v17}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_2
.end method

.method public static final A0A(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v14, p3

    move/from16 v8, p6

    invoke-static {v10, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x6a8ce6f2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    invoke-static {v13, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3b44890c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0HZw;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IgT;

    iget-object v6, v10, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v13, v2, v6}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0IgT;->A00:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0IgT;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-eqz v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v13, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_9
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v3, v7, 0xe

    if-eq v3, v1, :cond_a

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v13, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_a
    :goto_3
    or-int v15, v15, v16

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x7

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v10, v2}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v2, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v11

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x4f4cf466

    invoke-static {v13, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x674007ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v13, v6}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v13, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v2

    :cond_f
    invoke-static {v13, v4}, LX/0243;->A1Z(LX/14az;Z)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x18

    invoke-static {v13, v2, v0, v4}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v1

    :cond_11
    invoke-static {v13, v1, v6, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7d57b8c3

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v13, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v3, v0

    move-object/from16 p1, v13

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move/from16 p5, v3

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, LX/0LPr;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x509972ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p1, 0x1f

    new-instance v12, LX/0QiT;

    move/from16 p2, v8

    move/from16 v16, v9

    move-object v15, v14

    move-object v14, v10

    move-object v13, v11

    invoke-direct/range {v12 .. v19}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x69

    invoke-static {v13, v2, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_17
    invoke-static {v11, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v13, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x22

    invoke-static {v13, v2, v0}, LX/0RbG;->A00(LX/14az;Ljava/lang/Object;I)LX/0RbG;

    move-result-object v1

    :cond_19
    invoke-static {v4, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x61e23b23

    goto :goto_4

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1e
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/06S7;LX/08E6;Lkotlin/jvm/functions/Function3;I)V
    .locals 14

    const v0, 0x39a21be3

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object v4, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f615b20

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object p0

    invoke-static {v5}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v12

    sget-object v7, LX/0I86;->A0K:LX/0P54;

    invoke-interface {v5, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SvM;

    and-int/lit8 v10, v9, 0xe

    invoke-static {v5, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v5, v11, p0, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    new-instance v6, LX/0Mr6;

    invoke-direct {v6, v1, v11, p0, v12}, LX/0Mr6;-><init>(LX/06kA;LX/0SvM;LX/0LLE;LX/0Ncd;)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    if-eq v10, v13, :cond_5

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v9, 0x70

    if-eq v0, v8, :cond_6

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v5, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    if-eqz p2, :cond_c

    iget-object v1, p1, LX/08E6;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/06S7;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0FKl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/lang/String;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4, v1}, LX/06S7;->A03(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/06S7;Ljava/lang/String;)LX/06S7;

    move-result-object v0

    :goto_4
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    const/16 p0, 0x16

    new-instance v13, LX/039R;

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v0

    invoke-direct/range {v13 .. v18}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b0b20dd

    invoke-static {v5, v1, v13, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3e4b1a55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x46

    invoke-static {v4, v3, p1, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    move v9, v2

    goto/16 :goto_0
.end method
