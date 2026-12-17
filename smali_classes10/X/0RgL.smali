.class public final LX/0RgL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0RgL;->$t:I

    iput-boolean p7, p0, LX/0RgL;->A05:Z

    iput-object p4, p0, LX/0RgL;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0RgL;->A00:I

    iput-object p1, p0, LX/0RgL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RgL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RgL;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    iget v0, v1, LX/0RgL;->$t:I

    move-object/from16 v2, p4

    if-eqz v0, :cond_8

    check-cast v9, LX/0E5z;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    check-cast v8, LX/14az;

    invoke-static {v2, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_7

    invoke-static {v8, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79830df2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v11, v1, LX/0RgL;->A02:Ljava/lang/Object;

    check-cast v11, LX/09R5;

    iget-boolean v15, v1, LX/0RgL;->A05:Z

    iget v3, v1, LX/0RgL;->A00:I

    iget-object v0, v1, LX/0RgL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v3, v0, :cond_2

    const/16 v16, 0x1

    :cond_2
    iget-object v10, v1, LX/0RgL;->A01:Ljava/lang/Object;

    check-cast v10, LX/0E0m;

    iget-object v1, v1, LX/0RgL;->A04:Ljava/lang/Object;

    invoke-static {v8, v1, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x60

    invoke-static {v8, v1, v11, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v2, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    const/high16 v13, 0x40000

    or-int/2addr v13, v0

    invoke-static/range {v8 .. v16}, LX/0GSQ;->A00(LX/14az;LX/0E5z;LX/0E0m;LX/09R5;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6022c295

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    check-cast v4, LX/08O5;

    check-cast v8, LX/14az;

    invoke-static {v2, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1e554a94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v0, v1, LX/0RgL;->A05:Z

    if-eqz v0, :cond_10

    const v0, -0x875d904

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v0, v4, LX/08O5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0RgL;->A02:Ljava/lang/Object;

    invoke-static {v8, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0RgL;->A01:Ljava/lang/Object;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0xd

    invoke-static {v5, v4, v3, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v8}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget v3, v4, LX/08O5;->A00:I

    iget v0, v1, LX/0RgL;->A00:I

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v11

    iget-object v2, v1, LX/0RgL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0RgL;->A04:Ljava/lang/Object;

    invoke-static {v8, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v0, 0xa

    invoke-static {v8, v2, v4, v0}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0RgL;->A03:Ljava/lang/Object;

    invoke-static {v8, v2, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xb

    invoke-static {v8, v2, v4, v0}, LX/0237;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v8

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0LVY;->A00(Landroid/graphics/Bitmap;LX/14az;LX/08O5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3f847f39

    goto/16 :goto_1

    :cond_10
    const v0, -0x86f0b34

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
