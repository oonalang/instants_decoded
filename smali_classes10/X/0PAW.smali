.class public final LX/0PAW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0R3s;LX/0mzT;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput p7, p0, LX/0PAW;->$t:I

    iput-object p3, p0, LX/0PAW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAW;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0PAW;->A08:Z

    iput-object p4, p0, LX/0PAW;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PAW;->A07:Z

    iput-object p5, p0, LX/0PAW;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAW;->A06:Z

    iput-object p6, p0, LX/0PAW;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0PAW;->$t:I

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5c512d9e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/0PAW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mzT;

    iget-object v3, v0, LX/0PAW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, v0, LX/0PAW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget-boolean v9, v0, LX/0PAW;->A08:Z

    iget-object v5, v0, LX/0PAW;->A05:Ljava/lang/Object;

    check-cast v5, LX/0mjK;

    iget-boolean v10, v0, LX/0PAW;->A07:Z

    iget-object v6, v0, LX/0PAW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0CKU;

    iget-boolean v11, v0, LX/0PAW;->A06:Z

    iget-object v7, v0, LX/0PAW;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v1, LX/0PAW;

    invoke-direct/range {v1 .. v11}, LX/0PAW;-><init>(LX/0J5G;LX/0R3s;LX/0mzT;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, 0x1aa54889

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v13, v1, v0}, LX/0KGO;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x744b969e

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xa574b7c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_4

    invoke-static {v13, v5}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iput v1, v4, LX/05fl;->A00:I

    iget-object v2, v0, LX/0PAW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mzT;

    invoke-interface {v13, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    if-ne v8, v6, :cond_7

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, LX/0mzT;

    invoke-direct {v2}, LX/0mzT;-><init>()V

    :cond_6
    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_7
    const v1, 0x6757e8e

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0PAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    const/4 v15, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v3, v0, LX/0PAW;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    const/16 v1, 0x32

    invoke-static {v13, v3, v1}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_9
    invoke-static {v7, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    iget-boolean v1, v0, LX/0PAW;->A08:Z

    if-nez v1, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    const/16 v1, 0x83

    invoke-static {v13, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_a
    invoke-static {v2, v3, v1, v5}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    :cond_b
    invoke-static {v13, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v13}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v1

    iget v1, v1, LX/09K7;->A00:I

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v1

    iget-wide v1, v1, LX/09K7;->A01:J

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    iget-object v9, v0, LX/0PAW;->A05:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0ONA;

    invoke-direct {v1, v2, v4, v9}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    iget-boolean v12, v0, LX/0PAW;->A07:Z

    iget-object v7, v0, LX/0PAW;->A04:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0PAW;->A06:Z

    iget-object v6, v0, LX/0PAW;->A03:Ljava/lang/Object;

    new-instance v5, LX/0OmH;

    invoke-direct/range {v5 .. v12}, LX/0OmH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x39a0d0e2

    invoke-static {v13, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/high16 v17, 0x30000

    const/16 v18, 0x1e

    const-wide/16 v19, 0x0

    invoke-static/range {v13 .. v20}, LX/0EpR;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2404bb5f

    goto/16 :goto_0

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
