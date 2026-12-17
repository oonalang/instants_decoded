.class public final LX/0OgO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0BCX;IJZ)V
    .locals 1

    iput p3, p0, LX/0OgO;->$t:I

    iput-wide p4, p0, LX/0OgO;->A00:J

    iput-object p1, p0, LX/0OgO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OgO;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OgO;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0OgO;->$t:I

    check-cast v3, LX/14az;

    if-eqz v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc51a160

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    iget-wide v10, v6, LX/0OgO;->A00:J

    iget-object v7, v6, LX/0OgO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v8, v6, LX/0OgO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BCX;

    iget-boolean v12, v6, LX/0OgO;->A03:Z

    const/4 v9, 0x0

    new-instance v6, LX/0OgO;

    invoke-direct/range {v6 .. v12}, LX/0OgO;-><init>(LX/0R3s;LX/0BCX;IJZ)V

    const v0, -0x5c8ea109

    invoke-static {v3, v1, v6, v0}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2844a200

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1221b8e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v4, v6, LX/0OgO;->A00:J

    invoke-static {v1, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v6, LX/0OgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v11, v6, LX/0OgO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0BCX;

    iget-boolean v4, v6, LX/0OgO;->A03:Z

    invoke-static {v0, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v7

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v15, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    iget-object v2, v11, LX/0BCX;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    const v0, 0x25821419

    invoke-static {v3, v8, v0, v10}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x7535342a

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v0, v11, LX/0BCX;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0BCX;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1, v10, v10}, LX/0MBR;->A05(LX/14az;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_6
    const v2, -0x753eec47

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    iget-object v5, v11, LX/0BCX;->A06:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x258229e2

    invoke-static {v3, v8, v5, v2, v10}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-boolean v2, v11, LX/0BCX;->A08:Z

    if-eqz v2, :cond_7

    invoke-static {}, LX/0C86;->A00()LX/0RTW;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v16

    if-eqz v16, :cond_9

    iget-object v2, v2, LX/0RTW;->A00:Ljava/util/Locale;

    invoke-static {v2, v6}, LX/0CRW;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v4, :cond_8

    iget-object v6, v11, LX/0BCX;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v2, :cond_8

    const v2, -0x7539e37a

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v2, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v14, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v11, LX/0BCX;->A00:I

    invoke-static {v3, v7, v0, v10}, LX/0MBR;->A04(LX/14az;Ljava/lang/String;II)V

    invoke-static {v3, v6, v10}, LX/0MBR;->A03(LX/14az;Ljava/lang/Integer;I)V

    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v8, v10, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68e30d88

    goto/16 :goto_0

    :cond_8
    const v0, -0x7536f75c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget v0, v11, LX/0BCX;->A00:I

    invoke-static {v3, v7, v0, v10}, LX/0MBR;->A04(LX/14az;Ljava/lang/String;II)V

    goto :goto_4

    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    const v2, 0x258220cd

    invoke-interface {v3, v2}, LX/14az;->GZe(I)V

    iget-object v2, v11, LX/0BCX;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v8, v2, v10}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_c
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
