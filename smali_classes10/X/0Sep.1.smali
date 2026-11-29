.class public final LX/0Sep;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p14, p0, LX/0Sep;->$t:I

    iput p12, p0, LX/0Sep;->A00:F

    iput p13, p0, LX/0Sep;->A01:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sep;->A0D:Z

    iput-object p11, p0, LX/0Sep;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sep;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sep;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sep;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sep;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sep;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sep;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sep;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sep;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Sep;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0Sep;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0Sep;->$t:I

    invoke-static/range {p1 .. p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v2, :cond_2

    sget-object v3, LX/0NSf;->A00:LX/0NSf;

    if-gez v1, :cond_1

    const/4 v9, 0x0

    :goto_0
    iget v10, v0, LX/0Sep;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v10, v1

    iget v11, v0, LX/0Sep;->A01:F

    iget-object v1, v0, LX/0Sep;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v1, v0, LX/0Sep;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    iget-object v1, v0, LX/0Sep;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v15, v0, LX/0Sep;->A0D:Z

    iget-object v4, v0, LX/0Sep;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v1, v0, LX/0Sep;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07xo;

    iget-object v1, v0, LX/0Sep;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v2, v0, LX/0Sep;->A09:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v5, LX/0vzm;

    invoke-direct {v5, v2, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Sep;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YbO;

    invoke-virtual/range {v3 .. v15}, LX/0NSf;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Sep;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, v0, LX/0Sep;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v9, v0, LX/0Sep;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-static {v2}, LX/0126;->A1A(LX/06kh;)V

    invoke-static {v1, v3}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9}, LX/0126;->A1A(LX/06kh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v9, v0, LX/0Sep;->A00:F

    goto :goto_0

    :cond_2
    sget-object v6, LX/0NSf;->A00:LX/0NSf;

    if-gez v1, :cond_4

    const/4 v12, 0x0

    :goto_2
    iget v13, v0, LX/0Sep;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v13, v1

    iget v14, v0, LX/0Sep;->A01:F

    iget-object v1, v0, LX/0Sep;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v15

    iget-object v1, v0, LX/0Sep;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    iget-object v1, v0, LX/0Sep;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v2, v0, LX/0Sep;->A0D:Z

    iget-object v7, v0, LX/0Sep;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v1, v0, LX/0Sep;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07xo;

    iget-object v1, v0, LX/0Sep;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v16

    iget-object v10, v0, LX/0Sep;->A04:Ljava/lang/Object;

    check-cast v10, LX/0YbO;

    const/16 v1, 0x10

    new-instance v8, LX/0vzm;

    invoke-direct {v8, v10, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move/from16 v18, v2

    invoke-virtual/range {v6 .. v18}, LX/0NSf;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/0Sep;->A07:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v6, v0, LX/0Sep;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v5, v0, LX/0Sep;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v9, v0, LX/0Sep;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    invoke-static {v10}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v4, v3, v1}, LX/0222;->A00(FFF)F

    move-result v2

    :cond_3
    invoke-static {v7}, LX/0126;->A1A(LX/06kh;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    invoke-static {v5}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget v12, v0, LX/0Sep;->A00:F

    goto/16 :goto_2
.end method
