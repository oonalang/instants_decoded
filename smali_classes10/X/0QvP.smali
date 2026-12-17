.class public final LX/0QvP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/09E6;

.field public final synthetic A01:LX/0BG0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/09E6;LX/0BG0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0QvP;->A01:LX/0BG0;

    iput-object p1, p0, LX/0QvP;->A00:LX/09E6;

    iput-object p6, p0, LX/0QvP;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0QvP;->A09:Z

    iput-object p3, p0, LX/0QvP;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QvP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QvP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0QvP;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QvP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0QvP;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p2

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/16 v26, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x19a6364d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QvP;->A01:LX/0BG0;

    iget-object v13, v0, LX/0BG0;->A00:LX/0KQY;

    iget-object v14, v1, LX/0QvP;->A00:LX/09E6;

    if-eqz v14, :cond_8

    sget-object v21, LX/0Lp6;->A01:LX/06af;

    :goto_0
    iget-object v7, v1, LX/0QvP;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v1, LX/0QvP;->A09:Z

    const/4 v4, 0x5

    new-instance v5, LX/0ObY;

    invoke-direct {v5, v3, v4}, LX/0ObY;-><init>(ZI)V

    const v4, -0x78d1a5b7

    invoke-static {v10, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-object v15, v1, LX/0QvP;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0QvP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QvP;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0QvP;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x84

    const/4 v11, 0x0

    const v22, 0x186000

    move-object v12, v11

    move/from16 v23, v2

    move/from16 v25, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-static/range {v10 .. v26}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    iget-object v4, v0, LX/0BG0;->A0F:Ljava/lang/String;

    sget-object v16, LX/0DHR;->A07:LX/0DHR;

    const/16 v21, 0x30

    const/16 v22, 0x3c

    const/4 v5, 0x0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v14 .. v22}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    if-nez v3, :cond_7

    const v4, -0x7de86dd0

    invoke-interface {v10, v4}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0BG0;->A07:LX/0FeV;

    const/4 v15, 0x4

    move-object v12, v13

    move-object v13, v4

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/0FZL;->A00(LX/14az;LX/0R3s;LX/0KQY;LX/0FeV;II)V

    const v4, 0x7f130241

    invoke-static {v10, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0QvP;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_2

    :cond_1
    const/4 v6, 0x7

    new-instance v4, LX/0ofE;

    invoke-direct {v4, v7, v6}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8, v4}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_1
    if-eqz v3, :cond_6

    const v6, -0x7de1b059

    invoke-interface {v10, v6}, LX/14az;->GZe(I)V

    sget-object v7, LX/0Cz8;->A00:Ljava/util/List;

    invoke-interface {v10, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_4

    :cond_3
    invoke-static {v10, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_4
    check-cast v8, LX/06af;

    iget-object v7, v0, LX/0BG0;->A06:LX/0FeV;

    iget-object v9, v0, LX/0BG0;->A07:LX/0FeV;

    instance-of v6, v9, LX/0CMs;

    if-eqz v6, :cond_5

    check-cast v9, LX/0CMs;

    if-eqz v9, :cond_5

    iget-object v6, v9, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v6, LX/08V5;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/08V5;->A01:LX/0AzH;

    :cond_5
    iget-object v6, v0, LX/0BG0;->A01:LX/0Cz8;

    iget-object v1, v1, LX/0QvP;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x20

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v8

    move/from16 v17, v2

    invoke-static/range {v10 .. v18}, LX/0FYQ;->A00(LX/14az;LX/0R3s;LX/0Cz8;LX/0AzH;LX/0FeV;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_2
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v1, 0x1

    if-eq v5, v1, :cond_a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_9

    const/4 v1, 0x3

    if-eq v5, v1, :cond_d

    const v0, 0x14b6f54c

    invoke-static {v10, v4, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const v5, -0x7dda6cb6

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0BG0;->A01:LX/0Cz8;

    iget-object v1, v1, LX/0QvP;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x4

    move-object v12, v6

    move-object v13, v1

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/0FYy;->A00(LX/14az;LX/0R3s;LX/0Cz8;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_7
    const v4, -0x7de3c7d3

    invoke-static {v10, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    goto :goto_1

    :cond_8
    sget-object v21, LX/0Lp6;->A00:LX/06af;

    goto/16 :goto_0

    :cond_9
    const v1, 0x14b75240

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0BG0;->A09:LX/0FeV;

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const v1, 0x14b73300

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0BG0;->A09:LX/0FeV;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const v1, 0x14b706a6

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0BG0;->A03:LX/0FeV;

    sget-object v12, LX/0DHR;->A09:LX/0DHR;

    const v14, 0x36030

    const/16 v15, 0x4c

    move-object v13, v0

    move/from16 v16, v2

    move/from16 v17, v26

    move/from16 v18, v26

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v10 .. v20}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_4

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    const v1, 0x14b771c2

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    iget-object v0, v0, LX/0BG0;->A09:LX/0FeV;

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    const/16 v22, 0x4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v23, v3

    invoke-static/range {v17 .. v23}, LX/0FYx;->A00(LX/14az;LX/0R3s;LX/0FeV;Ljava/lang/Integer;IIZ)V

    :goto_4
    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7a592396

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
