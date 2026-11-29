.class public final LX/0Sez;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p14, p0, LX/0Sez;->$t:I

    iput p13, p0, LX/0Sez;->A00:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sez;->A0D:Z

    iput-object p12, p0, LX/0Sez;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sez;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sez;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sez;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sez;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sez;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sez;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sez;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sez;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0Sez;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0Sez;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0Sez;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0Sez;->$t:I

    check-cast v1, LX/0EUs;

    iget-wide v1, v1, LX/0EUs;->A00:J

    if-eqz v3, :cond_1

    sget-object v3, LX/0NSf;->A00:LX/0NSf;

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v9

    iget-object v1, v0, LX/0Sez;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v1, v0, LX/0Sez;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v12

    iget-object v1, v0, LX/0Sez;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    iget-object v1, v0, LX/0Sez;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v0, LX/0Sez;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v1, v0, LX/0Sez;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07xo;

    iget-object v1, v0, LX/0Sez;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YbO;

    iget v11, v0, LX/0Sez;->A00:F

    iget-boolean v15, v0, LX/0Sez;->A0D:Z

    iget-object v4, v0, LX/0Sez;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v2, v0, LX/0Sez;->A0A:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v5, LX/0vzm;

    invoke-direct {v5, v2, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v15}, LX/0NSf;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Sez;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, v0, LX/0Sez;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v9, v0, LX/0Sez;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-static {v2}, LX/0126;->A1A(LX/06kh;)V

    invoke-static {v1, v3}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v9}, LX/0126;->A1A(LX/06kh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v6, LX/0NSf;->A00:LX/0NSf;

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v12

    iget-object v1, v0, LX/0Sez;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v13

    iget-object v1, v0, LX/0Sez;->A09:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v15

    iget-object v1, v0, LX/0Sez;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    iget-object v1, v0, LX/0Sez;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FtZ;->A03:LX/0FtZ;

    invoke-static {v2, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/0Sez;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v16

    iget-object v1, v0, LX/0Sez;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07xo;

    iget v14, v0, LX/0Sez;->A00:F

    iget-boolean v2, v0, LX/0Sez;->A0D:Z

    iget-object v7, v0, LX/0Sez;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v10, v0, LX/0Sez;->A04:Ljava/lang/Object;

    check-cast v10, LX/0YbO;

    const/16 v1, 0xf

    new-instance v8, LX/0vzm;

    invoke-direct {v8, v10, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move/from16 v18, v2

    invoke-virtual/range {v6 .. v18}, LX/0NSf;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/0Sez;->A07:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v6, v0, LX/0Sez;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v5, v0, LX/0Sez;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v9, v0, LX/0Sez;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10}, LX/0127;->A05(LX/06dn;)F

    move-result v3

    invoke-static {v10}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v4, v3, v1}, LX/0222;->A00(FFF)F

    move-result v2

    :cond_2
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

    goto/16 :goto_0
.end method
