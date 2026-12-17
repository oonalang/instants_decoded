.class public final LX/0QvQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0BG7;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0BG7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0QvQ;->A00:LX/0BG7;

    iput-object p5, p0, LX/0QvQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0QvQ;->A08:Z

    iput-object p2, p0, LX/0QvQ;->A01:Ljava/lang/Integer;

    iput-object p7, p0, LX/0QvQ;->A06:LX/06af;

    iput-boolean p9, p0, LX/0QvQ;->A09:Z

    iput-object p3, p0, LX/0QvQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0QvQ;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, LX/0QvQ;->A07:Z

    iput-object p4, p0, LX/0QvQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p2

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v8, 0x10

    const/16 v17, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52d5e07b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0QvQ;->A00:LX/0BG7;

    iget-object v4, v2, LX/0BG7;->A0H:LX/0FeV;

    iget-object v3, v2, LX/0BG7;->A08:LX/0FeV;

    instance-of v0, v3, LX/0CMs;

    if-eqz v0, :cond_1

    check-cast v3, LX/0CMs;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09L5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/09L5;->A0D:Z

    if-ne v0, v5, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-object v3, v2, LX/0BG7;->A0F:LX/0FeV;

    iget-object v7, v1, LX/0QvQ;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v1, LX/0QvQ;->A08:Z

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    move v15, v0

    move/from16 v16, v8

    move/from16 v18, v6

    invoke-static/range {v10 .. v18}, LX/0LOE;->A01(LX/14az;LX/0R3s;LX/0FeV;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v4, v1, LX/0QvQ;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_6

    iget-object v9, v1, LX/0QvQ;->A06:LX/06af;

    if-eqz v9, :cond_6

    const v3, 0x357e1c5b

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    iget-boolean v8, v1, LX/0QvQ;->A09:Z

    iget-object v3, v2, LX/0BG7;->A0J:Ljava/lang/Float;

    const/16 v16, 0x4

    move-object v12, v3

    move-object v13, v7

    move-object v14, v9

    move/from16 v17, v8

    invoke-static/range {v10 .. v17}, LX/0KHJ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_0
    invoke-static {v10, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-nez v6, :cond_5

    const v8, 0x35831969

    invoke-interface {v10, v8}, LX/14az;->GZe(I)V

    iget-object v13, v2, LX/0BG7;->A0C:LX/0FeV;

    const v16, 0x7f1302be

    const v17, 0x7f080d99

    sget-object v12, LX/0DHR;->A0W:LX/0DHR;

    iget-object v14, v1, LX/0QvQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0QvQ;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v18, 0x6c00

    const/16 v19, 0x80

    move/from16 v20, v5

    invoke-static/range {v10 .. v20}, LX/0KZh;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_1
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v2, LX/0BG7;->A06:LX/0FeV;

    const/16 v16, 0x4

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move/from16 v21, v0

    move/from16 v22, v16

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0FdB;->A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v5, :cond_4

    iget-object v8, v1, LX/0QvQ;->A06:LX/06af;

    if-eqz v8, :cond_4

    const v4, 0x358eaf7b

    invoke-interface {v10, v4}, LX/14az;->GZe(I)V

    iget-boolean v5, v1, LX/0QvQ;->A09:Z

    iget-object v4, v2, LX/0BG7;->A0J:Ljava/lang/Float;

    move-object v12, v4

    move-object v13, v7

    move-object v14, v8

    move v15, v0

    move/from16 v17, v5

    invoke-static/range {v10 .. v17}, LX/0KHJ;->A00(LX/14az;LX/0R3s;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_2
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v2, LX/0BG7;->A0B:LX/0FeV;

    iget-boolean v2, v1, LX/0QvQ;->A07:Z

    xor-int/lit8 v23, v2, 0x1

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    move/from16 v24, v6

    invoke-static/range {v17 .. v24}, LX/0Fdc;->A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V

    if-eqz v2, :cond_3

    const v2, 0x3596f433

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    iget-object v1, v1, LX/0QvQ;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v4

    move-object v11, v1

    move-object v12, v7

    move v13, v0

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0JIo;->A01(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x114536e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x359a0c46

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_4
    const v4, 0x359311e6

    invoke-interface {v10, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    const v5, 0x358927c6

    invoke-interface {v10, v5}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v3, 0x35827ec6

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4
.end method
