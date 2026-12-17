.class public final LX/0ReP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0UBn;

.field public final synthetic A03:LX/093I;

.field public final synthetic A04:LX/08W1;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UBn;LX/093I;LX/08W1;Ljava/util/List;II)V
    .locals 1

    iput-object p3, p0, LX/0ReP;->A04:LX/08W1;

    iput-object p1, p0, LX/0ReP;->A02:LX/0UBn;

    iput-object p4, p0, LX/0ReP;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0ReP;->A03:LX/093I;

    iput p5, p0, LX/0ReP;->A01:I

    iput p6, p0, LX/0ReP;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v10, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5688188d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ReP;->A04:LX/08W1;

    iget-object v0, v3, LX/08W1;->A02:LX/06af;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DHJ;

    iget-object v2, v1, LX/0ReP;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0ReP;->A03:LX/093I;

    iget v6, v1, LX/0ReP;->A01:I

    iget v7, v1, LX/0ReP;->A00:I

    iget-object v5, v1, LX/0ReP;->A02:LX/0UBn;

    const/4 v9, 0x4

    new-instance v1, LX/0QiD;

    invoke-direct/range {v1 .. v9}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    const v0, 0x2165d25f

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    if-eqz v12, :cond_3

    if-eqz v5, :cond_3

    const v0, -0x68afdd56

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x480deb87

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0xc00

    const/16 v16, 0x2

    const/4 v11, 0x0

    move-object v13, v5

    invoke-static/range {v10 .. v16}, LX/0FeG;->A00(LX/14az;LX/0R3s;LX/0DHJ;LX/0UBn;LX/10AB;II)V

    :goto_0
    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x797f83fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x68ae4a56

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1, v10}, LX/06kz;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1
.end method
