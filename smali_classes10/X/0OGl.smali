.class public final LX/0OGl;
.super LX/0BX7;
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

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0OGl;->$t:I

    iput p14, p0, LX/0OGl;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGl;->A0E:Z

    iput-object p13, p0, LX/0OGl;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OGl;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0OGl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OGl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OGl;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0OGl;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0OGl;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0OGl;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0OGl;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0OGl;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0OGl;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0OGl;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0OGl;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0OGl;->$t:I

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    if-eqz v3, :cond_2

    sget-object v5, LX/0LVn;->A00:LX/0LVn;

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v11

    iget-object v1, v0, LX/0OGl;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v12

    iget-object v1, v0, LX/0OGl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v14

    iget-object v1, v0, LX/0OGl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget-object v1, v0, LX/0OGl;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/0OGl;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v15

    iget-object v1, v0, LX/0OGl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    iget-object v1, v0, LX/0OGl;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ThL;

    iget v13, v0, LX/0OGl;->A00:F

    iget-boolean v4, v0, LX/0OGl;->A0E:Z

    iget-object v6, v0, LX/0OGl;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v2, v0, LX/0OGl;->A0C:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v7, LX/0OWz;

    invoke-direct {v7, v2, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v4

    invoke-virtual/range {v5 .. v17}, LX/0LVn;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0OGl;->A09:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, v0, LX/0OGl;->A07:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v9, v0, LX/0OGl;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0OGl;->A08:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    invoke-static {v2}, LX/0029;->A0x(LX/06kA;)V

    invoke-static {v1, v4}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :goto_0
    cmpg-float v0, v8, v3

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0N2Y;->A02:LX/0N2Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v10}, LX/0029;->A0x(LX/06kA;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, LX/0LVn;->A00:LX/0LVn;

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v14

    iget-object v1, v0, LX/0OGl;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v15

    iget-object v1, v0, LX/0OGl;->A0B:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v17

    iget-object v1, v0, LX/0OGl;->A0D:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    iget-object v1, v0, LX/0OGl;->A0C:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CsX;->A03:LX/0CsX;

    invoke-static {v2, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v3, v0, LX/0OGl;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v18

    iget-object v1, v0, LX/0OGl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v11

    iget v4, v0, LX/0OGl;->A00:F

    iget-boolean v2, v0, LX/0OGl;->A0E:Z

    iget-object v9, v0, LX/0OGl;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    iget-object v12, v0, LX/0OGl;->A05:Ljava/lang/Object;

    check-cast v12, LX/0ThL;

    const/16 v1, 0x26

    new-instance v10, LX/0OWz;

    invoke-direct {v10, v12, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v4

    move/from16 v20, v2

    invoke-virtual/range {v8 .. v20}, LX/0LVn;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v11, v0, LX/0OGl;->A09:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    iget-object v6, v0, LX/0OGl;->A07:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v5, v0, LX/0OGl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v9, v0, LX/0OGl;->A06:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v10, v0, LX/0OGl;->A08:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v12}, LX/0243;->A04(LX/06di;)F

    move-result v4

    invoke-static {v12}, LX/023r;->A05(LX/06di;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v1}, LX/0243;->A00(FFF)F

    move-result v2

    :cond_3
    invoke-static {v3}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    invoke-static {v11}, LX/0029;->A0x(LX/06kA;)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v5}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JBR;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0
.end method
