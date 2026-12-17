.class public final LX/0PsV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0PsV;->$t:I

    iput-object p9, p0, LX/0PsV;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0PsV;->A0D:Ljava/lang/Object;

    iput-object p4, p0, LX/0PsV;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PsV;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PsV;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0PsV;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0PsV;->A0A:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PsV;->A0F:Z

    iput-object p1, p0, LX/0PsV;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0PsV;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0PsV;->A0E:Ljava/lang/Object;

    iput-object p6, p0, LX/0PsV;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0PsV;->A0C:Ljava/lang/Object;

    iput p13, p0, LX/0PsV;->A00:I

    iput p14, p0, LX/0PsV;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0PsV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0PsV;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v5, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0DIq;

    iget-object v15, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v8, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v4, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0ItT;->A01(LX/14az;LX/0R3s;LX/0DIq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v6, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v6, LX/0BEt;

    iget-object v7, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v7, LX/0P5p;

    iget-object v5, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bGe;

    iget-object v8, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v8, LX/091j;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v4, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v9, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v13, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0KFM;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0BEt;LX/0P5p;LX/091j;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v15, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v6, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v6, LX/0P5p;

    iget-object v5, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bGe;

    iget-object v7, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v7, LX/098C;

    iget-object v11, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v4, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v8, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v13, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v10, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0LHs;->A01(LX/14az;LX/0R3s;LX/0bGe;LX/0P5p;LX/098C;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v6, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ERe;

    iget-object v5, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EV4;

    iget-object v7, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Zlf;

    iget-object v8, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v12, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0MJp;->A01(LX/14az;LX/0R3s;LX/0EV4;LX/0ERe;LX/0Zlf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v9, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v9, LX/09G7;

    iget-object v7, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v7, LX/095G;

    iget-object v10, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v6, LX/09Y6;

    iget-object v8, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v8, LX/0B34;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v11, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget-object v12, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0MCI;->A01(LX/14az;LX/0R3s;LX/0575;LX/09Y6;LX/095G;LX/0B34;LX/09G7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v5, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v5, LX/06S1;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v11, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0MMH;->A06(LX/14az;LX/0R3s;LX/06S1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v12, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v12, LX/09C8;

    iget-object v13, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v7, LX/0GLH;

    iget-object v6, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v8, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v8, LX/17Zz;

    iget-object v14, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v3, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v15, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v11, LX/0E8m;

    iget-object v9, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v9, LX/0QES;

    iget-object v10, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0hht;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0JqG;->A00(LX/0C1I;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0GLH;LX/17Zz;LX/0QES;LX/0hht;LX/0E8m;LX/09C8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-boolean v2, v0, LX/0PsV;->A0F:Z

    iget-object v4, v0, LX/0PsV;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BD1;

    iget-object v15, v0, LX/0PsV;->A0B:Ljava/lang/Object;

    check-cast v15, LX/17zO;

    iget-object v5, v0, LX/0PsV;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PsV;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PsV;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PsV;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PsV;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PsV;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PsV;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PsV;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PsV;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PsV;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0PsV;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v16

    iget v1, v0, LX/0PsV;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PsV;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0MJi;->A06(LX/14az;LX/0BD1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
