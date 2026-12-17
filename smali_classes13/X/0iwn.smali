.class public final LX/0iwn;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0HQ7;LX/0P0d;FIZ)V
    .locals 1

    iput p4, p0, LX/0iwn;->$t:I

    iput-object p2, p0, LX/0iwn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iwn;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0iwn;->A00:F

    iput-boolean p5, p0, LX/0iwn;->A03:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    iget v0, p0, LX/0iwn;->$t:I

    if-eqz v0, :cond_5

    check-cast v4, LX/0H6Q;

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x426005ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, p0, LX/0iwn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v6, LX/0P0d;->A0T:Ljava/util/Map;

    iget-object v0, v4, LX/0H6Q;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_3

    const v0, 0x207da583

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v3, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7943831d

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x207da584

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v1, p0, LX/0iwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HQ7;

    iget v8, p0, LX/0iwn;->A00:F

    iget-boolean v12, p0, LX/0iwn;->A03:Z

    iget v9, v4, LX/0H6Q;->A00:I

    iget-object v0, v1, LX/0HQ7;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_4
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v7, v1, LX/0HQ7;->A01:Ljava/lang/String;

    const/16 v10, 0xc00

    const/16 v11, 0x40

    invoke-static/range {v3 .. v13}, LX/0P0d;->A0Q(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;FIIIZZ)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/0H6Q;

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v11, p1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v3, p1, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_6

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4019a439

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v6, p0, LX/0iwn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v6, LX/0P0d;->A0T:Ljava/util/Map;

    iget-object v0, p1, LX/0H6Q;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_8

    const v0, -0x55099402

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c0ca6df

    goto/16 :goto_1

    :cond_8
    const v0, -0x55099401

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    iget-object v1, p0, LX/0iwn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HQ7;

    iget v8, p0, LX/0iwn;->A00:F

    iget-boolean v12, p0, LX/0iwn;->A03:Z

    iget v9, p1, LX/0H6Q;->A00:I

    iget-object v0, v1, LX/0HQ7;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_9
    iget-object v7, v1, LX/0HQ7;->A01:Ljava/lang/String;

    shl-int/lit8 v1, v2, 0x9

    const v0, 0xe000

    and-int/2addr v1, v0

    const v10, 0x180c00

    or-int/2addr v10, v1

    invoke-static/range {v3 .. v13}, LX/0P0d;->A0Q(LX/14az;LX/0R3s;Lcom/instagram/feed/media/Media;LX/0P0d;Ljava/lang/String;FIIIZZ)V

    goto :goto_4

    :cond_a
    move v2, v1

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
