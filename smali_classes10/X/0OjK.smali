.class public final LX/0OjK;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0OjK;->$t:I

    iput-object p1, p0, LX/0OjK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0OjK;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OjK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OjK;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0OjK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0OjK;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RGF;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RZN;

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OVw;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LZY;->A04(LX/14az;LX/0OVw;LX/0RZN;LX/0RGF;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, LX/17yy;

    iget-object v2, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LDe;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x78e9eedf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DP2;

    iget-object v3, v2, LX/0DP2;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    const v1, 0x4cff4f9c    # 1.3385648E8f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0DP2;->A03:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v3, v2, LX/0DP2;->A0A:Z

    iget-object v13, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-wide v1, v2, LX/0DP2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v0, LX/0OjK;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x28

    move-object v11, v9

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/0MOv;->A04(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    :goto_1
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc705230

    goto :goto_3

    :cond_2
    const v1, 0x4d0437b7    # 1.3864024E8f

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0DP2;->A03:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-boolean v5, v2, LX/0DP2;->A0A:Z

    iget-object v12, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0OjK;->A00:I

    iget-wide v1, v2, LX/0DP2;->A00:J

    const-wide/32 v3, 0x927c0

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, LX/0OjK;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x50

    move/from16 v18, v5

    move/from16 v19, v14

    invoke-static/range {v8 .. v19}, LX/0MOv;->A05(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x42350fdb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DP2;

    iget-object v2, v3, LX/0DP2;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    const v1, 0x75d54c7d

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-wide v1, v3, LX/0DP2;->A00:J

    iget-boolean v3, v3, LX/0DP2;->A0B:Z

    iget-object v13, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v12, v0, LX/0OjK;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x38

    move-object v10, v9

    move-object v11, v9

    move/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v18}, LX/0MOv;->A04(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    :goto_2
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x239aed6f

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x75d94b20

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-wide v1, v3, LX/0DP2;->A00:J

    iget-boolean v3, v3, LX/0DP2;->A0B:Z

    iget-object v12, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0OjK;->A00:I

    iget-object v11, v0, LX/0OjK;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v19, 0x1

    const/high16 v14, 0x180000

    const/16 v15, 0x30

    move-object v10, v9

    move/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v19}, LX/0MOv;->A05(LX/14az;LX/0R3s;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/02z0;

    iget-object v3, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LYg;->A03(LX/14az;LX/02z0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2, v8}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget v1, v0, LX/0OjK;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v2, v3, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/07Nc;

    iget-object v1, v0, LX/0OjK;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07Nc;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Gq;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A01(LX/0Asp;Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MHD;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NPm;

    iget-object v4, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0GLt;->A00(LX/14az;LX/0Cxv;LX/0NPm;Ljava/lang/String;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    iget-object v4, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v3, LX/06RS;

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LUZ;->A02(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/06RS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v4, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MNN;->A09(LX/14az;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, Ljava/util/List;

    invoke-static {v2, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G3;

    iget-object v2, v4, LX/03G3;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0OjK;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CyW;

    iget-object v1, v1, LX/0CyW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v4, LX/03G3;->A02:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v4, LX/03G3;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Fsh;

    iget-object v1, v4, LX/03G3;->A00:Lcom/facebook/litho/LithoView;

    iget-object v6, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HRf;

    iget v10, v0, LX/0OjK;->A00:I

    invoke-static/range {v5 .. v10}, LX/0Fsh;->A00(LX/0Fsh;LX/0HRf;Ljava/lang/Integer;Ljava/util/List;II)LX/0Ejf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Fsh;->A01(LX/0aEs;Lcom/facebook/litho/LithoView;)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_b
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IdX;

    iget-object v3, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LTG;->A01(LX/14az;LX/0IdX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KRu;

    iget-object v4, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, LX/0KRu;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v4, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget-object v5, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MBc;->A02(LX/02K0;LX/14az;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IRP;

    iget-object v4, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KRL;

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0KFb;->A00(LX/14az;LX/0KRL;LX/0IRP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0KWs;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0KWs;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v4, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Locale;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MHN;->A03(LX/14az;LX/0C3w;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OjK;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0OjK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OjK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OjK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XjY;

    iget v0, v0, LX/0OjK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0LVt;->A02(LX/14az;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
