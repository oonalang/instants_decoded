.class public final LX/0Ub8;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p14, p0, LX/0Ub8;->$t:I

    iput-object p2, p0, LX/0Ub8;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ub8;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ub8;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ub8;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ub8;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ub8;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ub8;->A0D:Z

    iput-object p1, p0, LX/0Ub8;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ub8;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ub8;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ub8;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0Ub8;->A00:I

    iput p12, p0, LX/0Ub8;->A01:I

    iput p13, p0, LX/0Ub8;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ub8;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v6, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v6, LX/0CD1;

    iget-object v7, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v7, LX/0TFV;

    iget-object v5, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0R2N;

    iget-object v8, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BG5;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget-object v4, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v9, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0INj;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0CD1;LX/0TFV;LX/0BG5;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v7, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v7, LX/03KY;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget-object v5, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0XFJ;

    iget-object v6, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0llK;

    iget-object v12, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v8, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v13, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v13, LX/07xp;

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0A4Y;->A02(LX/0Xwn;LX/0F1p;LX/0XFJ;LX/0llK;LX/03KY;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xp;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v12, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v12, LX/06ah;

    iget-object v13, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v13, LX/06ah;

    iget-object v5, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0WxO;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget-object v7, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v10, LX/07xo;

    iget-object v9, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0Nm0;->A0F(LX/0Xwn;LX/0F1p;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;LX/06ah;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v13, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v13, LX/06ah;

    iget-object v7, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0CE0;

    iget-object v5, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v5, LX/0B81;

    iget-object v6, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R0M;

    iget-object v4, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v8, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0NBO;->A01(LX/0Xwn;LX/0F1p;LX/0B81;LX/0R0M;LX/0CE0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v5, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0C9N;

    iget-object v6, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget-object v3, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0AGT;->A01(Landroid/graphics/drawable/Drawable;LX/0Xwn;LX/0C9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v5, v0, LX/0Ub8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v9, v0, LX/0Ub8;->A09:Ljava/lang/Object;

    check-cast v9, LX/0COl;

    iget-object v6, v0, LX/0Ub8;->A07:Ljava/lang/Object;

    check-cast v6, LX/0baw;

    iget-object v7, v0, LX/0Ub8;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0LrI;

    iget-object v10, v0, LX/0Ub8;->A0A:Ljava/lang/Object;

    check-cast v10, LX/04TT;

    iget-object v8, v0, LX/0Ub8;->A08:Ljava/lang/Object;

    check-cast v8, LX/0Tsz;

    iget-object v13, v0, LX/0Ub8;->A0C:Ljava/lang/Object;

    check-cast v13, LX/07tp;

    iget-boolean v1, v0, LX/0Ub8;->A0D:Z

    iget-object v11, v0, LX/0Ub8;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Ub8;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget-object v12, v0, LX/0Ub8;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0Ub8;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0Ub8;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0Ub8;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0NCC;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/CreationSession;LX/0baw;LX/0LrI;LX/0Tsz;LX/0COl;LX/04TT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
