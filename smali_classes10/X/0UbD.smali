.class public final LX/0UbD;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    iput p14, p0, LX/0UbD;->$t:I

    iput-object p3, p0, LX/0UbD;->A0C:Ljava/lang/Object;

    iput p10, p0, LX/0UbD;->A03:I

    iput-object p1, p0, LX/0UbD;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0UbD;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0UbD;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0UbD;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0UbD;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0UbD;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0UbD;->A09:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UbD;->A0D:Z

    iput-object p2, p0, LX/0UbD;->A05:Ljava/lang/Object;

    iput p11, p0, LX/0UbD;->A00:I

    iput p12, p0, LX/0UbD;->A01:I

    iput p13, p0, LX/0UbD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0UbD;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v7, v0, LX/0UbD;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0UEt;

    iget-object v6, v0, LX/0UbD;->A04:Ljava/lang/Object;

    check-cast v6, LX/0BIS;

    iget-object v4, v0, LX/0UbD;->A05:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-boolean v1, v0, LX/0UbD;->A0D:Z

    iget v13, v0, LX/0UbD;->A03:I

    iget-object v5, v0, LX/0UbD;->A07:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v8, v0, LX/0UbD;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IG8;

    iget-object v12, v0, LX/0UbD;->A0A:Ljava/lang/Object;

    check-cast v12, LX/07xo;

    iget-object v10, v0, LX/0UbD;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0UbD;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0UbD;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0UbD;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0UbD;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0UbD;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0NYx;->A01(LX/0Xwn;LX/06kh;LX/0F1p;LX/0BIS;LX/0UEt;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    iget-object v6, v0, LX/0UbD;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0HdJ;

    iget v13, v0, LX/0UbD;->A03:I

    iget-object v3, v0, LX/0UbD;->A0B:Ljava/lang/Object;

    check-cast v3, Landroid/view/SurfaceView;

    iget-object v7, v0, LX/0UbD;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0UbD;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0UbD;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0UbD;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0UbD;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0UbD;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0UbD;->A0D:Z

    iget-object v5, v0, LX/0UbD;->A05:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget v2, v0, LX/0UbD;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v14

    iget v2, v0, LX/0UbD;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v15

    iget v0, v0, LX/0UbD;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0NUf;->A00(Landroid/view/SurfaceView;LX/0Xwn;LX/0F1p;LX/0HdJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    goto :goto_0
.end method
